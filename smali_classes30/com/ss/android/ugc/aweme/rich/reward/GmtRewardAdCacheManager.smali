.class public final Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;

.field public static final adCacheMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;",
            ">;"
        }
    .end annotation
.end field

.field public static final adDataCachePool:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final pendingRequestQueue$delegate:Lkotlin/Lazy;

.field public static final preloadEnable$delegate:Lkotlin/Lazy;

.field public static final workHandler$delegate:Lkotlin/Lazy;

.field public static final workThread$delegate:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->adCacheMap:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->adDataCachePool:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$preloadEnable$2;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$preloadEnable$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->preloadEnable$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$workThread$2;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$workThread$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->workThread$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$workHandler$2;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$workHandler$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->workHandler$delegate:Lkotlin/Lazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$pendingRequestQueue$2;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$pendingRequestQueue$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->pendingRequestQueue$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final anyToHashMapString(Ljava/lang/Object;)Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    if-nez p1, :cond_0

    return-object v5

    :cond_0
    :try_start_0
    instance-of v0, p1, Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Map;

    goto :goto_0

    :cond_1
    move-object p1, v4

    :goto_0
    if-nez p1, :cond_2

    return-object v5

    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v5

    :cond_3
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v5

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-nez v0, :cond_5

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_9
    move-object v0, v4

    :goto_5
    if-eqz v0, :cond_5

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_a
    return-object v5
.end method

