.class public final Lcom/vega/pay/GlobalPayV3$InitCallbackImpl$onInitEnd$1$onLaunchFinished$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/pay/GlobalPayV3$InitCallbackImpl$onInitEnd$1;->b(Lcom/vega/start/statistic/LaunchFinishResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.pay.GlobalPayV3$InitCallbackImpl$onInitEnd$1$onLaunchFinished$1"
    f = "GlobalPayV3.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/pipo/iap/model/AbsResult;

.field public final synthetic r:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/model/AbsResult;Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/iap/model/AbsResult;",
            "Lcom/bytedance/pipo/iap/model/IapPaymentMethod;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/pay/GlobalPayV3$InitCallbackImpl$onInitEnd$1$onLaunchFinished$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/pay/GlobalPayV3$InitCallbackImpl$onInitEnd$1$onLaunchFinished$1;->q:Lcom/bytedance/pipo/iap/model/AbsResult;

    iput-object p2, p0, Lcom/vega/pay/GlobalPayV3$InitCallbackImpl$onInitEnd$1$onLaunchFinished$1;->r:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/pay/GlobalPayV3$InitCallbackImpl$onInitEnd$1$onLaunchFinished$1;

    iget-object v1, p0, Lcom/vega/pay/GlobalPayV3$InitCallbackImpl$onInitEnd$1$onLaunchFinished$1;->q:Lcom/bytedance/pipo/iap/model/AbsResult;

    iget-object v0, p0, Lcom/vega/pay/GlobalPayV3$InitCallbackImpl$onInitEnd$1$onLaunchFinished$1;->r:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/pay/GlobalPayV3$InitCallbackImpl$onInitEnd$1$onLaunchFinished$1;-><init>(Lcom/bytedance/pipo/iap/model/AbsResult;Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/pay/utils/PayReportUtils;->a:Lcom/vega/pay/utils/PayReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/pay/utils/PayReportUtils;->b()V

    iget-object v0, p0, Lcom/vega/pay/GlobalPayV3$InitCallbackImpl$onInitEnd$1$onLaunchFinished$1;->q:Lcom/bytedance/pipo/iap/model/AbsResult;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v4

    iget-object v0, p0, Lcom/vega/pay/GlobalPayV3$InitCallbackImpl$onInitEnd$1$onLaunchFinished$1;->q:Lcom/bytedance/pipo/iap/model/AbsResult;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/model/AbsResult;->getDetailCode()Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/pay/GlobalPayV3$InitCallbackImpl$onInitEnd$1$onLaunchFinished$1;->q:Lcom/bytedance/pipo/iap/model/AbsResult;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/model/AbsResult;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/pay/utils/PayReportUtils;->e:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/pay/utils/PayReportUtils;->g:J

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/vega/pay/utils/PayReportUtils;->b:Ljava/lang/Integer;

    sput-object v3, Lcom/vega/pay/utils/PayReportUtils;->c:Ljava/lang/String;

    sput-object v2, Lcom/vega/pay/utils/PayReportUtils;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/pay/utils/PayReportUtils;->o(Landroid/content/Context;)V

    sget-object v0, Lcom/vega/pay/GlobalPayV3;->a:Lcom/vega/pay/GlobalPayV3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/vega/pay/GlobalPayV3;->e:Z

    sget-boolean v1, Lcom/vega/pay/GlobalPayV3;->f:Z

    const-string v0, "init"

    invoke-static {v0, v2, v1}, Lcom/vega/pay/utils/PayReportUtils;->m(Ljava/lang/String;ZZ)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onInitCallback "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/pay/GlobalPayV3;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", result "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/pay/GlobalPayV3$InitCallbackImpl$onInitEnd$1$onLaunchFinished$1;->q:Lcom/bytedance/pipo/iap/model/AbsResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", channel "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/pay/GlobalPayV3$InitCallbackImpl$onInitEnd$1$onLaunchFinished$1;->r:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    iget-object v0, v0, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->channelName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GlobalPayV3"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
