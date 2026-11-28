.class public final synthetic LX/4ps;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic b:Lcom/vega/launcher/ScaffoldApplication;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ps;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, LX/4ps;->b:Lcom/vega/launcher/ScaffoldApplication;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/4ps;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, LX/4ps;->b:Lcom/vega/launcher/ScaffoldApplication;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/Choreographer;

    invoke-static {v0}, Lcom/bytedance/monitor/collector/DoFrameBooster;->a(Landroid/view/Choreographer;)V

    :cond_0
    const v3, 0x1d4c0

    invoke-virtual {v2}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "cold start inputAnrOpt time 120000  inputRemovePausedStopOpt true inputSupport1415Opt true inputSupport16Opt true inputSendRetryOpt true inputGetFdOpt true inputCheckMsgOpt true inputRemoveAnrStopOpt true inputTimeIntervalOpt true inputAsyncUnhookOpt false inputOnlyHookOnceOpt true inputReadStrategyThreadOpt true"

    const-string v0, "InputAnrOpt"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    sput-boolean v7, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sRemoveActivityPausedStopOpt:Z

    sput-boolean v7, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sSupportAndroid14_15:Z

    sput-boolean v7, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sSupportAndroid16:Z

    sput-boolean v7, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sStartANROptTimeIntervalOpt:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sAsyncUnHook:Z

    sput-boolean v7, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sOnlyHookOnce:Z

    sput-boolean v7, Lcom/bytedance/sysoptimizer/InputAnrOpt;->sOnlyReadStrategyThreadOpt:Z

    const/16 v4, 0x3e8

    const/4 v5, 0x2

    const/4 v6, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v2 .. v9}, Lcom/bytedance/sysoptimizer/InputAnrOpt;->inputAnrOptStart(Landroid/content/Context;IIIZZZZ)Z

    :cond_1
    return-void
.end method
