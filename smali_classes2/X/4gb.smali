.class public final synthetic LX/4gb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/vega/business/ad/view/ControllableDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/business/ad/view/ControllableDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4gb;->a:Lcom/vega/business/ad/view/ControllableDialog;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v2, p0, LX/4gb;->a:Lcom/vega/business/ad/view/ControllableDialog;

    const-string v1, "Ad_Service_ControllableDialog"

    const-string v0, "dismiss by back click"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, v2, Lcom/vega/business/ad/view/ControllableDialog;->g:Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;

    iget-object v0, v0, Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;->f:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
