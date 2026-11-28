.class public Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ad/splash/core/SplashAdInteraction;


# instance fields
.field public mActionListener:Lcom/ss/android/ad/splashapi/SplashAdActionListener;

.field public volatile mAdEnded:Z

.field public mAdStartTime:J

.field public mSplashView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ad/splashapi/SplashAdActionListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->mSplashView:Landroid/view/View;

    iput-object p2, p0, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->mActionListener:Lcom/ss/android/ad/splashapi/SplashAdActionListener;

    return-void
.end method

.method public static createSplashAdInfoUrlEntities(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ad/splashapi/SplashAdInfo$SplashAdInfoUrlEntity;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x5

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->canOpenByOpenUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getSplashUrlType(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    if-ne v1, v3, :cond_3

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdPlatformSupportCallback()Lcom/ss/android/ad/splashapi/SplashAdPlatformSupportCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdPlatformSupportCallback()Lcom/ss/android/ad/splashapi/SplashAdPlatformSupportCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ad/splashapi/SplashAdPlatformSupportCallback;->isMicroAppSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ad/splashapi/SplashAdInfo$SplashAdInfoUrlEntity;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Lcom/ss/android/ad/splashapi/SplashAdInfo$SplashAdInfoUrlEntity;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    invoke-static {p1}, Lcom/ss/android/ad/splash/utils/UriUtils;->isMicroAppUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdPlatformSupportCallback()Lcom/ss/android/ad/splashapi/SplashAdPlatformSupportCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdPlatformSupportCallback()Lcom/ss/android/ad/splashapi/SplashAdPlatformSupportCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ad/splashapi/SplashAdPlatformSupportCallback;->isMicroAppSupport()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/ss/android/ad/splashapi/SplashAdInfo$SplashAdInfoUrlEntity;

    invoke-direct {v0, p1, v3}, Lcom/ss/android/ad/splashapi/SplashAdInfo$SplashAdInfoUrlEntity;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p2}, Lcom/ss/android/ad/splash/utils/UriUtils;->isHttpUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ss/android/ad/splashapi/SplashAdInfo$SplashAdInfoUrlEntity;

    const/4 v0, 0x2

    invoke-direct {v1, p2, v0}, Lcom/ss/android/ad/splashapi/SplashAdInfo$SplashAdInfoUrlEntity;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v2

    :cond_3
    new-instance v0, Lcom/ss/android/ad/splashapi/SplashAdInfo$SplashAdInfoUrlEntity;

    invoke-direct {v0, p0, v1}, Lcom/ss/android/ad/splashapi/SplashAdInfo$SplashAdInfoUrlEntity;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method private getEndExtra(I)Lcom/ss/android/ad/splash/core/SplashAdEndExtras;
    .locals 1

    new-instance v0, Lcom/ss/android/ad/splash/core/SplashAdEndExtras;

    invoke-direct {v0}, Lcom/ss/android/ad/splash/core/SplashAdEndExtras;-><init>()V

    iput p1, v0, Lcom/ss/android/ad/splash/core/SplashAdEndExtras;->mEndReason:I

    return-object v0
.end method

.method private onEndDisplayingAd()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->mAdEnded:Z

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->setIsDisplayingAdNow(Z)V

    return-void
.end method

.method private sendAdClickExtraEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;Ljava/lang/String;)V
    .locals 6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "ad_fetch_time"

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getFetchTime()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splashapi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "log_extra"

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "is_ad_event"

    const-string v0, "1"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v5, 0x0

    :goto_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const-string v3, "splash_ad"

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->onEvent(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method private sendShowOverEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 11

    move-object v5, p1

    if-nez v5, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-string v2, "not_real_time"

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getAppStartReportStatus()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getAppStartReportStatus()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :goto_0
    const-string v1, "awemelaunch"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "show_type"

    invoke-virtual {v10, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "duration"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->mAdStartTime:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_ad_event"

    const-string v0, "1"

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "log_extra"

    invoke-virtual {v5}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v2, "ad_fetch_time"

    invoke-virtual {v5}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getFetchTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v4

    const-wide/16 v6, 0x0

    const-string v8, "show_over"

    invoke-virtual/range {v4 .. v10}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->sendSplashEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;JLjava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private sendSplashImageAdClickEvent(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;)V
    .locals 10

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {p2}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->getClickAdAreaPoint()Landroid/graphics/Point;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "click_x"

    iget v0, v3, Landroid/graphics/Point;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "click_y"

    iget v0, v3, Landroid/graphics/Point;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ad_extra_data"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "area"

    invoke-virtual {p2}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->getClickAdArea()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "log_extra"

    invoke-interface {p1}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_ad_event"

    const-string v0, "1"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "show_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->mAdStartTime:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ad_fetch_time"

    invoke-interface {p1}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getFetchTime()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v0

    invoke-interface {p1}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getId()J

    move-result-wide v1

    const-string v3, "splash_ad"

    const-string v4, "click"

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->onEvent(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;->inst()Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getId()J

    move-result-wide v2

    invoke-interface {p1}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getClickTrackUrlList()Ljava/util/List;

    move-result-object v4

    invoke-interface {p1}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getLogExtra()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const-wide/16 v7, -0x1

    move-object v9, v1

    invoke-virtual/range {v0 .. v9}, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;->onC2SClick(Landroid/view/View;JLjava/util/List;Ljava/lang/String;ZJLorg/json/JSONObject;)V

    return-void
.end method

.method private sendSplashVideoAdClickEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;)V
    .locals 10

    :try_start_0
    invoke-virtual {p2}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->getClickAdAreaPoint()Landroid/graphics/Point;

    move-result-object v3

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "click_x"

    iget v0, v3, Landroid/graphics/Point;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "click_y"

    iget v0, v3, Landroid/graphics/Point;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ad_extra_data"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ad_fetch_time"

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getFetchTime()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splashapi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "log_extra"

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "is_ad_event"

    const-string v0, "1"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {p2}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->getClickLabel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->getClickLabel()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const-string v3, "splash_ad"

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->onEvent(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getOMSDKTracker()Lcom/ss/android/ad/splashapi/core/track/IOMSDKTracker;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ad/splashapi/core/track/IOMSDKTracker;->onAdClick()V

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashVideoInfo()Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;->inst()Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getClickTrackUrlList()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const-wide/16 v7, -0x1

    move-object v9, v1

    invoke-virtual/range {v0 .. v9}, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;->onC2SClick(Landroid/view/View;JLjava/util/List;Ljava/lang/String;ZJLorg/json/JSONObject;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p2}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->getIsVideoArea()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v4, "click"

    goto :goto_1

    :cond_3
    const-string v4, "banner_click"

    goto :goto_1
.end method


# virtual methods
.method public onAdLogoViewClick(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->mActionListener:Lcom/ss/android/ad/splashapi/SplashAdActionListener;

    const-string v0, ""

    invoke-interface {v1, v0}, Lcom/ss/android/ad/splashapi/SplashAdActionListener;->onSplashAdLogoClick(Ljava/lang/String;)V

    return-void
.end method

.method public onError()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->mAdEnded:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->onEndDisplayingAd()V

    invoke-static {}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;->getInstance()Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;->monitorSplashAdShowTime()V

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->mActionListener:Lcom/ss/android/ad/splashapi/SplashAdActionListener;

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->mSplashView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->getEndExtra(I)Lcom/ss/android/ad/splash/core/SplashAdEndExtras;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ad/splashapi/SplashAdActionListener;->onSplashAdEnd(Landroid/view/View;Lcom/ss/android/ad/splashapi/ISplashAdEndExtra;)V

    return-void
.end method

.method public onImageAdClick(Lcom/ss/android/ad/splash/core/model/SplashAd;Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->mAdEnded:Z

    const-string v1, "SplashAdSdk"

    if-eqz v0, :cond_0

    const-string v0, "mAdEnded"

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "onImageAdClick"

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getClickBtnShow()I

    move-result v1

    const/4 v0, 0x3

    const/4 v3, 0x0

    if-ne v1, v0, :cond_5

    invoke-virtual {p2}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->getClickAdArea()I

    move-result v0

    if-gez v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getAppOpenUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->canOpenByOpenUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getAppOpenUrl()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickInfo$SplashAdClickBuilder;

    invoke-direct {v1}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickInfo$SplashAdClickBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isOpenAddFansType()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickInfo$SplashAdClickBuilder;->setClickAdAddFans(Z)Lcom/ss/android/ad/splashapi/core/model/SplashAdClickInfo$SplashAdClickBuilder;

    invoke-virtual {v1}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickInfo$SplashAdClickBuilder;->build()Lcom/ss/android/ad/splashapi/core/model/SplashAdClickInfo;

    move-result-object v3

    :goto_0
    invoke-virtual {p2}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->isSendClickExtraEvent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->getClickExtraEventLabel()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->sendAdClickExtraEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getMicroAppOpenUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->createSplashAdInfoUrlEntities(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ad/splashapi/utils/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->generateSplashAdInfo()Lcom/ss/android/ad/splashapi/SplashAdInfo;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/ss/android/ad/splashapi/SplashAdInfo;->setUrlEntities(Ljava/util/List;)V

    invoke-virtual {p2}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->getClickAdArea()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ad/splashapi/SplashAdInfo;->getSplashAdUrlInfo()Lcom/ss/android/ad/splashapi/core/model/SplashAdUrlInfo;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->getClickAdArea()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splashapi/core/model/SplashAdUrlInfo;->setClickPosition(I)V

    :cond_3
    invoke-virtual {v2, v3}, Lcom/ss/android/ad/splashapi/SplashAdInfo;->setSplashAdClickInfo(Lcom/ss/android/ad/splashapi/core/model/SplashAdClickInfo;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->mActionListener:Lcom/ss/android/ad/splashapi/SplashAdActionListener;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->mSplashView:Landroid/view/View;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ad/splashapi/SplashAdActionListener;->onSplashAdClick(Landroid/view/View;Lcom/ss/android/ad/splashapi/SplashAdInfo;)V

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->sendSplashImageAdClickEvent(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;)V

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->onEndDisplayingAd()V

    const/4 v0, 0x1

    return v0

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public onSkip(Lcom/ss/android/ad/splash/core/model/SplashAd;I)V
    .locals 9

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->mAdEnded:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    :try_start_0
    const-string v1, "position"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v3, p0, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->mAdStartTime:J

    sub-long/2addr v5, v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isVideoSplash()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "duration"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v0, "ad_extra_data"

    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isImageSplash()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "show_time"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splashapi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "log_extra"

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    const-string v1, "is_ad_event"

    const-string v0, "1"

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ad_fetch_time"

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getFetchTime()J

    move-result-wide v0

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v8, 0x0

    :goto_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v4

    const-string v6, "splash_ad"

    const-string v7, "skip"

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->onEvent(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;->getInstance()Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;->monitorSplashAdShowTime()V

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->onEndDisplayingAd()V

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->mActionListener:Lcom/ss/android/ad/splashapi/SplashAdActionListener;

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->mSplashView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->getEndExtra(I)Lcom/ss/android/ad/splash/core/SplashAdEndExtras;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ad/splashapi/SplashAdActionListener;->onSplashAdEnd(Landroid/view/View;Lcom/ss/android/ad/splashapi/ISplashAdEndExtra;)V

    return-void
.end method

.method public onSplashEnd()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->mActionListener:Lcom/ss/android/ad/splashapi/SplashAdActionListener;

    invoke-interface {v0}, Lcom/ss/android/ad/splashapi/SplashAdActionListener;->onSplashSafeRelease()V

    return-void
.end method

.method public onSplashEndAndGoLanding(Lcom/ss/android/ad/splash/core/model/SplashAd;Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->mAdEnded:Z

    const-string v1, "SplashAdSdk"

    if-eqz v0, :cond_0

    const-string v0, "mAdEnded"

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "onVideoAdEndAndGoLandingPage"

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getWebUrl()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v0, v0, v1}, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->createSplashAdInfoUrlEntities(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ad/splashapi/utils/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->generateSplashAdInfo()Lcom/ss/android/ad/splashapi/SplashAdInfo;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/ss/android/ad/splashapi/SplashAdInfo;->setUrlEntities(Ljava/util/List;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->mActionListener:Lcom/ss/android/ad/splashapi/SplashAdActionListener;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->mSplashView:Landroid/view/View;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ad/splashapi/SplashAdActionListener;->onSplashAdClick(Landroid/view/View;Lcom/ss/android/ad/splashapi/SplashAdInfo;)V

    :goto_0
    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->onEndDisplayingAd()V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->mActionListener:Lcom/ss/android/ad/splashapi/SplashAdActionListener;

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->mSplashView:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->getEndExtra(I)Lcom/ss/android/ad/splash/core/SplashAdEndExtras;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ad/splashapi/SplashAdActionListener;->onSplashAdEnd(Landroid/view/View;Lcom/ss/android/ad/splashapi/ISplashAdEndExtra;)V

    goto :goto_0
.end method

.method public onSplashVideoRenderStart()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->mActionListener:Lcom/ss/android/ad/splashapi/SplashAdActionListener;

    invoke-interface {v0}, Lcom/ss/android/ad/splashapi/SplashAdActionListener;->onSplashVideoRenderStart()V

    return-void
.end method

.method public onSplashViewPreDraw(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->mActionListener:Lcom/ss/android/ad/splashapi/SplashAdActionListener;

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, Lcom/ss/android/ad/splashapi/SplashAdActionListener;->onSplashViewPreDraw(JLjava/lang/String;)V

    return-void
.end method

.method public onSplashViewSlide(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->mActionListener:Lcom/ss/android/ad/splashapi/SplashAdActionListener;

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->mSplashView:Landroid/view/View;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->getEndExtra(I)Lcom/ss/android/ad/splash/core/SplashAdEndExtras;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ad/splashapi/SplashAdActionListener;->onSplashAdEnd(Landroid/view/View;Lcom/ss/android/ad/splashapi/ISplashAdEndExtra;)V

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->onEndDisplayingAd()V

    return-void
.end method

.method public onTimeOut(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->mAdEnded:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashType()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isImageSplash()Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-ne v1, v3, :cond_2

    :cond_1
    invoke-direct {p0, p1}, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->sendShowOverEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    :cond_2
    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->onEndDisplayingAd()V

    invoke-static {}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;->getInstance()Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;->monitorSplashAdShowTime()V

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->mActionListener:Lcom/ss/android/ad/splashapi/SplashAdActionListener;

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->mSplashView:Landroid/view/View;

    invoke-direct {p0, v3}, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->getEndExtra(I)Lcom/ss/android/ad/splash/core/SplashAdEndExtras;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ad/splashapi/SplashAdActionListener;->onSplashAdEnd(Landroid/view/View;Lcom/ss/android/ad/splashapi/ISplashAdEndExtra;)V

    return-void
.end method

.method public onVideoAdClick(Lcom/ss/android/ad/splash/core/model/SplashAd;Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->mAdEnded:Z

    const-string v1, "SplashAdSdk"

    if-eqz v0, :cond_0

    const-string v0, "mAdEnded"

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "onVideoAdClick"

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getMicroAppOpenUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->createSplashAdInfoUrlEntities(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ad/splashapi/utils/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->generateSplashAdInfo()Lcom/ss/android/ad/splashapi/SplashAdInfo;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/ss/android/ad/splashapi/SplashAdInfo;->setUrlEntities(Ljava/util/List;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->mActionListener:Lcom/ss/android/ad/splashapi/SplashAdActionListener;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->mSplashView:Landroid/view/View;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ad/splashapi/SplashAdActionListener;->onSplashAdClick(Landroid/view/View;Lcom/ss/android/ad/splashapi/SplashAdInfo;)V

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->sendSplashVideoAdClickEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;)V

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->onEndDisplayingAd()V

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public setAdShowTime()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ad/splash/core/SplashAdInteractionImpl;->mAdStartTime:J

    return-void
.end method
