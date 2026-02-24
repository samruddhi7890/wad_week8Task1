<?xml version="1.0"?>

<xsl:stylesheet version="1.0"
    xmlns:xsl="http://www.w3.org/1999/XSL/Transform">

<xsl:template match="/">

<html>
<head>
    <title>Student Details</title>
</head>

<body>
    <h2>Student Details</h2>

    <table border="1">
        <tr>
            <th>Roll Number</th>
            <th>Name</th>
            <th>Semester</th>
            <th>CGPA</th>
        </tr>

        <xsl:for-each select="studentDetails/student">
            <tr>
                <td><xsl:value-of select="regno"/></td>
                <td><xsl:value-of select="name"/></td>
                <td><xsl:value-of select="sem"/></td>
                <td><xsl:value-of select="cgpa"/></td>
            </tr>
        </xsl:for-each>

    </table>
</body>

</html>

</xsl:template>

</xsl:stylesheet>