.class public Lcom/ss/android/ad/splash/origin/SplashAdOriginViewInteractionImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ad/splashapi/origin/ISplashAdOriginViewInteraction;


# instance fields
.field public mListener:Lcom/ss/android/ad/splashapi/SplashAdActionListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method private sendSplashImageAdClickEvent(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;JLorg/json/JSONObject;)V
    .locals 10

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    if-nez p5, :cond_0

    new-instance p5, Lorg/json/JSONObject;

    invoke-direct {p5}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->getClickAdAreaPoint()Landroid/graphics/Point;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "click_x"

    invoke-virtual {p2}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->getClickAdAreaPoint()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p5, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "click_y"

    invoke-virtual {p2}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->getClickAdAreaPoint()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p5, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v0, "ad_extra_data"

    invoke-virtual {v5, v0, p5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "area"

    invoke-virtual {p2}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->getClickAdArea()I

    move-result v0

    if-ltz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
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

    const-string v1, "show_time"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->getClickRefer()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "refer"

    invoke-virtual {p2}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->getClickRefer()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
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

.method private sendSplashVideoAdClickEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;Lorg/json/JSONObject;)V
    .locals 10

    if-nez p3, :cond_0

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->getClickAdAreaPoint()Landroid/graphics/Point;

    move-result-object v2

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "click_x"

    iget v0, v2, Landroid/graphics/Point;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "click_y"

    iget v0, v2, Landroid/graphics/Point;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ad_fetch_time"

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getFetchTime()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splashapi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "log_extra"

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-static {p3}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->appendTpvExtrasWithAdExtra(Lorg/json/JSONObject;)V

    const-string v0, "ad_extra_data"

    invoke-virtual {v5, v0, p3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_ad_event"

    const-string v0, "1"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v5, 0x0

    :goto_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const-string v3, "splash_ad"

    const-string v4, "click"

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->onEvent(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashVideoInfo()Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_2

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

    :cond_2
    return-void
.end method

.method private sendSplashVideoPlayBreakEvent(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;IJJLorg/json/JSONObject;)V
    .locals 6

    const-string v3, "break_reason"

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    if-nez p7, :cond_0

    new-instance p7, Lorg/json/JSONObject;

    invoke-direct {p7}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p5, v1

    if-eqz v0, :cond_1

    long-to-float v1, p3

    long-to-float v0, p5

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    :try_start_0
    invoke-interface {p1}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splashapi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "log_extra"

    invoke-interface {p1}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v1, "is_ad_event"

    const-string v0, "1"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "duration"

    invoke-virtual {v5, v0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "percent"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "video_length"

    invoke-virtual {v5, v0, p5, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v5, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "ad_fetch_time"

    invoke-interface {p1}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getFetchTime()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p7, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "play_order"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p7, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p7}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->appendTpvExtrasWithAdExtra(Lorg/json/JSONObject;)V

    const-string v0, "ad_extra_data"

    invoke-virtual {v5, v0, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v5, 0x0

    :goto_1
    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v0

    invoke-interface {p1}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getId()J

    move-result-wide v1

    const-string v3, "splash_ad"

    const-string v4, "play_break"

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->onEvent(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method private sendSplashVideoSkipEvent(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;Lorg/json/JSONObject;)V
    .locals 6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    if-nez p2, :cond_0

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    :try_start_0
    const-string v1, "topview_type"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {p1}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splashapi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "log_extra"

    invoke-interface {p1}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "is_ad_event"

    const-string v0, "1"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ad_fetch_time"

    invoke-interface {p1}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getFetchTime()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {p2}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->appendTpvExtrasWithAdExtra(Lorg/json/JSONObject;)V

    const-string v0, "ad_extra_data"

    invoke-virtual {v5, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v5, 0x0

    :goto_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v0

    invoke-interface {p1}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getId()J

    move-result-wide v1

    const-string v3, "splash_ad"

    const-string v4, "skip"

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->onEvent(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public getOMSDKTracker()Lcom/ss/android/ad/splashapi/core/track/IOMSDKTracker;
    .locals 1

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getOMSDKTracker()Lcom/ss/android/ad/splashapi/core/track/IOMSDKTracker;

    move-result-object v0

    return-object v0
.end method

.method public onSplashAdImageClick(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;JLorg/json/JSONObject;)V
    .locals 6

    move-object v5, p1

    check-cast v5, Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v5}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getClickBtnShow()I

    move-result v1

    const/4 v0, 0x3

    const/4 v4, 0x0

    if-ne v1, v0, :cond_3

    invoke-virtual {p2}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->getClickAdArea()I

    move-result v0

    if-gez v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getAppOpenUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->canOpenByOpenUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getAppOpenUrl()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickInfo$SplashAdClickBuilder;

    invoke-direct {v1}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickInfo$SplashAdClickBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isOpenAddFansType()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickInfo$SplashAdClickBuilder;->setClickAdAddFans(Z)Lcom/ss/android/ad/splashapi/core/model/SplashAdClickInfo$SplashAdClickBuilder;

    invoke-virtual {v1}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickInfo$SplashAdClickBuilder;->build()Lcom/ss/android/ad/splashapi/core/model/SplashAdClickInfo;

    move-result-object v3

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getWebUrl()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p2}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->isSendClickExtraEvent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->getClickExtraEventLabel()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v5, v0}, Lcom/ss/android/ad/splash/origin/SplashAdOriginViewInteractionImpl;->sendAdClickExtraEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getMicroAppOpenUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lcom/ss/android/ad/splash/origin/SplashAdOriginViewInteractionImpl;->createSplashAdInfoUrlEntities(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/ad/splashapi/utils/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ad/splash/core/model/SplashAd;->generateSplashAdInfo()Lcom/ss/android/ad/splashapi/SplashAdInfo;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/ss/android/ad/splashapi/SplashAdInfo;->setUrlEntities(Ljava/util/List;)V

    invoke-virtual {v1, v3}, Lcom/ss/android/ad/splashapi/SplashAdInfo;->setSplashAdClickInfo(Lcom/ss/android/ad/splashapi/core/model/SplashAdClickInfo;)V

    invoke-direct/range {p0 .. p5}, Lcom/ss/android/ad/splash/origin/SplashAdOriginViewInteractionImpl;->sendSplashImageAdClickEvent(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;JLorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/origin/SplashAdOriginViewInteractionImpl;->mListener:Lcom/ss/android/ad/splashapi/SplashAdActionListener;

    invoke-interface {v0, v4, v1}, Lcom/ss/android/ad/splashapi/SplashAdActionListener;->onSplashAdClick(Landroid/view/View;Lcom/ss/android/ad/splashapi/SplashAdInfo;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v2

    move-object v3, v4

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getWebUrl()Ljava/lang/String;

    move-result-object v1

    move-object v3, v4

    goto :goto_1
.end method

.method public onSplashAdImageShow(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;Lorg/json/JSONObject;)V
    .locals 10

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    if-nez p2, :cond_0

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    :try_start_0
    const-string v3, "not_real_time"

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getAppStartReportStatus()I

    move-result v1

    const/4 v0, -0x1

    const/4 v2, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getAppStartReportStatus()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    :goto_0
    const-string v0, "awemelaunch"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    const-string v0, "show_type"

    invoke-virtual {p2, v0, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ad_sequence"

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getShowSequenceCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "topview_type"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ad_extra_data"

    invoke-virtual {v5, v0, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_ad_event"

    const-string v0, "1"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {p1}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splashapi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "log_extra"

    invoke-interface {p1}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v2, "ad_fetch_time"

    invoke-interface {p1}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getFetchTime()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    const/4 v1, 0x2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_1
    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v0

    invoke-interface {p1}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getId()J

    move-result-wide v1

    const-string v3, "splash_ad"

    const-string v4, "show"

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->onEvent(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;->inst()Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getId()J

    move-result-wide v2

    invoke-interface {p1}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getTrackUrlList()Ljava/util/List;

    move-result-object v4

    invoke-interface {p1}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getLogExtra()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const-wide/16 v7, -0x1

    move-object v9, v1

    invoke-virtual/range {v0 .. v9}, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;->onC2SExpose(Landroid/view/View;JLjava/util/List;Ljava/lang/String;ZJLorg/json/JSONObject;)V

    return-void
.end method

.method public onSplashAdImageShowOver(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;JLjava/util/HashMap;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;",
            "J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object v5, p1

    move-object v10, p4

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->isAppForeGround()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->setIsDisplayingAdNow(Z)V

    if-nez v10, :cond_1

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    :cond_1
    new-instance v9, Ljava/util/HashMap;

    const/4 v3, 0x2

    invoke-direct {v9, v3}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getAppStartReportStatus()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getAppStartReportStatus()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :goto_0
    const-string v1, "awemelaunch"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "show_type"

    const-string v0, "not_real_time"

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "topview_type"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getTpvAppLogExtras()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getTpvAppLogExtras()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    const-string v1, "is_ad_event"

    const-string v0, "1"

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "duration"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "log_extra"

    invoke-interface {v5}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v5}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getFetchTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_fetch_time"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v4

    check-cast v5, Lcom/ss/android/ad/splash/core/model/SplashAd;

    const-wide/16 v6, 0x0

    const-string v8, "show_over"

    invoke-virtual/range {v4 .. v10}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->sendSplashEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;JLjava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    iget-object v2, p0, Lcom/ss/android/ad/splash/origin/SplashAdOriginViewInteractionImpl;->mListener:Lcom/ss/android/ad/splashapi/SplashAdActionListener;

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    invoke-direct {p0, v3}, Lcom/ss/android/ad/splash/origin/SplashAdOriginViewInteractionImpl;->getEndExtra(I)Lcom/ss/android/ad/splash/core/SplashAdEndExtras;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ad/splashapi/SplashAdActionListener;->onSplashAdEnd(Landroid/view/View;Lcom/ss/android/ad/splashapi/ISplashAdEndExtra;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public onSplashAdImageSkip(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;JLorg/json/JSONObject;)V
    .locals 6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    if-nez p4, :cond_0

    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    :try_start_0
    const-string v1, "topview_type"

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ad_extra_data"

    invoke-virtual {v5, v0, p4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {p1}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->isImageSplash()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "show_time"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-interface {p1}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "log_extra"

    invoke-interface {p1}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v1, "is_ad_event"

    const-string v0, "1"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ad_fetch_time"

    invoke-interface {p1}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getFetchTime()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v5, 0x0

    :goto_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v0

    invoke-interface {p1}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getId()J

    move-result-wide v1

    const-string v3, "splash_ad"

    const-string v4, "skip"

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->onEvent(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public onSplashAdOriginViewAttached(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdStatusListener()Lcom/ss/android/ad/splashapi/AbsSplashAdStatusListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdStatusListener()Lcom/ss/android/ad/splashapi/AbsSplashAdStatusListener;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ad/splashapi/AbsSplashAdStatusListener;->onAdViewAttached(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onSplashAdOriginViewDetached(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdStatusListener()Lcom/ss/android/ad/splashapi/AbsSplashAdStatusListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdStatusListener()Lcom/ss/android/ad/splashapi/AbsSplashAdStatusListener;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ad/splashapi/AbsSplashAdStatusListener;->onAdViewDetached(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onSplashAdVideoClick(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;JJLorg/json/JSONObject;)V
    .locals 4

    instance-of v0, p1, Lcom/ss/android/ad/splash/core/model/SplashAd;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ad/splash/origin/SplashAdOriginViewInteractionImpl;->mListener:Lcom/ss/android/ad/splashapi/SplashAdActionListener;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v3}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getMicroAppOpenUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/ss/android/ad/splash/origin/SplashAdOriginViewInteractionImpl;->createSplashAdInfoUrlEntities(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ad/splashapi/utils/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ad/splash/core/model/SplashAd;->generateSplashAdInfo()Lcom/ss/android/ad/splashapi/SplashAdInfo;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/ss/android/ad/splashapi/SplashAdInfo;->setUrlEntities(Ljava/util/List;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/origin/SplashAdOriginViewInteractionImpl;->mListener:Lcom/ss/android/ad/splashapi/SplashAdActionListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ad/splashapi/SplashAdActionListener;->onSplashAdClick(Landroid/view/View;Lcom/ss/android/ad/splashapi/SplashAdInfo;)V

    invoke-direct {p0, v3, p2, p7}, Lcom/ss/android/ad/splash/origin/SplashAdOriginViewInteractionImpl;->sendSplashVideoAdClickEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->setIsDisplayingAdNow(Z)V

    const/4 p2, 0x1

    invoke-direct/range {p0 .. p7}, Lcom/ss/android/ad/splash/origin/SplashAdOriginViewInteractionImpl;->sendSplashVideoPlayBreakEvent(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;IJJLorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public onSplashAdVideoPlay(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;Lorg/json/JSONObject;)V
    .locals 11

    if-nez p2, :cond_0

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "not_real_time"

    const-string v0, "show_type"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ad_sequence"

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdRepertory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdRepertory;->getShowSequenceCount()I

    move-result v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "play_order"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p2}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->appendTpvExtrasWithAdExtra(Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getAppStartReportStatus()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getAppStartReportStatus()I

    move-result v0

    if-ne v0, v2, :cond_3

    :goto_0
    const-string v0, "awemelaunch"

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    const-string v0, "ad_extra_data"

    invoke-virtual {v5, v0, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_ad_event"

    const-string v0, "1"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {p1}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splashapi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "log_extra"

    invoke-interface {p1}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v2, "ad_fetch_time"

    invoke-interface {p1}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getFetchTime()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    const/4 v2, 0x2

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v5, 0x0

    :goto_1
    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v0

    invoke-interface {p1}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getId()J

    move-result-wide v1

    const-string v3, "splash_ad"

    const-string v4, "play"

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->onEvent(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    instance-of v0, p1, Lcom/ss/android/ad/splash/core/model/SplashAd;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashVideoInfo()Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;->inst()Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashVideoInfo()Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;->getPlayTrackUrlList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    const-wide/16 v8, -0x1

    move-object v10, v2

    invoke-virtual/range {v1 .. v10}, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;->onC2SPlay(Landroid/view/View;JLjava/util/List;Ljava/lang/String;ZJLorg/json/JSONObject;)V

    :cond_4
    return-void
.end method

.method public onSplashAdVideoPlayBreak(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;IJJLorg/json/JSONObject;)V
    .locals 4

    invoke-direct/range {p0 .. p7}, Lcom/ss/android/ad/splash/origin/SplashAdOriginViewInteractionImpl;->sendSplashVideoPlayBreakEvent(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;IJJLorg/json/JSONObject;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->setIsDisplayingAdNow(Z)V

    iget-object v2, p0, Lcom/ss/android/ad/splash/origin/SplashAdOriginViewInteractionImpl;->mListener:Lcom/ss/android/ad/splashapi/SplashAdActionListener;

    if-eqz v2, :cond_0

    const/4 v0, -0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x7

    if-eq p2, v0, :cond_4

    const/16 v0, 0x8

    if-eq p2, v0, :cond_1

    :goto_0
    const/4 v1, 0x0

    invoke-direct {p0, v3}, Lcom/ss/android/ad/splash/origin/SplashAdOriginViewInteractionImpl;->getEndExtra(I)Lcom/ss/android/ad/splash/core/SplashAdEndExtras;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ad/splashapi/SplashAdActionListener;->onSplashAdEnd(Landroid/view/View;Lcom/ss/android/ad/splashapi/ISplashAdEndExtra;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x4

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x3

    goto :goto_0

    :cond_4
    const/4 v3, -0x1

    goto :goto_0
.end method

.method public onSplashAdVideoPlayOver(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;JJLorg/json/JSONObject;)V
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v6, p6

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->setIsDisplayingAdNow(Z)V

    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    if-nez v6, :cond_0

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    const-wide/16 v4, 0x0

    move-wide/from16 v2, p4

    cmp-long v0, v2, v4

    move-wide/from16 v4, p2

    if-eqz v0, :cond_1

    long-to-float v7, v4

    long-to-float v0, v2

    div-float/2addr v7, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v7, v0

    float-to-int v8, v7

    :cond_1
    const/4 v9, 0x0

    :try_start_0
    invoke-interface {v1}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splashapi/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v7, "log_extra"

    invoke-interface {v1}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v7, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v7, "is_ad_event"

    const-string v0, "1"

    invoke-virtual {v15, v7, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "duration"

    invoke-virtual {v15, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "video_length"

    invoke-virtual {v15, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "percent"

    invoke-virtual {v15, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "play_order"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ad_fetch_time"

    invoke-interface {v1}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getFetchTime()J

    move-result-wide v2

    invoke-virtual {v15, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v6}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->appendTpvExtrasWithAdExtra(Lorg/json/JSONObject;)V

    const-string v0, "ad_extra_data"

    invoke-virtual {v15, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v15, v9

    :goto_0
    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v10

    invoke-interface {v1}, Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;->getId()J

    move-result-wide v11

    const-string v13, "splash_ad"

    const-string v14, "play_over"

    invoke-virtual/range {v10 .. v15}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->onEvent(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    instance-of v0, v1, Lcom/ss/android/ad/splash/core/model/SplashAd;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashVideoInfo()Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;->inst()Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;

    move-result-object v8

    invoke-virtual {v1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v10

    invoke-virtual {v1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashVideoInfo()Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;->getPlayOverTrackUrlList()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x1

    const-wide/16 v15, -0x1

    move-object/from16 v17, v9

    invoke-virtual/range {v8 .. v17}, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;->onC2SPlayOver(Landroid/view/View;JLjava/util/List;Ljava/lang/String;ZJLorg/json/JSONObject;)V

    :cond_3
    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/ss/android/ad/splash/origin/SplashAdOriginViewInteractionImpl;->mListener:Lcom/ss/android/ad/splashapi/SplashAdActionListener;

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    invoke-direct {v2, v0}, Lcom/ss/android/ad/splash/origin/SplashAdOriginViewInteractionImpl;->getEndExtra(I)Lcom/ss/android/ad/splash/core/SplashAdEndExtras;

    move-result-object v0

    invoke-interface {v1, v9, v0}, Lcom/ss/android/ad/splashapi/SplashAdActionListener;->onSplashAdEnd(Landroid/view/View;Lcom/ss/android/ad/splashapi/ISplashAdEndExtra;)V

    :cond_4
    return-void
.end method

.method public onSplashAdVideoSkip(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;JJLorg/json/JSONObject;)V
    .locals 9

    invoke-static {}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->getInstance()Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdManagerImpl;->setIsDisplayingAdNow(Z)V

    move-object v1, p0

    move-object v2, p1

    move-object v8, p6

    invoke-direct {v1, v2, v8}, Lcom/ss/android/ad/splash/origin/SplashAdOriginViewInteractionImpl;->sendSplashVideoSkipEvent(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;Lorg/json/JSONObject;)V

    const/4 v3, 0x2

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/ad/splash/origin/SplashAdOriginViewInteractionImpl;->sendSplashVideoPlayBreakEvent(Lcom/ss/android/ad/splashapi/origin/ISplashAdModel;IJJLorg/json/JSONObject;)V

    iget-object v2, v1, Lcom/ss/android/ad/splash/origin/SplashAdOriginViewInteractionImpl;->mListener:Lcom/ss/android/ad/splashapi/SplashAdActionListener;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcom/ss/android/ad/splash/origin/SplashAdOriginViewInteractionImpl;->getEndExtra(I)Lcom/ss/android/ad/splash/core/SplashAdEndExtras;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ad/splashapi/SplashAdActionListener;->onSplashAdEnd(Landroid/view/View;Lcom/ss/android/ad/splashapi/ISplashAdEndExtra;)V

    :cond_0
    return-void
.end method

.method public setSplashAdListener(Lcom/ss/android/ad/splashapi/SplashAdActionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/origin/SplashAdOriginViewInteractionImpl;->mListener:Lcom/ss/android/ad/splashapi/SplashAdActionListener;

    return-void
.end method
