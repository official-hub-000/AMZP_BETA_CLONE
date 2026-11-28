.class public final Lcom/vega/subscription/biz/request/VipUserRequest$getSubscribeVipAndCoupon$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/subscriptionapi/legacy/data/VipInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.request.VipUserRequest$getSubscribeVipAndCoupon$2"
    f = "VipUserRequest.kt"
    i = {
        0x0
    }
    l = {
        0x2a,
        0x31
    }
    m = "invokeSuspend"
    n = {
        "response"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/bytedance/retrofit2/SsResponse;

.field public r:I

.field public final synthetic s:Lcom/vega/subscriptionapi/legacy/data/GetCouponRequestParam;


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/legacy/data/GetCouponRequestParam;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscriptionapi/legacy/data/GetCouponRequestParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/request/VipUserRequest$getSubscribeVipAndCoupon$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/request/VipUserRequest$getSubscribeVipAndCoupon$2;->s:Lcom/vega/subscriptionapi/legacy/data/GetCouponRequestParam;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/subscription/biz/request/VipUserRequest$getSubscribeVipAndCoupon$2;

    iget-object v0, p0, Lcom/vega/subscription/biz/request/VipUserRequest$getSubscribeVipAndCoupon$2;->s:Lcom/vega/subscriptionapi/legacy/data/GetCouponRequestParam;

    invoke-direct {v1, v0, p2}, Lcom/vega/subscription/biz/request/VipUserRequest$getSubscribeVipAndCoupon$2;-><init>(Lcom/vega/subscriptionapi/legacy/data/GetCouponRequestParam;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/subscription/biz/request/VipUserRequest$getSubscribeVipAndCoupon$2;->r:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object p1

    :cond_1
    iget-object v7, p0, Lcom/vega/subscription/biz/request/VipUserRequest$getSubscribeVipAndCoupon$2;->q:Lcom/bytedance/retrofit2/SsResponse;

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/vega/subscription/biz/request/VipUserRequest$getSubscribeVipAndCoupon$2;->s:Lcom/vega/subscriptionapi/legacy/data/GetCouponRequestParam;

    :try_start_0
    sget-object v2, Lcom/vega/subscription/biz/request/VipUserRequest;->b:Lcom/vega/subscription/biz/request/VipUserRequest;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscription/biz/request/VipUserRequest;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/subscription/biz/request/api/VipUserRequestApi;

    sget-object v9, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    new-array v7, v5, [Lkotlin/Pair;

    const-string v1, "coupon_type"

    iget-object v0, v10, Lcom/vega/subscriptionapi/legacy/data/GetCouponRequestParam;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v7, v0

    const-string v1, "coupon_status"

    iget-object v0, v10, Lcom/vega/subscriptionapi/legacy/data/GetCouponRequestParam;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v8

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/vega/subscription/biz/request/api/VipUserRequestApi;->getSubscribeVipAndCoupon(Lcom/vega/core/net/TypedJson;)Lcom/bytedance/retrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v7, v3}, Lcom/vega/subscription/core/request/BaseRequest;->f(Lcom/bytedance/retrofit2/SsResponse;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v3

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/vega/subscriptionapi/settings/cache/VipCacheSettings;->a:Lcom/vega/subscriptionapi/settings/cache/VipCacheSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/subscriptionapi/settings/cache/VipCacheSettings;->c:Z

    if-eqz v0, :cond_5

    sget-object v2, Lcom/vega/subscription/biz/cache/VipFallbackCache;->a:Lcom/vega/subscription/biz/cache/VipFallbackCache;

    invoke-virtual {v7}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/SResponse;

    invoke-virtual {v0}, Lcom/vega/core/net/SResponse;->getData()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/SResponse;

    invoke-virtual {v0}, Lcom/vega/core/net/SResponse;->getServerTime()J

    move-result-wide v0

    iput-object v7, p0, Lcom/vega/subscription/biz/request/VipUserRequest$getSubscribeVipAndCoupon$2;->q:Lcom/bytedance/retrofit2/SsResponse;

    iput v8, p0, Lcom/vega/subscription/biz/request/VipUserRequest$getSubscribeVipAndCoupon$2;->r:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/subscription/biz/cache/VipFallbackCache;->b:Lcom/vega/subscription/biz/cache/CacheManager;

    invoke-virtual {v2, v0, v1, v6}, Lcom/vega/subscription/biz/cache/CacheManager;->b(JLjava/lang/Object;)Lkotlin/Unit;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-ne v1, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v7}, Lcom/bytedance/retrofit2/SsResponse;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/net/SResponse;

    invoke-virtual {v0}, Lcom/vega/core/net/SResponse;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/legacy/data/VipInfo;

    :goto_2
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, Lcom/vega/subscription/biz/request/VipUserRequest;->b:Lcom/vega/subscription/biz/request/VipUserRequest;

    invoke-virtual {v0, v1}, Lcom/vega/subscription/core/request/BaseRequest;->d(Ljava/lang/Throwable;)V

    instance-of v0, v1, Lcom/vega/subscription/core/request/FallbackException;

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/subscription/biz/cache/VipFallbackCache;->a:Lcom/vega/subscription/biz/cache/VipFallbackCache;

    sget-object v1, Lcom/vega/subscription/biz/cache/report/FallbackScene;->c:Lcom/vega/subscription/biz/cache/report/FallbackScene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscriptionapi/settings/cache/VipCacheSettings;->a:Lcom/vega/subscriptionapi/settings/cache/VipCacheSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/subscriptionapi/settings/cache/VipCacheSettings;->c:Z

    if-eqz v0, :cond_7

    const-class v1, Lcom/vega/subscriptionapi/legacy/data/VipInfo;

    iput-object v3, p0, Lcom/vega/subscription/biz/request/VipUserRequest$getSubscribeVipAndCoupon$2;->q:Lcom/bytedance/retrofit2/SsResponse;

    iput v5, p0, Lcom/vega/subscription/biz/request/VipUserRequest$getSubscribeVipAndCoupon$2;->r:I

    sget-object v0, Lcom/vega/subscription/biz/cache/VipFallbackCache;->b:Lcom/vega/subscription/biz/cache/CacheManager;

    invoke-static {v0, v1}, Lcom/vega/subscription/biz/cache/CacheManager;->a(Lcom/vega/subscription/biz/cache/CacheManager;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    return-object v3

    :cond_8
    move-object v3, v2

    goto :goto_4
.end method
