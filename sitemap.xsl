<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform" xmlns:s="http://www.sitemaps.org/schemas/sitemap/0.9">
<xsl:output method="html" encoding="UTF-8" indent="yes"/>
<xsl:template match="/">
<html><head><title>XML Sitemap | 1500DollarSite.com</title><meta name="viewport" content="width=device-width, initial-scale=1"/><meta name="robots" content="noindex"/>
<style>:root{color-scheme:light dark}body{font:15px/1.6 system-ui,sans-serif;margin:0;padding:2rem;background:#fff;color:#1d2633}@media(prefers-color-scheme:dark){body{background:#0b1220;color:#e6edf6}td,th{border-color:#26324a!important}a{color:#5aa9ff!important}}table{border-collapse:collapse;width:100%;max-width:1000px}th,td{text-align:left;padding:.5rem .75rem;border-bottom:1px solid #dde5ef}a{color:#0a74da}</style></head>
<body><h1>1500DollarSite.com XML Sitemap</h1><p>This sitemap is for search engines. People may prefer the <a href="/sitemap/">HTML sitemap</a>.</p>
<xsl:if test="s:sitemapindex"><table><tr><th>Sitemap</th><th>Last modified</th></tr>
<xsl:for-each select="s:sitemapindex/s:sitemap"><tr><td><a href="{s:loc}"><xsl:value-of select="s:loc"/></a></td><td><xsl:value-of select="substring(s:lastmod,1,10)"/></td></tr></xsl:for-each></table></xsl:if>
<xsl:if test="s:urlset"><p><xsl:value-of select="count(s:urlset/s:url)"/> URLs</p><table><tr><th>URL</th><th>Priority</th><th>Change freq.</th><th>Last modified</th></tr>
<xsl:for-each select="s:urlset/s:url"><tr><td><a href="{s:loc}"><xsl:value-of select="s:loc"/></a></td><td><xsl:value-of select="s:priority"/></td><td><xsl:value-of select="s:changefreq"/></td><td><xsl:value-of select="substring(s:lastmod,1,10)"/></td></tr></xsl:for-each></table></xsl:if>
</body></html>
</xsl:template>
</xsl:stylesheet>
