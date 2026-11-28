.class public final Lcom/bytedance/bdturing/verify/RiskControlService$execute$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdturing/setting/SettingUpdateRequest$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bdturing/verify/RiskControlService;->execute(Lcom/bytedance/bdturing/verify/request/AbstractRequest;Lcom/bytedance/bdturing/BdTuringCallback;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/bytedance/bdturing/BdTuringCallback;

.field public final synthetic $request:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

.field public final synthetic this$0:Lcom/bytedance/bdturing/verify/RiskControlService;


# direct methods
.method public constructor <init>(Lcom/bytedance/bdturing/verify/request/AbstractRequest;Lcom/bytedance/bdturing/verify/RiskControlService;Lcom/bytedance/bdturing/BdTuringCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/verify/RiskControlService$execute$1;->$request:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    iput-object p2, p0, Lcom/bytedance/bdturing/verify/RiskControlService$execute$1;->this$0:Lcom/bytedance/bdturing/verify/RiskControlService;

    iput-object p3, p0, Lcom/bytedance/bdturing/verify/RiskControlService$execute$1;->$callback:Lcom/bytedance/bdturing/BdTuringCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/bytedance/bdturing/verify/RiskControlService;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/bdturing/verify/RiskControlService$execute$1;->onResponse$lambda-1$lambda-0(Lcom/bytedance/bdturing/verify/RiskControlService;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic b(Lcom/bytedance/bdturing/verify/RiskControlService;Lcom/bytedance/bdturing/verify/request/AbstractRequest;Lcom/bytedance/bdturing/BdTuringCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/bdturing/verify/RiskControlService$execute$1;->onResponse$lambda-1(Lcom/bytedance/bdturing/verify/RiskControlService;Lcom/bytedance/bdturing/verify/request/AbstractRequest;Lcom/bytedance/bdturing/BdTuringCallback;)V

    return-void
.end method

.method public static com_bytedance_bdturing_verify_RiskControlService$execute$1_com_bytedance_bdturing_VerifyDialog_show(Lcom/bytedance/bdturing/VerifyDialog;Ljava/lang/String;)V
    .locals 10

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x0

    new-array v7, v1, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "()V"

    invoke-direct {v9, v1, v0, p1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/bytedance/bdturing/VerifyDialog"

    const-string v5, "show"

    const-string v8, "void"

    move-object v6, p0

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static final onResponse$lambda-1(Lcom/bytedance/bdturing/verify/RiskControlService;Lcom/bytedance/bdturing/verify/request/AbstractRequest;Lcom/bytedance/bdturing/BdTuringCallback;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/bdturing/EventReport;->verifyStart()V

    new-instance v1, Lcom/bytedance/bdturing/VerifyDialog;

    invoke-direct {v1, p1, p2}, Lcom/bytedance/bdturing/VerifyDialog;-><init>(Lcom/bytedance/bdturing/verify/request/AbstractRequest;Lcom/bytedance/bdturing/BdTuringCallback;)V

    iput-object v1, p0, Lcom/bytedance/bdturing/verify/RiskControlService;->mDialogShowing:Lcom/bytedance/bdturing/VerifyDialog;

    new-instance v0, LX/3y3;

    invoke-direct {v0, p0}, LX/3y3;-><init>(Lcom/bytedance/bdturing/verify/RiskControlService;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/bdturing/VerifyDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, Lcom/bytedance/bdturing/verify/RiskControlService;->mDialogShowing:Lcom/bytedance/bdturing/VerifyDialog;

    if-nez v1, :cond_0

    :goto_0
    invoke-static {}, Lcom/bytedance/bdturing/EventReport;->statisticDialogPop()V

    return-void

    :cond_0
    const-string v0, "dzBzEgAjS8/YVFkiQFyGYn7cm4RGPatkhS6KGbv4UoWNGXL9rZEQVqxQSIFWQmcx"

    invoke-static {v1, v0}, Lcom/bytedance/bdturing/verify/RiskControlService$execute$1;->com_bytedance_bdturing_verify_RiskControlService$execute$1_com_bytedance_bdturing_VerifyDialog_show(Lcom/bytedance/bdturing/VerifyDialog;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final onResponse$lambda-1$lambda-0(Lcom/bytedance/bdturing/verify/RiskControlService;Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/bdturing/verify/RiskControlService;->mDialogShowing:Lcom/bytedance/bdturing/VerifyDialog;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/bdturing/verify/RiskControlService;->mDialogShowing:Lcom/bytedance/bdturing/VerifyDialog;

    :cond_0
    return-void
.end method


# virtual methods
.method public onResponse(ILjava/lang/String;J)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/bdturing/verify/RiskControlService$execute$1;->$request:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/bdturing/verify/RiskControlService$execute$1;->$request:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->getActivity()Landroid/app/Activity;

    move-result-object v4

    if-nez v4, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/bytedance/bdturing/verify/RiskControlService$execute$1;->this$0:Lcom/bytedance/bdturing/verify/RiskControlService;

    iget-object v2, p0, Lcom/bytedance/bdturing/verify/RiskControlService$execute$1;->$request:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    iget-object v1, p0, Lcom/bytedance/bdturing/verify/RiskControlService$execute$1;->$callback:Lcom/bytedance/bdturing/BdTuringCallback;

    new-instance v0, LX/3y2;

    invoke-direct {v0, v3, v2, v1}, LX/3y2;-><init>(Lcom/bytedance/bdturing/verify/RiskControlService;Lcom/bytedance/bdturing/verify/request/AbstractRequest;Lcom/bytedance/bdturing/BdTuringCallback;)V

    invoke-virtual {v4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void
.end method
