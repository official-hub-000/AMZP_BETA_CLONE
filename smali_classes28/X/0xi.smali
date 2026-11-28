.class public final synthetic LX/0xi;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xi;->a:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0xi;->a:Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget v1, p1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz v1, :cond_0

    const-string v0, "request_result_create_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->a:Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/digitalportraitimpl/view/PortraitManageContentFragment;->p4(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->i()V

    goto :goto_0
.end method
