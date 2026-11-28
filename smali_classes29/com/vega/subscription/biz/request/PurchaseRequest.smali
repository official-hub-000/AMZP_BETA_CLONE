.class public final Lcom/vega/subscription/biz/request/PurchaseRequest;
.super Lcom/vega/subscription/core/request/BaseRequest;


# static fields
.field public static final b:Lcom/vega/subscription/biz/request/PurchaseRequest;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/request/PurchaseRequest;

    invoke-direct {v0}, Lcom/vega/subscription/biz/request/PurchaseRequest;-><init>()V

    sput-object v0, Lcom/vega/subscription/biz/request/PurchaseRequest;->b:Lcom/vega/subscription/biz/request/PurchaseRequest;

    sget-object v0, Lcom/vega/subscription/biz/request/PurchaseRequest$purchaseRequestApi$2;->e:Lcom/vega/subscription/biz/request/PurchaseRequest$purchaseRequestApi$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/subscription/biz/request/PurchaseRequest;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "PurchaseRequest"

    invoke-direct {p0, v0}, Lcom/vega/subscription/core/request/BaseRequest;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static i()Lcom/vega/subscription/biz/request/api/PurchaseRequestApi;
    .locals 1

    sget-object v0, Lcom/vega/subscription/biz/request/PurchaseRequest;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/request/api/PurchaseRequestApi;

    return-object v0
.end method

.method public static j(Lorg/json/JSONObject;)Lcom/google/gson/JsonObject;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to convert JSONObject to JsonObject: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConversionError"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "JSON conversion error"

    invoke-static {p0, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    :goto_0
    return-object v0
.end method

.method public static synthetic l(Lcom/vega/subscription/biz/request/PurchaseRequest;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    const-string v2, "template"

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object p1, p3

    move-object p2, p4

    move p0, v4

    invoke-virtual/range {v0 .. v7}, Lcom/vega/subscription/biz/request/PurchaseRequest;->k(Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static m(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/subscription/biz/request/PurchaseRequest$querySubscription$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/subscription/biz/request/PurchaseRequest$querySubscription$2;-><init>(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final k(Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/request/bean/MultiPurchaseBean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p7, Lcom/vega/subscription/biz/request/PurchaseRequest$multiGetPurchaseInfo$1;

    if-eqz v0, :cond_4

    move-object v5, p7

    check-cast v5, Lcom/vega/subscription/biz/request/PurchaseRequest$multiGetPurchaseInfo$1;

    iget v2, v5, Lcom/vega/subscription/biz/request/PurchaseRequest$multiGetPurchaseInfo$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/subscription/biz/request/PurchaseRequest$multiGetPurchaseInfo$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/subscription/biz/request/PurchaseRequest$multiGetPurchaseInfo$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/subscription/biz/request/PurchaseRequest$multiGetPurchaseInfo$1;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/core/net/SResponse;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/core/net/SResponse;->getData()Ljava/lang/Object;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getAid()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "aid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "goods_id_list"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    const-string v0, "goods_type"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "need_item_status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "need_product_info"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v0, "goods_type_list"

    invoke-static {v0, p6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "need_vip_plan_status"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v1

    invoke-static {}, Lcom/vega/subscription/biz/request/PurchaseRequest;->i()Lcom/vega/subscription/biz/request/api/PurchaseRequestApi;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/subscription/biz/request/api/PurchaseRequestApi;->multiGetPurchaseInfo(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    iput v4, v5, Lcom/vega/subscription/biz/request/PurchaseRequest$multiGetPurchaseInfo$1;->s:I

    invoke-virtual {p0, v0, v1, v3, v5}, Lcom/vega/subscription/core/request/BaseRequest;->h(Lcom/bytedance/retrofit2/Call;Lcom/vega/core/net/TypedJson;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v5, Lcom/vega/subscription/biz/request/PurchaseRequest$multiGetPurchaseInfo$1;

    invoke-direct {v5, p0, p7}, Lcom/vega/subscription/biz/request/PurchaseRequest$multiGetPurchaseInfo$1;-><init>(Lcom/vega/subscription/biz/request/PurchaseRequest;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/vega/subscription/biz/request/PurchaseRequest$updateDraftUnlockWithVipBatch$1;

    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, Lcom/vega/subscription/biz/request/PurchaseRequest$updateDraftUnlockWithVipBatch$1;

    iget v2, v4, Lcom/vega/subscription/biz/request/PurchaseRequest$updateDraftUnlockWithVipBatch$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/subscription/biz/request/PurchaseRequest$updateDraftUnlockWithVipBatch$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/subscription/biz/request/PurchaseRequest$updateDraftUnlockWithVipBatch$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/subscription/biz/request/PurchaseRequest$updateDraftUnlockWithVipBatch$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/core/net/SResponse;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/core/net/SResponse;->getData()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getAid()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "aid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "template_ids"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "type"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    if-eqz p4, :cond_3

    const-string v1, "read"

    :goto_2
    const-string v0, "mode"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v2

    invoke-static {}, Lcom/vega/subscription/biz/request/PurchaseRequest;->i()Lcom/vega/subscription/biz/request/api/PurchaseRequestApi;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/vega/subscription/biz/request/api/PurchaseRequestApi;->updateDraftUnlockWithVipBatch(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v1

    sget-object v0, Lcom/vega/subscription/biz/request/PurchaseRequest$updateDraftUnlockWithVipBatch$2;->e:Lcom/vega/subscription/biz/request/PurchaseRequest$updateDraftUnlockWithVipBatch$2;

    iput v3, v4, Lcom/vega/subscription/biz/request/PurchaseRequest$updateDraftUnlockWithVipBatch$1;->s:I

    invoke-virtual {p0, v1, v2, v0, v4}, Lcom/vega/subscription/core/request/BaseRequest;->h(Lcom/bytedance/retrofit2/Call;Lcom/vega/core/net/TypedJson;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    const-string v1, "write"

    goto :goto_2

    :cond_4
    new-instance v4, Lcom/vega/subscription/biz/request/PurchaseRequest$updateDraftUnlockWithVipBatch$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/subscription/biz/request/PurchaseRequest$updateDraftUnlockWithVipBatch$1;-><init>(Lcom/vega/subscription/biz/request/PurchaseRequest;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
