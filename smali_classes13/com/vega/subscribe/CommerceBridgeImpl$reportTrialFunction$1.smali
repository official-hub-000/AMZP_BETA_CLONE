.class public final Lcom/vega/subscribe/CommerceBridgeImpl$reportTrialFunction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscribe/CommerceBridgeImpl;->reportTrialFunction(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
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
    c = "com.vega.subscribe.CommerceBridgeImpl$reportTrialFunction$1"
    f = "CommerceBridgeImpl.kt"
    i = {}
    l = {
        0x89
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

.field public final synthetic t:Lcom/vega/subscribe/CommerceBridgeImpl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lcom/vega/subscribe/CommerceBridgeImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/bridge/model/IBridgeContext;",
            "Lcom/vega/subscribe/CommerceBridgeImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscribe/CommerceBridgeImpl$reportTrialFunction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscribe/CommerceBridgeImpl$reportTrialFunction$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/subscribe/CommerceBridgeImpl$reportTrialFunction$1;->s:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    iput-object p3, p0, Lcom/vega/subscribe/CommerceBridgeImpl$reportTrialFunction$1;->t:Lcom/vega/subscribe/CommerceBridgeImpl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/subscribe/CommerceBridgeImpl$reportTrialFunction$1;

    iget-object v2, p0, Lcom/vega/subscribe/CommerceBridgeImpl$reportTrialFunction$1;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/subscribe/CommerceBridgeImpl$reportTrialFunction$1;->s:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    iget-object v0, p0, Lcom/vega/subscribe/CommerceBridgeImpl$reportTrialFunction$1;->t:Lcom/vega/subscribe/CommerceBridgeImpl;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/subscribe/CommerceBridgeImpl$reportTrialFunction$1;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lcom/vega/subscribe/CommerceBridgeImpl;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    move-result-object v3

    iget v0, p0, Lcom/vega/subscribe/CommerceBridgeImpl$reportTrialFunction$1;->q:I

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/subscribe/CommerceBridgeImpl$reportTrialFunction$1;->s:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    sget-object v1, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v0, v4}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createSuccessResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/lynx/handler/HybridBridgeKt;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lcom/bytedance/sdk/bridge/model/BridgeResult;)V

    :goto_0
    iget-object v1, p0, Lcom/vega/subscribe/CommerceBridgeImpl$reportTrialFunction$1;->t:Lcom/vega/subscribe/CommerceBridgeImpl;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/subscribe/CommerceBridgeImpl;->a:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, Lcom/vega/subscribe/CommerceBridgeImpl$reportTrialFunction$1;->s:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    sget-object v2, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    const-string v1, "failed"

    const/4 v0, 0x2

    invoke-static {v2, v1, v4, v0, v4}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createErrorResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/lynx/handler/HybridBridgeKt;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lcom/bytedance/sdk/bridge/model/BridgeResult;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/ITrialFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/ITrialFunctionService;

    iget-object v0, p0, Lcom/vega/subscribe/CommerceBridgeImpl$reportTrialFunction$1;->r:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput v2, p0, Lcom/vega/subscribe/CommerceBridgeImpl$reportTrialFunction$1;->q:I

    invoke-interface {v1, v0, p0}, Lcom/vega/subscriptionapi/legacy/service/ITrialFunctionService;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
