.class public final Lcn/capcut/ad/cache/AdCacheService;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/cache/CacheService;


# instance fields
.field public final a:J

.field public final b:Lcn/capcut/ad/cache/CacheKeyGenerator;

.field public final c:Lcn/capcut/ad/cache/MemoryCacheService;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/cache/MemoryCacheService<",
            "Ljava/lang/String;",
            "Lcn/capcut/ad/model/AdResult$Success;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/16 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v3, v1}, Lcn/capcut/ad/cache/AdCacheService;-><init>(IJI)V

    return-void
.end method

.method public constructor <init>(IJI)V
    .locals 3

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x64

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-wide/32 p2, 0x1b7740

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    new-instance v1, Lcn/capcut/ad/cache/DefaultCacheKeyGenerator;

    invoke-direct {v1}, Lcn/capcut/ad/cache/DefaultCacheKeyGenerator;-><init>()V

    :goto_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcn/capcut/ad/cache/AdCacheService;->a:J

    iput-object v1, p0, Lcn/capcut/ad/cache/AdCacheService;->b:Lcn/capcut/ad/cache/CacheKeyGenerator;

    new-instance v2, Lcn/capcut/ad/cache/MemoryCacheService;

    sget-object v0, Lkotlin/time/DurationUnit;->d:Lkotlin/time/DurationUnit;

    invoke-static {p2, p3, v0}, LX/4KN;->i(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-direct {v2, v0, v1, p1}, Lcn/capcut/ad/cache/MemoryCacheService;-><init>(JI)V

    iput-object v2, p0, Lcn/capcut/ad/cache/AdCacheService;->c:Lcn/capcut/ad/cache/MemoryCacheService;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcn/capcut/ad/cache/AdCacheService;->c:Lcn/capcut/ad/cache/MemoryCacheService;

    invoke-virtual {v0, p1}, Lcn/capcut/ad/cache/MemoryCacheService;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcn/capcut/ad/cache/AdCacheService;->c:Lcn/capcut/ad/cache/MemoryCacheService;

    invoke-virtual {v0, p1}, Lcn/capcut/ad/cache/MemoryCacheService;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Lcn/capcut/ad/model/AdResult$Success;

    iget-object v0, p2, Lcn/capcut/ad/model/AdResult$Success;->b:Lcn/capcut/ad/model/AdnConfig;

    iget-object v2, v0, Lcn/capcut/ad/model/AdnConfig;->b:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x533a80d4

    if-eq v1, v0, :cond_9

    const v0, -0x37b0b0d1

    if-eq v1, v0, :cond_7

    const v0, -0x3565d599    # -5051699.5f

    if-eq v1, v0, :cond_5

    :goto_0
    sget-object v4, Lcn/capcut/ad/model/AdType;->e:Lcn/capcut/ad/model/AdType;

    :goto_1
    sget-object v0, Lcn/capcut/ad/model/AdType;->e:Lcn/capcut/ad/model/AdType;

    if-eq v4, v0, :cond_4

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    sget-object v0, Lcn/capcut/ad/cache/GlobalAdCacheConfig;->b:Lcn/capcut/ad/cache/GlobalAdCacheConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcn/capcut/ad/cache/GlobalAdCacheConfig;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcn/capcut/ad/cache/AdTypeCacheConfig;

    iget-object v0, v0, Lcn/capcut/ad/cache/AdTypeCacheConfig;->a:Lcn/capcut/ad/model/AdType;

    if-ne v0, v4, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcn/capcut/ad/cache/AdTypeCacheConfig;

    if-eqz v3, :cond_3

    iget-wide v2, v3, Lcn/capcut/ad/cache/AdTypeCacheConfig;->c:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    :goto_2
    iget-object v1, p0, Lcn/capcut/ad/cache/AdCacheService;->c:Lcn/capcut/ad/cache/MemoryCacheService;

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0, p4}, Lcn/capcut/ad/cache/MemoryCacheService;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :goto_3
    return-object v1

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_3
    iget-wide v2, p0, Lcn/capcut/ad/cache/AdCacheService;->a:J

    goto :goto_2

    :cond_4
    iget-wide v2, p0, Lcn/capcut/ad/cache/AdCacheService;->a:J

    goto :goto_2

    :cond_5
    const-string v0, "splash"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v4, Lcn/capcut/ad/model/AdType;->c:Lcn/capcut/ad/model/AdType;

    goto :goto_1

    :cond_7
    const-string v0, "reward"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    sget-object v4, Lcn/capcut/ad/model/AdType;->b:Lcn/capcut/ad/model/AdType;

    goto :goto_1

    :cond_9
    const-string v0, "banner"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    sget-object v4, Lcn/capcut/ad/model/AdType;->d:Lcn/capcut/ad/model/AdType;

    goto :goto_1
.end method

.method public final d(Lcn/capcut/ad/flow/handler/LoadContext;Lcn/capcut/ad/model/AdResult$Success;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcn/capcut/ad/cache/AdCacheService;->b:Lcn/capcut/ad/cache/CacheKeyGenerator;

    invoke-interface {v0, p1}, Lcn/capcut/ad/cache/CacheKeyGenerator;->a(Lcn/capcut/ad/flow/handler/StageContext;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p2, v0, p3}, Lcn/capcut/ad/cache/AdCacheService;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method

.method public final e(Lcn/capcut/ad/flow/handler/StageContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/flow/handler/StageContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcn/capcut/ad/cache/AdCacheService;->b:Lcn/capcut/ad/cache/CacheKeyGenerator;

    invoke-interface {v0, p1}, Lcn/capcut/ad/cache/CacheKeyGenerator;->a(Lcn/capcut/ad/flow/handler/StageContext;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcn/capcut/ad/cache/AdCacheService;->h(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method

.method public final f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/cache/AdCacheService;->c:Lcn/capcut/ad/cache/MemoryCacheService;

    invoke-virtual {v0, p1, p2}, Lcn/capcut/ad/cache/MemoryCacheService;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lcn/capcut/ad/flow/handler/StageContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/flow/handler/StageContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/model/AdResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcn/capcut/ad/cache/AdCacheService;->b:Lcn/capcut/ad/cache/CacheKeyGenerator;

    invoke-interface {v0, p1}, Lcn/capcut/ad/cache/CacheKeyGenerator;->a(Lcn/capcut/ad/flow/handler/StageContext;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcn/capcut/ad/cache/AdCacheService;->f(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcn/capcut/ad/cache/AdCacheService;->c:Lcn/capcut/ad/cache/MemoryCacheService;

    invoke-virtual {v0, p1, p2}, Lcn/capcut/ad/cache/MemoryCacheService;->h(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method
