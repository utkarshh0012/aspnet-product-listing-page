<%@ Page Language="C#" AutoEventWireup="true" CodeFile="ProductListing.aspx.cs" Inherits="ProductListing" %>
<!DOCTYPE html>
<html>
<head runat="server">
    <title>Product Listing Page</title>
    <link rel="stylesheet" href="Style.css" />
</head>
<body>
    <form id="form1" runat="server">
        <h1>Simple Product Listing Page</h1>

        <div class="product-container">
            <div class="product">
                <img src="images/product1.jpg" alt="Product 1" />
                <h3>Smartphone</h3>
                <p>Price: ₹15,000</p>
                <asp:Button ID="btnBuy1" runat="server" Text="Buy Now" CssClass="buy-btn" OnClick="btnBuy_Click" />
            </div>

            <div class="product">
                <img src="images/product2.jpg" alt="Product 2" />
                <h3>Headphones</h3>
                <p>Price: ₹2,000</p>
                <asp:Button ID="btnBuy2" runat="server" Text="Buy Now" CssClass="buy-btn" OnClick="btnBuy_Click" />
            </div>

            <div class="product">
                <img src="images/product3.jpg" alt="Product 3" />
                <h3>Laptop</h3>
                <p>Price: ₹55,000</p>
                <asp:Button ID="btnBuy3" runat="server" Text="Buy Now" CssClass="buy-btn" OnClick="btnBuy_Click" />
            </div>

            <div class="product">
                <img src="images/product4.jpg" alt="Product 4" />
                <h3>Smart Watch</h3>
                <p>Price: ₹4,000</p>
                <asp:Button ID="btnBuy4" runat="server" Text="Buy Now" CssClass="buy-btn" OnClick="btnBuy_Click" />
            </div>
        </div>

        <asp:Label ID="lblMessage" runat="server" CssClass="message"></asp:Label>
    </form>
</body>
</html>
