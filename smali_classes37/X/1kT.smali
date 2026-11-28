.class public final synthetic LX/1kT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1kT;->a:Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1kT;->a:Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;

    const-string v0, "tab_change_scale"

    iput-object v0, v1, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;->d:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;->a(Z)V

    iget-object v1, v1, Lcom/xt/retouch/aiexpand/impl/expand/param/constroller/ExpandImageParamTabController;->c:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

    const-string v0, "outpaint_change_scale"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->b(Ljava/lang/String;)V

    return-void
.end method
