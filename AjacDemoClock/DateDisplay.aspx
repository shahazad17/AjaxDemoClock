<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="DateDisplay.aspx.cs" Inherits="AjacDemoClock.DateDisplay" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Label ID="lblDate" runat="server" Font-Size="X-Large" ForeColor="Red" Text="Label"></asp:Label>
            <br />
            <br />
            <asp:Button ID="btnDisplay" runat="server" OnClick="btnDisplayClick" Text="Without Ajax" />
            <br />
            <br />
            <br />
            <br />
            <asp:Button ID="btnAjax" runat="server" OnClick="btnAjaxClick" Text="With Ajax" />
            <asp:ScriptManager ID="ScriptManager1" runat="server">
            </asp:ScriptManager>
            <br />
            <br />
            <asp:UpdatePanel ID="UpdatePanel1" runat="server">
                <ContentTemplate>
                    <asp:Label ID="lblAjax" runat="server" Font-Size="X-Large" ForeColor="Lime" Text="Label"></asp:Label>
                </ContentTemplate>
                <Triggers>
                    <asp:AsyncPostBackTrigger ControlID="btnAjax" EventName="Click" />
                </Triggers>
            </asp:UpdatePanel>
            <br />
        </div>
    </form>
</body>
</html>
