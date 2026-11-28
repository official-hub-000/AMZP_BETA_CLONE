.class public final Lcom/vega/subscription/biz/request/BenefitRequest;
.super Lcom/vega/subscription/core/request/BaseRequest;


# static fields
.field public static final b:Lcom/vega/subscription/biz/request/BenefitRequest;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/request/BenefitRequest;

    invoke-direct {v0}, Lcom/vega/subscription/biz/request/BenefitRequest;-><init>()V

    sput-object v0, Lcom/vega/subscription/biz/request/BenefitRequest;->b:Lcom/vega/subscription/biz/request/BenefitRequest;

    sget-object v0, Lcom/vega/subscription/biz/request/BenefitRequest$benefitApiService$2;->e:Lcom/vega/subscription/biz/request/BenefitRequest$benefitApiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/subscription/biz/request/BenefitRequest;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "BenefitRequest"

    invoke-direct {p0, v0}, Lcom/vega/subscription/core/request/BaseRequest;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static m(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/subscription/biz/request/BenefitRequest$checkOrWithholdBenefit$2;

    const/4 v8, 0x0

    move v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/vega/subscription/biz/request/BenefitRequest$checkOrWithholdBenefit$2;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static r()Lcom/vega/subscription/biz/request/api/BenefitRequestApi;
    .locals 1

    sget-object v0, Lcom/vega/subscription/biz/request/BenefitRequest;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/request/api/BenefitRequestApi;

    return-object v0
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/subscription/biz/request/BenefitRequest$getUserAttr$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/vega/subscription/biz/request/BenefitRequest$getUserAttr$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final i(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/vega/subscription/biz/request/BenefitRequest$batchGetAIStyleConf$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/vega/subscription/biz/request/BenefitRequest$batchGetAIStyleConf$1;

    iget v2, v4, Lcom/vega/subscription/biz/request/BenefitRequest$batchGetAIStyleConf$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/subscription/biz/request/BenefitRequest$batchGetAIStyleConf$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/subscription/biz/request/BenefitRequest$batchGetAIStyleConf$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/subscription/biz/request/BenefitRequest$batchGetAIStyleConf$1;->s:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/core/net/SResponse;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/core/net/SResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    const-string v0, "style_list"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "get_all"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v3

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v1

    invoke-static {}, Lcom/vega/subscription/biz/request/BenefitRequest;->r()Lcom/vega/subscription/biz/request/api/BenefitRequestApi;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/subscription/biz/request/api/BenefitRequestApi;->batchGetAIStyleConf(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    iput v3, v4, Lcom/vega/subscription/biz/request/BenefitRequest$batchGetAIStyleConf$1;->s:I

    invoke-virtual {p0, v0, v1, v2, v4}, Lcom/vega/subscription/core/request/BaseRequest;->h(Lcom/bytedance/retrofit2/Call;Lcom/vega/core/net/TypedJson;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v4, Lcom/vega/subscription/biz/request/BenefitRequest$batchGetAIStyleConf$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/subscription/biz/request/BenefitRequest$batchGetAIStyleConf$1;-><init>(Lcom/vega/subscription/biz/request/BenefitRequest;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscriptionapi/biz/data/UserBenefitData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/subscription/biz/request/BenefitRequest$batchGetUserBenefit$1;

    if-eqz v0, :cond_4

    move-object v5, p2

    check-cast v5, Lcom/vega/subscription/biz/request/BenefitRequest$batchGetUserBenefit$1;

    iget v2, v5, Lcom/vega/subscription/biz/request/BenefitRequest$batchGetUserBenefit$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/subscription/biz/request/BenefitRequest$batchGetUserBenefit$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/subscription/biz/request/BenefitRequest$batchGetUserBenefit$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/subscription/biz/request/BenefitRequest$batchGetUserBenefit$1;->s:I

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

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_3
    const-string v0, "benefit_category"

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/core/net/TypedJson;

    invoke-direct {v1, v2}, Lcom/vega/core/net/TypedJson;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/subscription/biz/request/BenefitRequest;->r()Lcom/vega/subscription/biz/request/api/BenefitRequestApi;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/subscription/biz/request/api/BenefitRequestApi;->batchGetUserBenefit(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    iput v4, v5, Lcom/vega/subscription/biz/request/BenefitRequest$batchGetUserBenefit$1;->s:I

    invoke-virtual {p0, v0, v1, v3, v5}, Lcom/vega/subscription/core/request/BaseRequest;->h(Lcom/bytedance/retrofit2/Call;Lcom/vega/core/net/TypedJson;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v5, Lcom/vega/subscription/biz/request/BenefitRequest$batchGetUserBenefit$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/subscription/biz/request/BenefitRequest$batchGetUserBenefit$1;-><init>(Lcom/vega/subscription/biz/request/BenefitRequest;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscriptionapi/biz/data/UserVoiceBenefitData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/subscription/biz/request/BenefitRequest$batchGetUserVoiceBenefit$1;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, Lcom/vega/subscription/biz/request/BenefitRequest$batchGetUserVoiceBenefit$1;

    iget v2, v5, Lcom/vega/subscription/biz/request/BenefitRequest$batchGetUserVoiceBenefit$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/subscription/biz/request/BenefitRequest$batchGetUserVoiceBenefit$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/subscription/biz/request/BenefitRequest$batchGetUserVoiceBenefit$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/subscription/biz/request/BenefitRequest$batchGetUserVoiceBenefit$1;->s:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/core/net/Response;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const-string v0, "benefit_category"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v1

    invoke-static {}, Lcom/vega/subscription/biz/request/BenefitRequest;->r()Lcom/vega/subscription/biz/request/api/BenefitRequestApi;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/subscription/biz/request/api/BenefitRequestApi;->batchGetUserVoiceBenefit(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    iput v3, v5, Lcom/vega/subscription/biz/request/BenefitRequest$batchGetUserVoiceBenefit$1;->s:I

    invoke-virtual {p0, v0, v1, v2, v5}, Lcom/vega/subscription/core/request/BaseRequest;->g(Lcom/bytedance/retrofit2/Call;Lcom/vega/core/net/TypedJson;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, Lcom/vega/subscription/biz/request/BenefitRequest$batchGetUserVoiceBenefit$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/subscription/biz/request/BenefitRequest$batchGetUserVoiceBenefit$1;-><init>(Lcom/vega/subscription/biz/request/BenefitRequest;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l(Lcom/vega/subscription/biz/request/bean/QueryExemptInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/request/bean/QueryExemptInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/request/bean/ExemptDataCollection;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/subscription/biz/request/BenefitRequest$batchQueryExemptInfo$1;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, Lcom/vega/subscription/biz/request/BenefitRequest$batchQueryExemptInfo$1;

    iget v2, v5, Lcom/vega/subscription/biz/request/BenefitRequest$batchQueryExemptInfo$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/subscription/biz/request/BenefitRequest$batchQueryExemptInfo$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/subscription/biz/request/BenefitRequest$batchQueryExemptInfo$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/subscription/biz/request/BenefitRequest$batchQueryExemptInfo$1;->s:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/core/net/Response;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v1

    invoke-static {}, Lcom/vega/subscription/biz/request/BenefitRequest;->r()Lcom/vega/subscription/biz/request/api/BenefitRequestApi;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/subscription/biz/request/api/BenefitRequestApi;->batchQueryExemptInfo(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    iput v3, v5, Lcom/vega/subscription/biz/request/BenefitRequest$batchQueryExemptInfo$1;->s:I

    invoke-virtual {p0, v0, v1, v2, v5}, Lcom/vega/subscription/core/request/BaseRequest;->g(Lcom/bytedance/retrofit2/Call;Lcom/vega/core/net/TypedJson;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, Lcom/vega/subscription/biz/request/BenefitRequest$batchQueryExemptInfo$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/subscription/biz/request/BenefitRequest$batchQueryExemptInfo$1;-><init>(Lcom/vega/subscription/biz/request/BenefitRequest;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/request/bean/BenefitResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/subscription/biz/request/BenefitRequest$checkOrWithholdBenefitV3$1;

    if-eqz v0, :cond_6

    move-object v5, v3

    check-cast v5, Lcom/vega/subscription/biz/request/BenefitRequest$checkOrWithholdBenefitV3$1;

    iget v2, v5, Lcom/vega/subscription/biz/request/BenefitRequest$checkOrWithholdBenefitV3$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/subscription/biz/request/BenefitRequest$checkOrWithholdBenefitV3$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/subscription/biz/request/BenefitRequest$checkOrWithholdBenefitV3$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/subscription/biz/request/BenefitRequest$checkOrWithholdBenefitV3$1;->t:I

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_8

    iget-object v6, v5, Lcom/vega/subscription/biz/request/BenefitRequest$checkOrWithholdBenefitV3$1;->q:Lcom/vega/subscriptionapi/biz/data/VerifyData;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->getStatus()I

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->getResults()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/lemon/lv/clipmonetize/data/BatchCheckResult;->getResults()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/CheckResult;

    if-eqz v0, :cond_1

    new-instance v7, Lcom/vega/subscriptionapi/biz/data/CheckData;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CheckResult;->getBenefitLogId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CheckResult;->getBenefitLogExtra()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/CheckResult;->getCreditsAmount()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-direct {v7, v4, v3, v0}, Lcom/vega/subscriptionapi/biz/data/CheckData;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    new-instance v3, Lcom/vega/subscription/biz/request/bean/BenefitResult;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v9, 0x12

    move-object v8, v5

    move-object v10, v5

    invoke-direct/range {v3 .. v10}, Lcom/vega/subscription/biz/request/bean/BenefitResult;-><init>(ILjava/lang/String;Lcom/vega/subscriptionapi/biz/data/VerifyData;Lcom/vega/subscriptionapi/biz/data/CheckData;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lcom/vega/subscriptionapi/biz/data/VerifyData;

    move-object/from16 v10, p2

    invoke-direct {v6, v10}, Lcom/vega/subscriptionapi/biz/data/VerifyData;-><init>(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->b:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType$Companion;->a(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v9, v7

    :cond_4
    check-cast v9, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    if-nez v9, :cond_5

    new-instance v3, Lcom/vega/subscription/biz/request/bean/BenefitResult;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x1a

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-direct/range {v3 .. v10}, Lcom/vega/subscription/biz/request/bean/BenefitResult;-><init>(ILjava/lang/String;Lcom/vega/subscriptionapi/biz/data/VerifyData;Lcom/vega/subscriptionapi/biz/data/CheckData;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_5
    new-instance v8, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v12, 0x0

    const/16 v13, 0x18

    move-object v11, v10

    invoke-direct/range {v8 .. v13}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v2

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/Scene;->e:Lcom/lemon/lv/clipmonetize/wrapper/Scene;

    iput-object v6, v5, Lcom/vega/subscription/biz/request/BenefitRequest$checkOrWithholdBenefitV3$1;->q:Lcom/vega/subscriptionapi/biz/data/VerifyData;

    iput v3, v5, Lcom/vega/subscription/biz/request/BenefitRequest$checkOrWithholdBenefitV3$1;->t:I

    invoke-virtual {v2, v1, v0, v3, v5}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->U(Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/Scene;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, Lcom/vega/subscription/biz/request/BenefitRequest$checkOrWithholdBenefitV3$1;

    invoke-direct {v5, p0, v3}, Lcom/vega/subscription/biz/request/BenefitRequest$checkOrWithholdBenefitV3$1;-><init>(Lcom/vega/subscription/biz/request/BenefitRequest;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v3, Lcom/vega/subscription/biz/request/bean/BenefitResult;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x1a

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-direct/range {v3 .. v10}, Lcom/vega/subscription/biz/request/bean/BenefitResult;-><init>(ILjava/lang/String;Lcom/vega/subscriptionapi/biz/data/VerifyData;Lcom/vega/subscriptionapi/biz/data/CheckData;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/subscription/biz/request/BenefitRequest$creditAgree$1;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, Lcom/vega/subscription/biz/request/BenefitRequest$creditAgree$1;

    iget v2, v4, Lcom/vega/subscription/biz/request/BenefitRequest$creditAgree$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/subscription/biz/request/BenefitRequest$creditAgree$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/subscription/biz/request/BenefitRequest$creditAgree$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/subscription/biz/request/BenefitRequest$creditAgree$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_1

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "agree"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v2

    invoke-static {}, Lcom/vega/subscription/biz/request/BenefitRequest;->r()Lcom/vega/subscription/biz/request/api/BenefitRequestApi;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/vega/subscription/biz/request/api/BenefitRequestApi;->creditAgree(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v1

    iput v3, v4, Lcom/vega/subscription/biz/request/BenefitRequest$creditAgree$1;->s:I

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0, v4}, Lcom/vega/subscription/core/request/BaseRequest;->g(Lcom/bytedance/retrofit2/Call;Lcom/vega/core/net/TypedJson;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    const/4 v0, 0x2

    goto :goto_2

    :cond_4
    new-instance v4, Lcom/vega/subscription/biz/request/BenefitRequest$creditAgree$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/subscription/biz/request/BenefitRequest$creditAgree$1;-><init>(Lcom/vega/subscription/biz/request/BenefitRequest;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscriptionapi/biz/data/GoodsAccessInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/subscription/biz/request/BenefitRequest$fetchGoodsAccess$1;

    if-eqz v0, :cond_3

    move-object v4, p4

    check-cast v4, Lcom/vega/subscription/biz/request/BenefitRequest$fetchGoodsAccess$1;

    iget v2, v4, Lcom/vega/subscription/biz/request/BenefitRequest$fetchGoodsAccess$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/subscription/biz/request/BenefitRequest$fetchGoodsAccess$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/subscription/biz/request/BenefitRequest$fetchGoodsAccess$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/subscription/biz/request/BenefitRequest$fetchGoodsAccess$1;->s:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/core/net/SResponse;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/core/net/SResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    const-string v0, "goods_id"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    const-string v0, "goods_type"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v3

    const-string v0, "mode"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v1

    invoke-static {}, Lcom/vega/subscription/biz/request/BenefitRequest;->r()Lcom/vega/subscription/biz/request/api/BenefitRequestApi;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/subscription/biz/request/api/BenefitRequestApi;->fetchGoodsAccess(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    iput v3, v4, Lcom/vega/subscription/biz/request/BenefitRequest$fetchGoodsAccess$1;->s:I

    invoke-virtual {p0, v0, v1, v2, v4}, Lcom/vega/subscription/core/request/BaseRequest;->h(Lcom/bytedance/retrofit2/Call;Lcom/vega/core/net/TypedJson;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v4, Lcom/vega/subscription/biz/request/BenefitRequest$fetchGoodsAccess$1;

    invoke-direct {v4, p0, p4}, Lcom/vega/subscription/biz/request/BenefitRequest$fetchGoodsAccess$1;-><init>(Lcom/vega/subscription/biz/request/BenefitRequest;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/google/gson/JsonObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/subscription/biz/request/BenefitRequest$fetchStartUp$1;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, Lcom/vega/subscription/biz/request/BenefitRequest$fetchStartUp$1;

    iget v2, v5, Lcom/vega/subscription/biz/request/BenefitRequest$fetchStartUp$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/subscription/biz/request/BenefitRequest$fetchStartUp$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/subscription/biz/request/BenefitRequest$fetchStartUp$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/subscription/biz/request/BenefitRequest$fetchStartUp$1;->s:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/core/net/Response;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/net/TypedJson$Companion;->a()Lcom/vega/core/net/TypedJson;

    move-result-object v1

    invoke-static {}, Lcom/vega/subscription/biz/request/BenefitRequest;->r()Lcom/vega/subscription/biz/request/api/BenefitRequestApi;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/subscription/biz/request/api/BenefitRequestApi;->fetchStartUp(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    iput v3, v5, Lcom/vega/subscription/biz/request/BenefitRequest$fetchStartUp$1;->s:I

    invoke-virtual {p0, v0, v1, v2, v5}, Lcom/vega/subscription/core/request/BaseRequest;->g(Lcom/bytedance/retrofit2/Call;Lcom/vega/core/net/TypedJson;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, Lcom/vega/subscription/biz/request/BenefitRequest$fetchStartUp$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/subscription/biz/request/BenefitRequest$fetchStartUp$1;-><init>(Lcom/vega/subscription/biz/request/BenefitRequest;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final s(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/tempvip/VIPPayInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/subscription/biz/request/BenefitRequest$getBenefits$1;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, Lcom/vega/subscription/biz/request/BenefitRequest$getBenefits$1;

    iget v2, v5, Lcom/vega/subscription/biz/request/BenefitRequest$getBenefits$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/subscription/biz/request/BenefitRequest$getBenefits$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/subscription/biz/request/BenefitRequest$getBenefits$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/subscription/biz/request/BenefitRequest$getBenefits$1;->s:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_4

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

    sget-object v2, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getAid()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "app_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v1

    invoke-static {}, Lcom/vega/subscription/biz/request/BenefitRequest;->r()Lcom/vega/subscription/biz/request/api/BenefitRequestApi;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/subscription/biz/request/api/BenefitRequestApi;->getBenefits(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    iput v4, v5, Lcom/vega/subscription/biz/request/BenefitRequest$getBenefits$1;->s:I

    invoke-virtual {p0, v0, v1, v3, v5}, Lcom/vega/subscription/core/request/BaseRequest;->h(Lcom/bytedance/retrofit2/Call;Lcom/vega/core/net/TypedJson;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v5, Lcom/vega/subscription/biz/request/BenefitRequest$getBenefits$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/subscription/biz/request/BenefitRequest$getBenefits$1;-><init>(Lcom/vega/subscription/biz/request/BenefitRequest;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final t(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/vega/subscription/biz/request/BenefitRequest$getLibraResult$1;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, Lcom/vega/subscription/biz/request/BenefitRequest$getLibraResult$1;

    iget v2, v4, Lcom/vega/subscription/biz/request/BenefitRequest$getLibraResult$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/subscription/biz/request/BenefitRequest$getLibraResult$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/subscription/biz/request/BenefitRequest$getLibraResult$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/subscription/biz/request/BenefitRequest$getLibraResult$1;->s:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/core/net/SResponse;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/core/net/SResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    const-string v0, "token"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    const-string v0, "param_keys"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v3

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v1

    invoke-static {}, Lcom/vega/subscription/biz/request/BenefitRequest;->r()Lcom/vega/subscription/biz/request/api/BenefitRequestApi;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/subscription/biz/request/api/BenefitRequestApi;->getLibraResult(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    iput v3, v4, Lcom/vega/subscription/biz/request/BenefitRequest$getLibraResult$1;->s:I

    invoke-virtual {p0, v0, v1, v2, v4}, Lcom/vega/subscription/core/request/BaseRequest;->h(Lcom/bytedance/retrofit2/Call;Lcom/vega/core/net/TypedJson;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v4, Lcom/vega/subscription/biz/request/BenefitRequest$getLibraResult$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/subscription/biz/request/BenefitRequest$getLibraResult$1;-><init>(Lcom/vega/subscription/biz/request/BenefitRequest;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final u(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscriptionapi/biz/data/SpaceListResponseData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/subscription/biz/request/BenefitRequest$getSpaceList$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/vega/subscription/biz/request/BenefitRequest$getSpaceList$1;

    iget v2, v4, Lcom/vega/subscription/biz/request/BenefitRequest$getSpaceList$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/subscription/biz/request/BenefitRequest$getSpaceList$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/subscription/biz/request/BenefitRequest$getSpaceList$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/subscription/biz/request/BenefitRequest$getSpaceList$1;->s:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/core/net/SResponse;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/core/net/SResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    const/16 v0, 0xbbe

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "aid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    const-string v0, "workspace_id"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v3

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v1

    invoke-static {}, Lcom/vega/subscription/biz/request/BenefitRequest;->r()Lcom/vega/subscription/biz/request/api/BenefitRequestApi;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/subscription/biz/request/api/BenefitRequestApi;->requestSpaceList(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    iput v3, v4, Lcom/vega/subscription/biz/request/BenefitRequest$getSpaceList$1;->s:I

    invoke-virtual {p0, v0, v1, v2, v4}, Lcom/vega/subscription/core/request/BaseRequest;->h(Lcom/bytedance/retrofit2/Call;Lcom/vega/core/net/TypedJson;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v4, Lcom/vega/subscription/biz/request/BenefitRequest$getSpaceList$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/subscription/biz/request/BenefitRequest$getSpaceList$1;-><init>(Lcom/vega/subscription/biz/request/BenefitRequest;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final w(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/vega/subscription/biz/request/BenefitRequest$grantedBenefitTrial$1;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, Lcom/vega/subscription/biz/request/BenefitRequest$grantedBenefitTrial$1;

    iget v2, v4, Lcom/vega/subscription/biz/request/BenefitRequest$grantedBenefitTrial$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/subscription/biz/request/BenefitRequest$grantedBenefitTrial$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/subscription/biz/request/BenefitRequest$grantedBenefitTrial$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/subscription/biz/request/BenefitRequest$grantedBenefitTrial$1;->s:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/core/net/Response;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/4 v0, 0x4

    new-array v6, v0, [Lkotlin/Pair;

    const-string v0, "activity_id"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    iget-object v1, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    const-string v0, "resource_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v3

    iget-object v1, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    const-string v0, "benefit_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v1, v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->a:Ljava/lang/String;

    const-string v0, "resource_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v1

    invoke-static {}, Lcom/vega/subscription/biz/request/BenefitRequest;->r()Lcom/vega/subscription/biz/request/api/BenefitRequestApi;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/subscription/biz/request/api/BenefitRequestApi;->grantedBenefitTrial(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    iput v3, v4, Lcom/vega/subscription/biz/request/BenefitRequest$grantedBenefitTrial$1;->s:I

    invoke-virtual {p0, v0, v1, v2, v4}, Lcom/vega/subscription/core/request/BaseRequest;->g(Lcom/bytedance/retrofit2/Call;Lcom/vega/core/net/TypedJson;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v4, Lcom/vega/subscription/biz/request/BenefitRequest$grantedBenefitTrial$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/subscription/biz/request/BenefitRequest$grantedBenefitTrial$1;-><init>(Lcom/vega/subscription/biz/request/BenefitRequest;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final x(Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lcom/vega/subscription/biz/request/BenefitRequest$reportUsage$1;

    if-eqz v0, :cond_9

    move-object v7, p1

    check-cast v7, Lcom/vega/subscription/biz/request/BenefitRequest$reportUsage$1;

    iget v2, v7, Lcom/vega/subscription/biz/request/BenefitRequest$reportUsage$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/subscription/biz/request/BenefitRequest$reportUsage$1;->s:I

    :goto_0
    iget-object v9, v7, Lcom/vega/subscription/biz/request/BenefitRequest$reportUsage$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/vega/subscription/biz/request/BenefitRequest$reportUsage$1;->s:I

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_a

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/vega/core/net/Response;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/biz/data/ReportUsageData;

    if-nez v2, :cond_2

    :cond_1
    new-instance v2, Lcom/vega/subscriptionapi/biz/data/ReportUsageData;

    invoke-direct {v2, v6, v4, v5, v6}, Lcom/vega/subscriptionapi/biz/data/ReportUsageData;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v9, :cond_3

    :cond_2
    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "-1"

    :cond_4
    const-string v1, ""

    iput-object v0, v2, Lcom/vega/subscriptionapi/biz/data/ReportUsageData;->a:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v1

    :cond_6
    iput-object v0, v2, Lcom/vega/subscriptionapi/biz/data/ReportUsageData;->b:Ljava/lang/String;

    return-object v2

    :cond_7
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-array v2, v5, [Lkotlin/Pair;

    const-string v0, "benefit_log_id"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    const-string v0, "benefit_log_extra"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    if-eqz p2, :cond_8

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_success"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v2

    invoke-static {}, Lcom/vega/subscription/biz/request/BenefitRequest;->r()Lcom/vega/subscription/biz/request/api/BenefitRequestApi;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/vega/subscription/biz/request/api/BenefitRequestApi;->reportUsage(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v1

    sget-object v0, Lcom/vega/subscription/biz/request/BenefitRequest$reportUsage$response$1;->e:Lcom/vega/subscription/biz/request/BenefitRequest$reportUsage$response$1;

    iput v3, v7, Lcom/vega/subscription/biz/request/BenefitRequest$reportUsage$1;->s:I

    invoke-virtual {p0, v1, v2, v0, v7}, Lcom/vega/subscription/core/request/BaseRequest;->g(Lcom/bytedance/retrofit2/Call;Lcom/vega/core/net/TypedJson;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_0

    return-object v8

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    new-instance v7, Lcom/vega/subscription/biz/request/BenefitRequest$reportUsage$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/subscription/biz/request/BenefitRequest$reportUsage$1;-><init>(Lcom/vega/subscription/biz/request/BenefitRequest;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final y(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/request/bean/SubscriptionPopUp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/subscription/biz/request/BenefitRequest$subscriptionPopUp$1;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, Lcom/vega/subscription/biz/request/BenefitRequest$subscriptionPopUp$1;

    iget v2, v5, Lcom/vega/subscription/biz/request/BenefitRequest$subscriptionPopUp$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/subscription/biz/request/BenefitRequest$subscriptionPopUp$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/subscription/biz/request/BenefitRequest$subscriptionPopUp$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/subscription/biz/request/BenefitRequest$subscriptionPopUp$1;->s:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/core/net/Response;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/net/TypedJson$Companion;->a()Lcom/vega/core/net/TypedJson;

    move-result-object v1

    invoke-static {}, Lcom/vega/subscription/biz/request/BenefitRequest;->r()Lcom/vega/subscription/biz/request/api/BenefitRequestApi;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/subscription/biz/request/api/BenefitRequestApi;->subscriptionPopUp(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    iput v3, v5, Lcom/vega/subscription/biz/request/BenefitRequest$subscriptionPopUp$1;->s:I

    invoke-virtual {p0, v0, v1, v2, v5}, Lcom/vega/subscription/core/request/BaseRequest;->g(Lcom/bytedance/retrofit2/Call;Lcom/vega/core/net/TypedJson;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, Lcom/vega/subscription/biz/request/BenefitRequest$subscriptionPopUp$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/subscription/biz/request/BenefitRequest$subscriptionPopUp$1;-><init>(Lcom/vega/subscription/biz/request/BenefitRequest;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
