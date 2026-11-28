.class public final Lcom/vega/subscription/biz/function/ImageAiChatEditBusinessFunction;
.super Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IImageAiChatEditBusinessFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction<",
        "Lcom/vega/subscriptionapi/biz/function/MultiAIFeatureFunctionParam;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/IImageAiChatEditBusinessFunction;"
    }
.end annotation


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Lcom/vega/subscriptionapi/biz/function/IReportStrategy;

.field public g:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/subscription/biz/function/ImageAiChatEditBusinessFunction;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/subscriptionapi/biz/function/ReportStrategyClipFlowServer;

    const-string v0, "ClipflowAIChatEdit"

    invoke-direct {v1, v0}, Lcom/vega/subscriptionapi/biz/function/ReportStrategyClipFlowServer;-><init>(Ljava/lang/String;)V

    :goto_0
    const-string v0, "ImageAiChatEditBusinessFunction"

    invoke-direct {p0}, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction;-><init>()V

    iput-object v0, p0, Lcom/vega/subscription/biz/function/ImageAiChatEditBusinessFunction;->e:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/subscription/biz/function/ImageAiChatEditBusinessFunction;->f:Lcom/vega/subscriptionapi/biz/function/IReportStrategy;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/ImageAiChatEditBusinessFunction;->g:Lkotlin/coroutines/CoroutineContext;

    return-void

    :cond_0
    new-instance v1, Lcom/vega/subscriptionapi/biz/function/ReportStrategyClipFlowServer;

    const-string v0, "chat2edit"

    invoke-direct {v1, v0}, Lcom/vega/subscriptionapi/biz/function/ReportStrategyClipFlowServer;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final e()Lcom/vega/subscriptionapi/biz/function/IReportStrategy;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ImageAiChatEditBusinessFunction;->f:Lcom/vega/subscriptionapi/biz/function/IReportStrategy;

    return-object v0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ImageAiChatEditBusinessFunction;->g:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ImageAiChatEditBusinessFunction;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final h()V
    .locals 1

    invoke-super {p0}, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction;->h()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction;->d:Z

    return-void
.end method

.method public final z1()V
    .locals 5

    iget-boolean v0, p0, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/subscription/biz/function/ImageAiChatEditBusinessFunction;->g:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, Lkotlinx/coroutines/JobKt__JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v4, v3, v4}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/subscription/biz/function/ImageAiChatEditBusinessFunction;->g:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v4, v3, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0, v2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/subscription/biz/function/ImageAiChatEditBusinessFunction;->g:Lkotlin/coroutines/CoroutineContext;

    :cond_2
    invoke-super {p0}, Lcom/vega/subscription/biz/function/base/BaseMultiAIFeatureFunction;->z1()V

    return-void
.end method
