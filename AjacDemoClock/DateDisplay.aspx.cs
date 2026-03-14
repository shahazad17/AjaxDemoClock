using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace AjacDemoClock
{
    public partial class DateDisplay : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            lblDate.Text = DateTime.Now.ToString();
        }

        protected void btnDisplayClick(object sender, EventArgs e)
        {
            lblDate.Text = DateTime.Now.ToString();
        }

        protected void btnAjaxClick(object sender, EventArgs e)
        {
            lblAjax.Text = DateTime.Now.ToString();
        }
    }
}