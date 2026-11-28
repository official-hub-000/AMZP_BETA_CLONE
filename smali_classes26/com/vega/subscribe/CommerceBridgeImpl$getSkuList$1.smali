.class public final Lcom/vega/subscribe/CommerceBridgeImpl$getSkuList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscribe/CommerceBridgeImpl;->getSkuList(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lorg/json/JSONObject;)V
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
    c = "com.vega.subscribe.CommerceBridgeImpl$getSkuList$1"
    f = "CommerceBridgeImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xe2
    }
    m = "invokeSuspend"
    n = {
        "function",
        "scene",
        "productListMap",
        "cachedResponse"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/subscriptionapi/biz/function/IProductInfoFunction;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Lorg/json/JSONObject;

.field public final synthetic w:Lcom/bytedance/sdk/bridge/model/IBridgeContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lkotlin/coroutines/Continuation;Lorg/json/JSONObject;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/subscribe/CommerceBridgeImpl$getSkuList$1;->v:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/vega/subscribe/CommerceBridgeImpl$getSkuList$1;->w:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v2, Lcom/vega/subscribe/CommerceBridgeImpl$getSkuList$1;

    iget-object v1, p0, Lcom/vega/subscribe/CommerceBridgeImpl$getSkuList$1;->v:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/subscribe/CommerceBridgeImpl$getSkuList$1;->w:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    invoke-direct {v2, v0, p2, v1}, Lcom/vega/subscribe/CommerceBridgeImpl$getSkuList$1;-><init>(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lkotlin/coroutines/Continuation;Lorg/json/JSONObject;)V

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
    .locals 12

    const-string v8, "-200"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, p0, Lcom/vega/subscribe/CommerceBridgeImpl$getSkuList$1;->u:I

    const/4 v9, 0x1

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_c

    iget-object v5, p0, Lcom/vega/subscribe/CommerceBridgeImpl$getSkuList$1;->t:Ljava/lang/Object;

    iget-object v7, p0, Lcom/vega/subscribe/CommerceBridgeImpl$getSkuList$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, p0, Lcom/vega/subscribe/CommerceBridgeImpl$getSkuList$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/subscribe/CommerceBridgeImpl$getSkuList$1;->q:Lcom/vega/subscriptionapi/biz/function/IProductInfoFunction;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/core/net/SResponse;

    if-eqz p1, :cond_a

    goto/16 :goto_1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IProductInfoFunction;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v2

    if-eqz v2, :cond_d

    check-cast v2, Lcom/vega/subscriptionapi/biz/function/IProductInfoFunction;

    iget-object v1, p0, Lcom/vega/subscribe/CommerceBridgeImpl$getSkuList$1;->v:Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-nez v11, :cond_2

    iget-object v2, p0, Lcom/vega/subscribe/CommerceBridgeImpl$getSkuList$1;->w:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    sget-object v1, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    const-string v0, "no data"

    invoke-static {v1, v0, v3, v4, v3}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createErrorResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/lynx/handler/HybridBridgeKt;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lcom/bytedance/sdk/bridge/model/BridgeResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v0, "scene"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "enable_local_cache"

    invoke-virtual {v11, v0, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v6, :cond_3

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/vega/subscribe/CommerceBridgeImpl$getSkuList$1;->w:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    sget-object v1, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    const-string v0, "no scene"

    invoke-static {v1, v0, v3, v4, v3}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createErrorResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/lynx/handler/HybridBridgeKt;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lcom/bytedance/sdk/bridge/model/BridgeResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-interface {v2}, Lcom/vega/subscriptionapi/biz/function/IProductInfoFunction;->A3()Ljava/util/Map;

    move-result-object v7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v6, v1}, Lcom/vega/subscriptionapi/biz/function/IProductInfoFunction;->N(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v1, p0, Lcom/vega/subscribe/CommerceBridgeImpl$getSkuList$1;->w:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    sget-object v0, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    invoke-static {v0, v5, v3, v4, v3}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createSuccessResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/lynx/handler/HybridBridgeKt;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lcom/bytedance/sdk/bridge/model/BridgeResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iput-object v2, p0, Lcom/vega/subscribe/CommerceBridgeImpl$getSkuList$1;->q:Lcom/vega/subscriptionapi/biz/function/IProductInfoFunction;

    iput-object v6, p0, Lcom/vega/subscribe/CommerceBridgeImpl$getSkuList$1;->r:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/subscribe/CommerceBridgeImpl$getSkuList$1;->s:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/subscribe/CommerceBridgeImpl$getSkuList$1;->t:Ljava/lang/Object;

    iput v9, p0, Lcom/vega/subscribe/CommerceBridgeImpl$getSkuList$1;->u:I

    invoke-interface {v2, v11, p0}, Lcom/vega/subscriptionapi/biz/function/IProductInfoFunction;->P2(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_0

    return-object v10

    :goto_1
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/net/SResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/vega/core/net/SResponse;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "34020112"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/vega/core/net/SResponse;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "34010100"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    iget-object v2, p0, Lcom/vega/subscribe/CommerceBridgeImpl$getSkuList$1;->w:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    sget-object v1, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    invoke-virtual {p1}, Lcom/vega/core/net/SResponse;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createErrorResult(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/lynx/handler/HybridBridgeKt;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lcom/bytedance/sdk/bridge/model/BridgeResult;)V

    invoke-virtual {p1}, Lcom/vega/core/net/SResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v7, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v6, v5}, Lcom/vega/subscriptionapi/biz/function/IProductInfoFunction;->H0(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/vega/subscribe/CommerceBridgeImpl$getSkuList$1;->w:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    sget-object v0, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    invoke-static {v0, v5, v3, v4, v3}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createSuccessResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/lynx/handler/HybridBridgeKt;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lcom/bytedance/sdk/bridge/model/BridgeResult;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "CcVipBridgeHandler"

    const-string v0, "Failed to convert response to JSON"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "JSON conversion error: response = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/subscribe/CommerceBridgeImpl$getSkuList$1;->w:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    sget-object v1, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    const-string v0, "Error converting response"

    invoke-static {v1, v0, v3, v4, v3}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createErrorResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/lynx/handler/HybridBridgeKt;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lcom/bytedance/sdk/bridge/model/BridgeResult;)V

    goto :goto_2

    :cond_a
    if-nez v5, :cond_b

    iget-object v2, p0, Lcom/vega/subscribe/CommerceBridgeImpl$getSkuList$1;->w:Lcom/bytedance/sdk/bridge/model/IBridgeContext;

    sget-object v1, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    const-string v0, "No response"

    invoke-static {v1, v0, v3, v4, v3}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createErrorResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/lynx/handler/HybridBridgeKt;->a(Lcom/bytedance/sdk/bridge/model/IBridgeContext;Lcom/bytedance/sdk/bridge/model/BridgeResult;)V

    :cond_b
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