.method private final checkDataAvailable(Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getAwemeRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->preloadAdExpireTimestamp:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method private final concurrentRequestWithFixedInterval(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v8

    if-gtz v8, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x0

    :goto_0
    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    const-string v0, "common_params"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->anyToHashMapString(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "request_params"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->anyToHashMapString(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v6

    const-string v0, "ad_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "cache_key"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdPreloadExperiment$RewardPreloadStrategyExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdPreloadExperiment$RewardPreloadStrategyExperiment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdPreloadExperiment$RewardPreloadStrategyExperiment;->getConCurrentRequestCount()I

    move-result v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdPreloadExperiment$RewardPreloadStrategyExperiment;->getRequestInterval()I

    move-result v9

    invoke-direct {p0, v5, v2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->hasAvailableCache(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    div-int v0, v7, v1

    int-to-long v1, v0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    int-to-long v3, v9

    mul-long/2addr v1, v3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->getWorkHandler()Landroid/os/Handler;

    move-result-object v3

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$concurrentRequestWithFixedInterval$1;

    invoke-direct {v0, v6, p1, v8, v5}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$concurrentRequestWithFixedInterval$1;-><init>(Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;ILjava/lang/String;)V

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    add-int/lit8 v7, v7, 0x1

    if-ge v7, v8, :cond_2

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final getAvailableCache(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v10, p1

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v10, "____local_prefix_default"

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->adDataCachePool:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v10, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object v0, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v8, "noCacheData"

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const/16 v0, 0x3e8

    int-to-long v2, v0

    div-long v17, v17, v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-string v6, ""

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    :catch_0
    :cond_4
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v13, p2

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;

    :try_start_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getAwemeRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->preloadAdExpireTimestamp:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_1

    :cond_5
    move-wide/from16 v11, v17

    :goto_1
    sub-long v3, v17, v11

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v0, 0x1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    const-string v12, "show cached ad expired duration = "

    const-wide/16 v14, 0x0

    move-object/from16 v11, p0

    if-eqz v0, :cond_9

    cmp-long v0, v3, v14

    if-ltz v0, :cond_8

    goto :goto_0

    :cond_8
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->localLog(Ljava/lang/String;)V

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v1, v5

    goto :goto_0

    :cond_9
    :try_start_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getAwemeRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_4

    cmp-long v0, v3, v14

    if-ltz v0, :cond_b

    const/16 v16, 0x1

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_b
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", adId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->localLog(Ljava/lang/String;)V

    goto :goto_9
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-object v1, v5

    const/16 v16, 0x1

    goto/16 :goto_0

    :goto_6
    move-object v1, v5

    goto :goto_a

    :cond_c
    if-nez v1, :cond_10

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    :goto_7
    const/4 v2, 0x0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "dataExpired"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    return-object v1

    :cond_e
    if-eqz v16, :cond_f

    goto :goto_7

    :cond_f
    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :goto_9
    move-object v1, v5

    :cond_10
    :goto_a
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->adDataCachePool:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic getAvailableCache$default(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lkotlin/Pair;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->getAvailableCache(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method private final getCacheListByCacheKey(Ljava/lang/String;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;",
            ">;>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string p1, "____local_prefix_default"

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->adDataCachePool:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;

    invoke-direct {p0, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->checkDataAvailable(Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->adDataCachePool:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getPendingRequestQueue()Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->pendingRequestQueue$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object v0
.end method

.method private final getPreloadEnable()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->preloadEnable$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getWorkHandler()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->workHandler$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method private final hasAvailableCache(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->getCacheListByCacheKey(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    return v10

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v8, v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :catch_0
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;

    :try_start_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getAwemeRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->preloadAdExpireTimestamp:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_2
    move-wide v0, v8

    :goto_1
    sub-long v3, v8, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getAwemeRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->g()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_1

    return v1

    :cond_6
    :goto_4
    return v1

    :cond_7
    return v10
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public static synthetic hasAvailableCache$default(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->hasAvailableCache(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private final localToast(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getAdConfig()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getAdConfig()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void
.end method

.method private final monitorLoadResultWrapper(Ljava/lang/Object;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 14

    move-object v8, p1

    instance-of v0, v8, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    if-eqz v0, :cond_0

    move-object v1, v8

    check-cast v1, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;

    const/4 v7, 0x0

    const/16 v9, 0xc0

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->monitorLoadResult$default(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, v8, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;

    if-eqz v0, :cond_1

    check-cast v8, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;

    if-eqz v8, :cond_1

    sget-object v7, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;

    move v9, v2

    move-object v10, v3

    move-object v11, v4

    move-object v12, v5

    move v13, v6

    invoke-virtual/range {v7 .. v13}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->monitorLoadResultForPreload(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public static synthetic monitorLoadResultWrapper$default(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;Ljava/lang/Object;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 7

    move v6, p6

    move-object v4, p4

    move-object v3, p3

    and-int/lit8 v0, p7, 0x4

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v3, v5

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object v4, v5

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->monitorLoadResultWrapper(Ljava/lang/Object;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    move-object v5, p5

    goto :goto_0
.end method

.method private final sendReceiveTrackEvent(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;

    const-string v2, "draw_ad"

    const-string v3, "receive"

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->trackEvent(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;

    const-string v1, "draw_ad"

    const-string v2, "receive"

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0, p2}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;->trackEvent(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADTrackEventModel;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final tryRequestDataFromStartApi(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p3, :cond_0

    const-string v0, "task_id"

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    sget-object v5, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;

    const/4 v8, 0x1

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v6, p1

    move-object v10, v9

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->monitorLoadStart(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;)V

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "ad_num"

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "is_pre_req"

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getAdConfig()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADConfig;->getVideoMinDuration()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "video_seconds"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    new-instance v4, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$tryRequestDataFromStartApi$callback$1;

    invoke-direct {v4, v6, v7, p2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$tryRequestDataFromStartApi$callback$1;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdPreloadExperiment$RewardPreloadStrategyExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdPreloadExperiment$RewardPreloadStrategyExperiment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdPreloadExperiment$RewardPreloadStrategyExperiment;->getPreloadDelayTimeAfterShow()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->getWorkHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$tryRequestDataFromStartApi$4;

    invoke-direct {v0, v6, v5, v4}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$tryRequestDataFromStartApi$4;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    invoke-interface {v5, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0
.end method

.method private final updateCachedDataToManager(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;)V
    .locals 5

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->getHostDelegate()Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;

    move-result-object v3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;->getHostModelType()Ljava/lang/Object;

    move-result-object v2

    if-eqz v4, :cond_0

    if-nez v2, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$Empty;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure$Empty;

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->handleRequestADError(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleLoadADData, rewardADModel.awemeRawAd?.adId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getAwemeRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->g()Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->localLog(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->setPreload(Z)V

    invoke-virtual {p1, v4}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->setRewardAdModel(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;)V

    invoke-virtual {p1, v2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->setHostModel(Ljava/lang/Object;)V

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdHostDelegate;->loadDataSuccess(Ljava/util/List;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Already;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Already;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->updateState(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;->SUCCESS:Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->setRewardAdDataStatus(Lcom/ss/android/ugc/aweme/rich/reward/common/GmtRewardAdDataStatus;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final concurrentRequestIteratorTask(Ljava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;I)V
    .locals 10

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->getPendingRequestQueue()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->getPendingRequestQueue()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const-string v0, "common_params"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->anyToHashMapString(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "request_params"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->anyToHashMapString(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "ad_id"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v0, "cache_key"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {p0, v6, v7}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->hasAvailableCache(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v2, ",adId="

    move-object v5, p1

    move-object v8, p2

    move v9, p3

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " preload start,hit cache! cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->localLog(Ljava/lang/String;)V

    invoke-virtual {p0, v5, v8, v9}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->concurrentRequestIteratorTask(Ljava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;I)V

    :goto_0
    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " preload start,no cache! cacheKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->localLog(Ljava/lang/String;)V

    const-string v0, "task_id"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;

    invoke-virtual {v0, v8, v1, v9}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->monitorLoadStart(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;Ljava/lang/String;I)V

    new-instance v4, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$concurrentRequestIteratorTask$1;

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$concurrentRequestIteratorTask$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;I)V

    invoke-virtual {p0, v6, v8, v3, v4}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->tryRequestDataFromPreload(Ljava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final getRewardAdCache(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->adCacheMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    return-object v0
.end method

.method public final getWorkThread()Landroid/os/HandlerThread;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->workThread$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/HandlerThread;

    return-object v0
.end method

.method public final handleRequestADError(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleRequestADError, error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->localLog(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Failure;

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$NetworkError;

    invoke-direct {v0, p2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$NetworkError;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult$Failure;)V

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState$Failure;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType;)V

    invoke-virtual {p1, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;->updateState(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdState;)V

    :cond_0
    return-void
.end method

.method public final hasPreloadAd(Ljava/util/HashMap;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->getPreloadEnable()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    const-string v0, "cache_key"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "ad_id"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-direct {p0, v1, v2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->hasAvailableCache(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_2
    move-object v1, v2

    if-eqz p1, :cond_1

    goto :goto_0
.end method

.method public final hitCacheAndPreRequestForStartApi(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Ljava/util/HashMap;Ljava/util/HashMap;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "task_id"

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    move-object v5, v6

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->getPreloadEnable()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;

    const-string v0, "switchOff"

    invoke-virtual {v1, p1, v5, v4, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->monitorResultCheck(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;Ljava/lang/String;ZLjava/lang/String;)V

    return v4

    :cond_2
    const/4 v2, 0x0

    if-eqz p2, :cond_5

    const-string v0, "ad_id"

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_0
    const-string v0, "cache_key"

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v0, "disable_preload"

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_4
    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;

    const-string v0, "noCacheKey"

    invoke-virtual {v1, p1, v5, v4, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->monitorResultCheck(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;Ljava/lang/String;ZLjava/lang/String;)V

    return v4

    :cond_5
    move-object v9, v2

    if-eqz p2, :cond_6

    goto :goto_0

    :cond_6
    move-object v3, v2

    if-eqz p2, :cond_7

    goto :goto_1

    :cond_7
    move-object v1, v2

    goto :goto_2

    :cond_8
    invoke-direct {p0, v3, v9}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->getAvailableCache(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "cacheKey="

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",adId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", has cached data = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->localToast(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Ljava/lang/String;)V

    if-nez v2, :cond_b

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;

    invoke-virtual {v0, p1, v5, v4, v1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->monitorResultCheck(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;Ljava/lang/String;ZLjava/lang/String;)V

    if-nez v10, :cond_9

    invoke-direct {p0, p1, v3, p3}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->tryRequestDataFromStartApi(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_9
    return v4

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;

    invoke-virtual {v0, p1, v5, v7, v6}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdMonitor;->monitorResultCheck(Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-direct {p0, p1, v2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->updateCachedDataToManager(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;)V

    if-nez v10, :cond_c

    invoke-direct {p0, p1, v3, p3}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->tryRequestDataFromStartApi(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdManager;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_c
    return v7
.end method

.method public final isCached(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->adCacheMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final localLog(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final obtainRewardAdCache(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->adCacheMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;

    return-object v0
.end method

.method public final parsePreRequestDataFromPreload(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostRequestDelegate;Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;
    .locals 15

    :try_start_0
    move-object/from16 v3, p2

    const-string v0, "status_code"

    invoke-virtual {v3, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    move-object v6, p0

    move-object/from16 v7, p1

    move-object/from16 v11, p3

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_1
    const/4 v4, -0x1

    goto :goto_1

    :goto_2
    :try_start_1
    const-string v1, "status_msg"

    invoke-virtual {v3, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v3, v0

    :cond_2
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    const-string v9, "networkerror"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->monitorLoadResultWrapper(Ljava/lang/Object;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_4
    :try_start_2
    const-string v1, "aweme_list"

    invoke-virtual {v3, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v4, v0

    :cond_5
    check-cast v4, Lcom/google/gson/JsonArray;

    if-nez v4, :cond_6

    sget-object v2, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;

    const/4 v4, 0x0

    const-string v5, "networkerror"

    const-string v6, "empty"

    const/4 v8, 0x1

    move-object v3, v7

    move-object v7, v11

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->monitorLoadResultWrapper(Ljava/lang/Object;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_6
    const/4 v1, 0x0

    :try_start_3
    invoke-virtual {v4, v1}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v5, v0

    :cond_7
    check-cast v5, Lcom/google/gson/JsonElement;

    if-nez v5, :cond_8

    sget-object v2, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;

    const/4 v4, 0x0

    const-string v5, "networkerror"

    const-string v6, "empty"

    const/4 v8, 0x1

    move-object v3, v7

    move-object v7, v11

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->monitorLoadResultWrapper(Ljava/lang/Object;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_8
    invoke-interface {v7, v5}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostRequestDelegate;->parsingHostModel(Lcom/google/gson/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    :try_start_4
    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostRequestDelegate;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    if-eqz v2, :cond_9

    const-class v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    invoke-virtual {v2, v5, v1}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    :goto_6
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    move-object v2, v0

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_8
    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    invoke-direct {v6, v7, v3}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->sendReceiveTrackEvent(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v13, 0xc

    move-object v10, v9

    move v12, v8

    move-object v14, v9

    invoke-static/range {v6 .. v14}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->monitorLoadResultWrapper$default(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;Ljava/lang/Object;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;

    const/4 v10, 0x7

    move-object v7, v9

    move-object v8, v9

    move-object v9, v9

    move-object v11, v9

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;-><init>(Lcom/google/gson/JsonArray;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;->setAweme(Lcom/google/gson/JsonArray;)V

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;->setRewardAdModel(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;)V

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;->setHostModelType(Ljava/lang/Object;)V

    return-object v6

    :cond_a
    move-object v0, v2

    goto :goto_8
.end method

.method public final preloadData(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->getPreloadEnable()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "disable preload!"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->localLog(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "preload list isEmpty"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->localLog(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdPreloadExperiment$RewardPreloadStrategyExperiment;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdPreloadExperiment$RewardPreloadStrategyExperiment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdPreloadExperiment$RewardPreloadStrategyExperiment;->isFixedIntervalRequest()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->concurrentRequestWithFixedInterval(Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->getPendingRequestQueue()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/rich/reward/experiment/GmtRewardAdPreloadExperiment$RewardPreloadStrategyExperiment;->getConCurrentRequestCount()I

    move-result v2

    if-gtz v2, :cond_5

    return-void

    :goto_0
    if-ge v4, v2, :cond_3

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preloadTask-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1, v3}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->concurrentRequestIteratorTask(Ljava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method

.method public final putRewardAdCache(Ljava/lang/Class;Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/ss/android/ugc/aweme/rich/reward/IGmtRewardAdManagerDelegate;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->adCacheMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final saveDataToCachePool(Ljava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostRequestDelegate;)V
    .locals 3

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;->getAweme()Lcom/google/gson/JsonArray;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/JsonArray;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cacheRewardAd aweme error, data="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getAwemeRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->g()Ljava/lang/Long;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->localLog(Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cacheRewardAd success, data="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;->getRewardAdModel()Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdModel;->getAwemeRawAd()Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->g()Ljava/lang/Long;

    move-result-object v2

    :cond_3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->localLog(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->getCacheListByCacheKey(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager;->adDataCachePool:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/rich/reward/CachedAdData;->getHostModelType()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostRequestDelegate;->incentiveAdPreloadData(Ljava/lang/Object;)V

    return-void
.end method

.method public final tryRequestDataFromPreload(Ljava/lang/String;Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p3, :cond_0

    const-string v0, "task_id"

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    const-string v1, "ad_num"

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v1, "is_pre_req"

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    new-instance v5, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$tryRequestDataFromPreload$callback$1;

    move-object v0, p2

    invoke-direct {v5, p4, v0, v2, p1}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdCacheManager$tryRequestDataFromPreload$callback$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdPreloadHostDelegate;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkMethod;->GET:Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkMethod;

    const-string v2, "/tiktok/v1/ad/incentive/"

    const/4 v3, 0x0

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/rich/reward/api/IGmtRewardAdHostRequestDelegate;->request(Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardADNetworkMethod;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    invoke-interface {v4, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0
.end method
