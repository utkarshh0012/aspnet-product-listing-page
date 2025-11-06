using System;

public partial class ProductListing : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
    }

    protected void btnBuy_Click(object sender, EventArgs e)
    {
        lblMessage.Text = "Product added successfully!";
    }
}
