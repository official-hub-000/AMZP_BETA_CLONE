.class public final Lcom/vega/pay/GlobalPayV3$InitCallbackImpl$onInitEnd$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/iap/model/AbsResult;

.field public final synthetic b:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/model/IapPaymentMethod;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/pay/GlobalPayV3$InitCallbackImpl$onInitEnd$1;->a:Lcom/bytedance/pipo/iap/model/AbsResult;

    iput-object p2, p0, Lcom/vega/pay/GlobalPayV3$InitCallbackImpl$onInitEnd$1;->b:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PayInitReportTask"

    invoke-static {v0}, Lcom/vega/performance/setting/PerformanceProvider;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/start/statistic/LaunchFinishResult;)V
    .locals 8

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/pay/GlobalPayV3$InitCallbackImpl$onInitEnd$1$onLaunchFinished$1;

    iget-object v1, p0, Lcom/vega/pay/GlobalPayV3$InitCallbackImpl$onInitEnd$1;->a:Lcom/bytedance/pipo/iap/model/AbsResult;

    iget-object v0, p0, Lcom/vega/pay/GlobalPayV3$InitCallbackImpl$onInitEnd$1;->b:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    invoke-direct {v5, v1, v0, v4}, Lcom/vega/pay/GlobalPayV3$InitCallbackImpl$onInitEnd$1$onLaunchFinished$1;-><init>(Lcom/bytedance/pipo/iap/model/AbsResult;Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
