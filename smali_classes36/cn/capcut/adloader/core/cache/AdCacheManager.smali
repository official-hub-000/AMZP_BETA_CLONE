.class public final Lcn/capcut/adloader/core/cache/AdCacheManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/adloader/core/cache/IAdCacheManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/adloader/core/cache/AdCacheManager$Companion;,
        Lcn/capcut/adloader/core/cache/AdCacheManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/capcut/adloader/core/cache/IAdCacheStateListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/adloader/core/cache/AdCacheManager$Companion;

    invoke-direct {v0}, Lcn/capcut/adloader/core/cache/AdCacheManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/adloader/core/cache/AdCacheManager;->a:Ljava/lang/String;

    new-instance v0, LX/06M;

    invoke-direct {v0}, LX/06M;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/adloader/core/cache/AdCacheManager;->b:Lkotlin/Lazy;

    new-instance v0, LX/06N;

    invoke-direct {v0, p0}, LX/06N;-><init>(Lcn/capcut/adloader/core/cache/AdCacheManager;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/adloader/core/cache/AdCacheManager;->c:Lkotlin/Lazy;

    new-instance v0, LX/06O;

    invoke-direct {v0}, LX/06O;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/adloader/core/cache/AdCacheManager;->d:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/capcut/adloader/core/cache/AdCacheManager;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/adloader/ads/BaseAdLoadRequest;)Ljava/lang/Integer;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->c()Lcn/capcut/adloader/core/cache/AdCacheLifecycle;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_0
    sget-object v1, Lcn/capcut/adloader/core/cache/AdCacheManager$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcn/capcut/adloader/core/cache/AdCacheManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/core/cache/pool/AdDiskCachePool;

    invoke-virtual {p1}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcn/capcut/adloader/core/cache/pool/AdDiskCachePool;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcn/capcut/adloader/core/cache/AdCacheManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool;

    invoke-virtual {p1}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_1
.end method

