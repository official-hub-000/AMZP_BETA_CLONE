.class public final Lcom/ss/android/ad/splash/core/SplashAdPreviewManager;
.super Ljava/lang/Object;


# static fields
.field public static volatile sInstance:Lcom/ss/android/ad/splash/core/SplashAdPreviewManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/ss/android/ad/splash/core/SplashAdPreviewManager;
    .locals 2

    sget-object v0, Lcom/ss/android/ad/splash/core/SplashAdPreviewManager;->sInstance:Lcom/ss/android/ad/splash/core/SplashAdPreviewManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ad/splash/core/SplashAdPreviewManager;->sInstance:Lcom/ss/android/ad/splash/core/SplashAdPreviewManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ad/splash/core/SplashAdPreviewManager;

    invoke-direct {v0}, Lcom/ss/android/ad/splash/core/SplashAdPreviewManager;-><init>()V

    sput-object v0, Lcom/ss/android/ad/splash/core/SplashAdPreviewManager;->sInstance:Lcom/ss/android/ad/splash/core/SplashAdPreviewManager;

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
    sget-object v0, Lcom/ss/android/ad/splash/core/SplashAdPreviewManager;->sInstance:Lcom/ss/android/ad/splash/core/SplashAdPreviewManager;

    return-object v0
.end method

.method private isCanPreview(Lcom/ss/android/ad/splash/core/model/SplashAd;J)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashAdImageInfo()Lcom/ss/android/ad/splash/core/model/SplashAdImageInfo;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getDisplayStart()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getDisplayEnd()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public getSplashPreviewList()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ad/splash/core/model/SplashAd;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdCacheManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdCacheManager;->getSplashAdList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/ss/android/ad/splashapi/utils/ListUtils;->isEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ad/splash/core/model/SplashAd;

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getTimeGapSplash()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/ss/android/ad/splashapi/utils/ListUtils;->isEmpty(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ad/splash/core/model/SplashAd;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isValid()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-direct {p0, v3, v1, v2}, Lcom/ss/android/ad/splash/core/SplashAdPreviewManager;->isCanPreview(Lcom/ss/android/ad/splash/core/model/SplashAd;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v5, v1, v2}, Lcom/ss/android/ad/splash/core/SplashAdPreviewManager;->isCanPreview(Lcom/ss/android/ad/splash/core/model/SplashAd;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isImageSplash()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    return-object v6
.end method
