.class public final Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/adloader/core/cache/pool/IAdCachePool;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$Companion;,
        Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$PutCacheObj;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/capcut/adloader/core/cache/pool/IAdCachePool<",
        "Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult<",
        "+",
        "Lcn/capcut/adloader/ads/IAdItem;",
        "+",
        "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$memoryCache$1;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$Companion;

    invoke-direct {v0}, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$memoryCache$1;

    invoke-direct {v0}, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$memoryCache$1;-><init>()V

    iput-object v0, p0, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool;->a:Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$memoryCache$1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Lcn/capcut/adloader/core/cache/pool/CacheObj;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lcn/capcut/adloader/core/cache/pool/CacheObj<",
            "Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult<",
            "+",
            "Lcn/capcut/adloader/ads/IAdItem;",
            "+",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[memory] get cache, key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "UnifiedAd_Cache_Memory"

    invoke-virtual {v6, v5, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool;->a:Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$memoryCache$1;

    invoke-virtual {v0, v7}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$PutCacheObj;

    const/4 v11, 0x0

    const/4 v3, 0x0

    if-nez v4, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[memory] not cache exist, key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool;->b:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v4, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$PutCacheObj;->a:J

    sub-long/2addr v9, v0

    iget-wide v0, v4, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$PutCacheObj;->b:J

    cmp-long v8, v9, v0

    if-lez v8, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v2, v7, v3}, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool;->c(Ljava/lang/String;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[memory] cache expire, key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool;->b:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {v2, v7, v3}, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool;->c(Ljava/lang/String;Z)V

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[memory] hit cache, key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", obj: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$PutCacheObj;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcn/capcut/adloader/core/cache/pool/CacheObj;

    iget-wide v12, v4, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$PutCacheObj;->a:J

    iget-wide v14, v4, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$PutCacheObj;->b:J

    sub-long/2addr v14, v9

    iget-object v0, v4, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$PutCacheObj;->c:Ljava/lang/Object;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lcn/capcut/adloader/core/cache/pool/CacheObj;-><init>(JJLjava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool;->b(Z)V

    return-object v11
.end method

.method public final b(Z)V
    .locals 12

    sget-object v0, Lcn/capcut/adloader/UnifiedAdSDK;->a:Lcn/capcut/adloader/UnifiedAdSDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcn/capcut/adloader/UnifiedAdSDK;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v4, "[put]"

    const-string v11, "[get]"

    if-eqz p1, :cond_4

    move-object v1, v4

    :goto_0
    const-string v0, "log memory cache after: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "UnifiedAd_Cache_Memory"

    invoke-virtual {v2, v3, v0}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool;->a:Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$memoryCache$1;

    invoke-virtual {v0}, Landroidx/collection/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$PutCacheObj;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-eqz v8, :cond_3

    iget-wide v5, v8, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$PutCacheObj;->a:J

    :goto_2
    sub-long/2addr v1, v5

    sget-object v6, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "platform: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    iget-object v0, v8, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$PutCacheObj;->c:Ljava/lang/Object;

    check-cast v0, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->b:Lcn/capcut/adloader/core/AdLoadResult;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcn/capcut/adloader/core/AdLoadResult;->c:Lcn/capcut/adloader/core/report/AdPlatform;

    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cached time: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cache valid duration: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_1

    iget-wide v0, v8, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$PutCacheObj;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :cond_1
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v0, v9

    goto :goto_3

    :cond_3
    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_4
    move-object v1, v11

    goto :goto_0

    :cond_5
    sget-object v1, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    if-eqz p1, :cond_6

    :goto_4
    const-string v0, "log memory cache end: "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v4, v11

    goto :goto_4
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool;->a:Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$memoryCache$1;

    invoke-virtual {v0, p1}, Landroidx/collection/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$PutCacheObj;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$PutCacheObj;->c:Ljava/lang/Object;

    check-cast v1, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, v1, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->a:Lcn/capcut/adloader/ads/AbsAdLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/capcut/adloader/ads/AbsAdLoader;->a()V

    :cond_0
    iget-object v0, v1, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->b:Lcn/capcut/adloader/core/AdLoadResult;

    iget-object v0, v0, Lcn/capcut/adloader/core/AdLoadResult;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/ads/IAdItem;

    invoke-interface {v0}, Lcn/capcut/adloader/ads/IAdItem;->onDestroy()V

    goto :goto_0

    :cond_1
    return-void
.end method
