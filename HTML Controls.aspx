<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="HTML Controls.aspx.cs" Inherits="Demo.HTML_Controls" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>HTML Controls</title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            Name: <input type="text" id="txtName" runat="Server" /> <br /><br />
            Age: <input type="number" id="txtAge" runat="server" /> <br /><br />      
            
            <input type="submit" value="Submit" runat="server" runat="server" /><br /><br /> 
            <span id="lblOutput" runat="server" style="color:darkblue:"></span>
        </div>
    </form>
</body>
</html>
