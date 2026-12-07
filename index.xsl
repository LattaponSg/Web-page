<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0"
    xmlns:xsl="http://www.w3.org/1999/XSL/Transform">

  <xsl:output method="html" encoding="UTF-8"/>

  <xsl:template match="/introduction">
    <html>
      <head>
        <meta charset="UTF-8"/>
        <title>Introduction</title>
        <link rel="stylesheet" type="text/css" href="style.css"/>
      </head>
      <body>
        <div class="introduction">
          <div class="name"><xsl:value-of select="name"/></div>
          <div class="hobby">Hobby: <xsl:value-of select="hobby"/></div>

          <div class="movie">
            <div class="title">Movie: <a class="link" href="https://en.wikipedia.org/wiki/The_Hobbit_(film_series)"><xsl:value-of select="movie/title"/></a></div>
          </div>

          <div class="music">
            <div class="title">Music: <a class="link" href="https://youtu.be/S2ujotDMluo"><xsl:value-of select="music/title"/></a></div>
          </div>

          <div class="back">
            <a class="link" href="https://s6801012610413-commits.github.io/Our_team/">Back Home</a>
          </div>
        </div>
      </body>
    </html>
  </xsl:template>

</xsl:stylesheet>