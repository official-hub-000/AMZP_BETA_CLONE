.class public final Lcom/ss/android/ad/splash/core/SplashAdCallBackManager;
.super Ljava/lang/Object;


# static fields
.field public static volatile sInstance:Lcom/ss/android/ad/splash/core/SplashAdCallBackManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/ss/android/ad/splash/core/SplashAdCallBackManager;[J[[JI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ad/splash/core/SplashAdCallBackManager;->lambda$callBackSplashAdAndTimePeriod$0([J[[JI)V

    return-void
.end method

.method private declared-synchronized callBackSplashAdFromMemory(J)Z
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getSplashAdList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ad/splashapi/utils/ListUtils;->isEmpty(Ljava/util/List;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v3}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    cmp-long v0, v1, p1

    const/4 v5, 0x3

    if-nez v0, :cond_1

    invoke-virtual {v3, v5}, Lcom/ss/android/ad/splash/core/model/SplashAd;->setCallBackCode(I)V

    const/4 v7, 0x1

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getTimeGapSplash()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splashapi/utils/ListUtils;->isEmpty(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getTimeGapSplash()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ad/splash/core/model/SplashAd;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    invoke-virtual {v3, v5}, Lcom/ss/android/ad/splash/core/model/SplashAd;->setCallBackCode(I)V

    const/4 v7, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return v7

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private callbackFromTimePeriodForMem(Lcom/ss/android/ad/splash/core/model/SplashAd;[[JI)Z
    .locals 12

    const/4 v11, 0x0

    if-nez p1, :cond_0

    return v11

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getDisplayStart()J

    move-result-wide v9

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getDisplayEnd()J

    move-result-wide v7

    array-length v6, p2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    aget-object v2, p2, v5

    array-length v1, v2

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    aget-wide v3, v2, v11

    const/4 v0, 0x1

    aget-wide v1, v2, v0

    cmp-long v0, v9, v1

    if-gtz v0, :cond_1

    cmp-long v0, v7, v3

    if-ltz v0, :cond_1

    invoke-virtual {p1, p3}, Lcom/ss/android/ad/splash/core/model/SplashAd;->setCallBackCode(I)V

    const/4 v11, 0x1

    :cond_3
    return v11
.end method

.method private callbackFromTimePeriodForSp(Lorg/json/JSONObject;[[JI)Z
    .locals 12

    const/4 v11, 0x0

    if-nez p1, :cond_0

    return v11

    :cond_0
    const-string v0, "model_fetch_time"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v9

    const-string v0, "display_after"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x3e8

    mul-long/2addr v3, v1

    add-long/2addr v9, v3

    const-string v0, "expire_seconds"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v7

    mul-long/2addr v7, v1

    add-long/2addr v7, v9

    array-length v6, p2

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    aget-object v2, p2, v5

    array-length v1, v2

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    aget-wide v3, v2, v11

    const/4 v0, 0x1

    aget-wide v1, v2, v0

    cmp-long v0, v9, v1

    if-gtz v0, :cond_1

    cmp-long v0, v7, v3

    if-ltz v0, :cond_1

    :try_start_0
    const-string v1, "callback_code"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v11, 0x1

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    return v11
.end method

.method private declared-synchronized callbackSplashAdFromSp(J)Z
    .locals 12

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getFullSplashAdData()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v10

    const/4 v8, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v8, v10, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v9, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v0, "id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, p1

    const/4 v7, 0x3

    if-nez v0, :cond_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v0, "callback_code"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v11, 0x1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    :try_start_4
    const-string v0, "interval_creative"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_2

    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v0, "id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const-string v0, "callback_code"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v11, 0x1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v0

    const/4 v11, 0x1

    goto :goto_2

    :cond_3
    if-eqz v11, :cond_4

    :try_start_6
    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v1

    invoke-virtual {v9}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveFullSplashAdData(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    invoke-virtual {v1}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->apply()V

    goto :goto_3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    :goto_2
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_4
    :goto_3
    monitor-exit p0

    return v11

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static getInstance()Lcom/ss/android/ad/splash/core/SplashAdCallBackManager;
    .locals 2

    sget-object v0, Lcom/ss/android/ad/splash/core/SplashAdCallBackManager;->sInstance:Lcom/ss/android/ad/splash/core/SplashAdCallBackManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ad/splash/core/SplashAdCallBackManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ad/splash/core/SplashAdCallBackManager;->sInstance:Lcom/ss/android/ad/splash/core/SplashAdCallBackManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ad/splash/core/SplashAdCallBackManager;

    invoke-direct {v0}, Lcom/ss/android/ad/splash/core/SplashAdCallBackManager;-><init>()V

    sput-object v0, Lcom/ss/android/ad/splash/core/SplashAdCallBackManager;->sInstance:Lcom/ss/android/ad/splash/core/SplashAdCallBackManager;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/ad/splash/core/SplashAdCallBackManager;->sInstance:Lcom/ss/android/ad/splash/core/SplashAdCallBackManager;

    return-object v0
.end method

.method private synthetic lambda$callBackSplashAdAndTimePeriod$0([J[[JI)V
    .locals 7

    :try_start_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getSplashAdData()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ad/splash/core/SplashAdCallBackManager;->callBackSplashCidsAndTimePeriodFromSp(Ljava/lang/String;[J[[JZI)Z

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getFirstShowSplashData()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/ss/android/ad/splash/core/SplashAdCallBackManager;->callBackSplashCidsAndTimePeriodFromSp(Ljava/lang/String;[J[[JZI)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public callBackSplashAd(J)Z
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ad/splash/core/SplashAdCallBackManager;->callbackSplashAdFromSp(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ad/splash/core/SplashAdCallBackManager;->callBackSplashAdFromMemory(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public callBackSplashAdAndTimePeriod([J[[JI)V
    .locals 2

    const-class v1, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getSplashAdList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/ss/android/ad/splash/core/SplashAdCallBackManager;->callBackSplashCidsAndTimePeriodFromMem(Ljava/util/List;[J[[JI)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getFirstShowAdList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/ss/android/ad/splash/core/SplashAdCallBackManager;->callBackSplashCidsAndTimePeriodFromMem(Ljava/util/List;[J[[JI)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getScheduleDispatcher()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/4i5;

    invoke-direct {v0, p0, p1, p2, p3}, LX/4i5;-><init>(Lcom/ss/android/ad/splash/core/SplashAdCallBackManager;[J[[JI)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public callBackSplashCidsAndTimePeriodFromMem(Ljava/util/List;[J[[JI)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ad/splash/core/model/SplashAd;",
            ">;[J[[JI)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/ss/android/ad/splashapi/utils/ListUtils;->isEmpty(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ad/splash/core/model/SplashAd;

    if-eqz p2, :cond_4

    array-length v7, p2

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_4

    aget-wide v8, p2, v6

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-nez v0, :cond_1

    invoke-virtual {v5, p4}, Lcom/ss/android/ad/splash/core/model/SplashAd;->setCallBackCode(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getTimeGapSplash()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splashapi/utils/ListUtils;->isEmpty(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getTimeGapSplash()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ad/splash/core/model/SplashAd;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-nez v0, :cond_2

    invoke-virtual {v3, p4}, Lcom/ss/android/ad/splash/core/model/SplashAd;->setCallBackCode(I)V

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    if-eqz p3, :cond_0

    invoke-direct {p0, v5, p3, p4}, Lcom/ss/android/ad/splash/core/SplashAdCallBackManager;->callbackFromTimePeriodForMem(Lcom/ss/android/ad/splash/core/model/SplashAd;[[JI)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getTimeGapSplash()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splashapi/utils/ListUtils;->isEmpty(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getTimeGapSplash()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-direct {p0, v0, p3, p4}, Lcom/ss/android/ad/splash/core/SplashAdCallBackManager;->callbackFromTimePeriodForMem(Lcom/ss/android/ad/splash/core/model/SplashAd;[[JI)Z

    goto :goto_3

    :cond_5
    return-void
.end method

.method public callBackSplashCidsAndTimePeriodFromSp(Ljava/lang/String;[J[[JZI)Z
    .locals 21

    const-string v7, "id"

    move-object/from16 v2, p1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    return v0

    :cond_0
    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v4, 0x0

    const/16 v20, 0x0

    :goto_0
    if-ge v4, v5, :cond_7

    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v12, "interval_creative"

    move-object/from16 v14, p2

    move/from16 v8, p5

    if-eqz v14, :cond_5

    if-eqz v13, :cond_5

    :try_start_1
    array-length v11, v14

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v11, :cond_4

    aget-wide v18, v14, v10

    invoke-virtual {v13, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    cmp-long v1, v2, v18

    const-string v9, "callback_code"

    const/4 v0, 0x1

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    :try_start_2
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_3

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v16

    cmp-long v15, v16, v18

    if-nez v15, :cond_2

    invoke-virtual {v0, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v20, 0x1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :goto_3
    invoke-virtual {v13, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    or-int v20, v20, v0

    if-nez v0, :cond_6

    :cond_5
    move-object/from16 v9, p3

    if-eqz v9, :cond_6

    move-object/from16 v10, p0

    invoke-direct {v10, v13, v9, v8}, Lcom/ss/android/ad/splash/core/SplashAdCallBackManager;->callbackFromTimePeriodForSp(Lorg/json/JSONObject;[[JI)Z

    move-result v0

    or-int v20, v20, v0

    if-nez v0, :cond_6

    if-eqz v13, :cond_6

    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_6

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v10, v0, v9, v8}, Lcom/ss/android/ad/splash/core/SplashAdCallBackManager;->callbackFromTimePeriodForSp(Lorg/json/JSONObject;[[JI)Z

    move-result v0

    or-int v20, v20, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    if-eqz v20, :cond_9

    if-eqz p4, :cond_8

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v1

    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveFirstShowSplashData(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    invoke-virtual {v1}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->apply()V

    goto :goto_6

    :cond_8
    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v1

    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->saveSplashAdData(Ljava/lang/String;)Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    invoke-virtual {v1}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->apply()V

    :cond_9
    :goto_6
    return v20
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    return v0
.end method
