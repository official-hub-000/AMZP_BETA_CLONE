.class public final synthetic LX/1rX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/covernew/retouch/PlayFunctionLoadingDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/covernew/retouch/PlayFunctionLoadingDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1rX;->a:Lcom/vega/edit/covernew/retouch/PlayFunctionLoadingDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/1rX;->a:Lcom/vega/edit/covernew/retouch/PlayFunctionLoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "RetouchSdkInit"

    const-string v0, "PlayFunctionLoadingDialog: dismiss"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
