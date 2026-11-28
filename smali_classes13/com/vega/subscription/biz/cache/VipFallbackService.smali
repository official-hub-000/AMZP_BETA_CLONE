.class public final Lcom/vega/subscription/biz/cache/VipFallbackService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/subscriptionapi/cache/IVipFallbackService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/subscription/biz/cache/VipFallbackCache;->a:Lcom/vega/subscription/biz/cache/VipFallbackCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/subscription/biz/cache/VipFallbackCache;->c:Lcom/vega/subscription/biz/cache/CacheManager;

    const-class v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/subscription/biz/cache/CacheManager;->a(Lcom/vega/subscription/biz/cache/CacheManager;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(JLjava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/Unit;
    .locals 2

    sget-object v0, Lcom/vega/subscription/biz/cache/VipFallbackCache;->a:Lcom/vega/subscription/biz/cache/VipFallbackCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscription/biz/cache/VipFallbackCache;->b:Lcom/vega/subscription/biz/cache/CacheManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/subscription/biz/cache/CacheManager;->b(JLjava/lang/Object;)Lkotlin/Unit;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Lkotlin/Unit;
    .locals 2

    sget-object v0, Lcom/vega/subscription/biz/cache/VipFallbackCache;->a:Lcom/vega/subscription/biz/cache/VipFallbackCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscription/biz/cache/VipFallbackCache;->c:Lcom/vega/subscription/biz/cache/CacheManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/subscription/biz/cache/CacheManager;->b(JLjava/lang/Object;)Lkotlin/Unit;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d(Ljava/lang/Class;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/subscription/biz/cache/VipFallbackCache;->a:Lcom/vega/subscription/biz/cache/VipFallbackCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/subscription/biz/cache/VipFallbackCache;->b:Lcom/vega/subscription/biz/cache/CacheManager;

    invoke-static {v0, p1}, Lcom/vega/subscription/biz/cache/CacheManager;->a(Lcom/vega/subscription/biz/cache/CacheManager;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
