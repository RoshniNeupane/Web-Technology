<?xml version="1.0" encoding ="UTF-8"?>
<xsl:stylesheet xmlns:xsl="http://www.w3.org/1999/XSL/Transform" version="1.0">
<xsl:template match="/">
<html>
    <table border="1">
     <tr>
        <th>Movies</th>
        <th>Genre</th>
        <th>Released-Date</th>
     </tr>
     <xsl:for-each select="movies/movie">
     <xsl:if test="released_date &lt;2020"></xsl:if>
     <tr>
      <td><xsl:value-of select="name"/></td>
      <td><xsl:value-of select="genre"/></td>
      <td><xsl:value-of select="released_date"/></td>
          
     </tr>
   </xsl:for-each>
    </table>
</html>
</xsl:template>
</xsl:stylesheet>