.method public final b(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Z)Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            "Z)",
            "Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult<",
            "+",
            "Lcn/capcut/adloader/ads/IAdItem;",
            "+",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            ">;"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->c()Lcn/capcut/adloader/core/cache/AdCacheLifecycle;

    move-result-object v0

    const/4 v13, -0x1

    if-nez v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    const/4 v5, 0x1

    const/4 v14, 0x0

    move-object/from16 v6, p0

    move/from16 v8, p2

    if-eq v0, v5, :cond_a

    const/4 v9, 0x2

    if-eq v0, v9, :cond_1

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "UnifiedAd_AdCacheManager"

    const-string v0, "cache lifecycle not set"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_0
    sget-object v3, Lcn/capcut/adloader/core/cache/AdCacheManager$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    goto :goto_0

    :cond_1
    iget-object v0, v6, Lcn/capcut/adloader/core/cache/AdCacheManager;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/capcut/adloader/core/cache/pool/AdDiskCachePool;

    invoke-virtual {v2}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "[disk] get cache, key: "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "UnifiedAd_Cache_Disk"

    invoke-virtual {v4, v7, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcn/capcut/adloader/core/cache/pool/AdDiskCachePool;->a:Lcom/jakewharton/disklrucache/DiskLruCache;

    invoke-virtual {v0, v6}, Lcom/jakewharton/disklrucache/DiskLruCache;->d(Ljava/lang/String;)Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;

    move-result-object v0

    const/4 v12, 0x0

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[disk] not cache exist, key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcn/capcut/adloader/core/cache/pool/AdDiskCachePool;->b:Ljava/util/Map;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v14

    :cond_2
    iget-object v0, v0, Lcom/jakewharton/disklrucache/DiskLruCache$Snapshot;->a:[Ljava/io/InputStream;

    aget-object v4, v0, v12

    new-instance v11, Ljava/io/InputStreamReader;

    sget-object v0, Lcom/jakewharton/disklrucache/Util;->b:Ljava/nio/charset/Charset;

    invoke-direct {v11, v4, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    :try_start_0
    new-instance v10, Ljava/io/StringWriter;

    invoke-direct {v10}, Ljava/io/StringWriter;-><init>()V

    const/16 v0, 0x400

    new-array v4, v0, [C

    :goto_2
    invoke-virtual {v11, v4}, Ljava/io/Reader;->read([C)I

    move-result v0

    if-eq v0, v13, :cond_3

    invoke-virtual {v10, v4, v12, v0}, Ljava/io/StringWriter;->write([CII)V

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v11}, Ljava/io/InputStreamReader;->close()V

    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v4, v14

    :cond_4
    check-cast v4, Lorg/json/JSONObject;

    if-nez v4, :cond_5

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[disk] parse cache error, key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcn/capcut/adloader/core/cache/pool/AdDiskCachePool;->b:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const-string v0, "cache_time"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_4
    const-string v0, "expire_time"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v16

    cmp-long v0, v18, v9

    if-lez v0, :cond_8

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[disk] cache expired, key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcn/capcut/adloader/core/cache/pool/AdDiskCachePool;->a:Lcom/jakewharton/disklrucache/DiskLruCache;

    invoke-virtual {v0, v6}, Lcom/jakewharton/disklrucache/DiskLruCache;->o(Ljava/lang/String;)Z

    iget-object v1, v3, Lcn/capcut/adloader/core/cache/pool/AdDiskCachePool;->b:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    const-wide/16 v16, 0x0

    goto :goto_4

    :cond_8
    if-eqz v8, :cond_9

    iget-object v0, v3, Lcn/capcut/adloader/core/cache/pool/AdDiskCachePool;->a:Lcom/jakewharton/disklrucache/DiskLruCache;

    invoke-virtual {v0, v6}, Lcom/jakewharton/disklrucache/DiskLruCache;->o(Ljava/lang/String;)Z

    :cond_9
    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[disk] hit cache, key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", obj: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcn/capcut/adloader/core/cache/pool/CacheObj;

    sub-long v18, v18, v9

    const-string v0, "content"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-direct/range {v15 .. v20}, Lcn/capcut/adloader/core/cache/pool/CacheObj;-><init>(JJLjava/lang/Object;)V

    sget-object v0, Lcn/capcut/adloader/UnifiedAdRegister;->a:Lcn/capcut/adloader/UnifiedAdRegister;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcn/capcut/adloader/UnifiedAdRegister;->a(Lcn/capcut/adloader/ads/BaseAdLoadRequest;)Lcn/capcut/adloader/ads/AbsAdLoader;

    return-object v14

    :catchall_1
    move-exception v0

    invoke-virtual {v11}, Ljava/io/InputStreamReader;->close()V

    throw v0

    :cond_a
    iget-object v0, v6, Lcn/capcut/adloader/core/cache/AdCacheManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool;

    invoke-virtual {v2}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool;->a(Ljava/lang/String;Z)Lcn/capcut/adloader/core/cache/pool/CacheObj;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v3, v4, Lcn/capcut/adloader/core/cache/pool/CacheObj;->c:Ljava/lang/Object;

    check-cast v3, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    if-eqz v3, :cond_c

    iget-object v0, v6, Lcn/capcut/adloader/core/cache/AdCacheManager;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/core/cache/IAdCacheStateListener;

    invoke-interface {v0}, Lcn/capcut/adloader/core/cache/IAdCacheStateListener;->b()V

    goto :goto_5

    :cond_b
    new-instance v2, Lcn/capcut/adloader/core/flow/loader/AdFlowCacheInfo;

    iget-wide v0, v4, Lcn/capcut/adloader/core/cache/pool/CacheObj;->b:J

    invoke-direct {v2, v5, v0, v1}, Lcn/capcut/adloader/core/flow/loader/AdFlowCacheInfo;-><init>(ZJ)V

    invoke-static {v3, v2}, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->a(Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;Lcn/capcut/adloader/core/flow/loader/AdFlowCacheInfo;)Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    move-result-object v0

    return-object v0

    :cond_c
    return-object v14
.end method

.method public final c(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            "Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult<",
            "+",
            "Lcn/capcut/adloader/ads/IAdItem;",
            "+",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            ">;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, p2

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_0
    cmp-long v0, v10, v3

    const-string v2, "UnifiedAd_AdCacheManager"

    if-gtz v0, :cond_1

    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "put cache expire time error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v10, p1, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->j:J

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->c()Lcn/capcut/adloader/core/cache/AdCacheLifecycle;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    sget-object v1, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v0, "cache lifecycle not set"

    invoke-virtual {v1, v2, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_2
    sget-object v1, Lcn/capcut/adloader/core/cache/AdCacheManager$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v5, 0x1

    if-eq v1, v5, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcn/capcut/adloader/core/cache/AdCacheManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool;

    invoke-virtual {p1}, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool;->a:Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$memoryCache$1;

    new-instance v7, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$PutCacheObj;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct/range {v7 .. v12}, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool$PutCacheObj;-><init>(JJLjava/lang/Object;)V

    sget-object v6, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[memory] put cache, key:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", obj: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd_Cache_Memory"

    invoke-virtual {v6, v0, v1}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool;->b(Z)V

    invoke-virtual {v2, v3, v7}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcn/capcut/adloader/core/cache/AdCacheManager;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/core/cache/IAdCacheStateListener;

    invoke-interface {v0}, Lcn/capcut/adloader/core/cache/IAdCacheStateListener;->onCachePut()V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcn/capcut/adloader/core/cache/AdCacheManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/02E;

    move-object/from16 v2, p4

    invoke-direct {v0, p0, p1, v2}, LX/02E;-><init>(Lcn/capcut/adloader/core/cache/AdCacheManager;Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_5
    sget-object v1, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v0, "disk cache serialization not impl!"

    invoke-virtual {v1, v2, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcn/capcut/adloader/core/cache/ICacheKeyCreator;Z)Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/adloader/core/cache/ICacheKeyCreator;",
            "Z)",
            "Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult<",
            "+",
            "Lcn/capcut/adloader/ads/IAdItem;",
            "+",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcn/capcut/adloader/core/cache/ICacheKeyCreator;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcn/capcut/adloader/core/cache/AdCacheManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool;

    invoke-virtual {v0, v1, p2}, Lcn/capcut/adloader/core/cache/pool/AdMemoryCachePool;->a(Ljava/lang/String;Z)Lcn/capcut/adloader/core/cache/pool/CacheObj;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    iget-object v4, v2, Lcn/capcut/adloader/core/cache/pool/CacheObj;->c:Ljava/lang/Object;

    check-cast v4, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcn/capcut/adloader/core/cache/AdCacheManager;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/core/cache/IAdCacheStateListener;

    invoke-interface {v0}, Lcn/capcut/adloader/core/cache/IAdCacheStateListener;->b()V

    goto :goto_0

    :cond_0
    new-instance v3, Lcn/capcut/adloader/core/flow/loader/AdFlowCacheInfo;

    iget-wide v1, v2, Lcn/capcut/adloader/core/cache/pool/CacheObj;->b:J

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1, v2}, Lcn/capcut/adloader/core/flow/loader/AdFlowCacheInfo;-><init>(ZJ)V

    invoke-static {v4, v3}, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->a(Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;Lcn/capcut/adloader/core/flow/loader/AdFlowCacheInfo;)Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v0
.end method
