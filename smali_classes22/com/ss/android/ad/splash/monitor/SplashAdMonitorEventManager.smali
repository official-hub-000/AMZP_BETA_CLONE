.class public Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;
.super Ljava/lang/Object;


# static fields
.field public static volatile sInstance:Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;


# instance fields
.field public volatile mIsFirstShowAd:Z

.field public volatile mSplashAdShowStartTime:J

.field public volatile mSplashSDKInitTime:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;->mIsFirstShowAd:Z

    return-void
.end method

.method public static getInstance()Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;
    .locals 2

    sget-object v0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;->sInstance:Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;->sInstance:Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;

    invoke-direct {v0}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;-><init>()V

    sput-object v0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;->sInstance:Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;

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
    sget-object v0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;->sInstance:Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;

    return-object v0
.end method

.method private monitopFirstAdTime()V
    .locals 6

    invoke-static {}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;->getInstance()Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;->isSplashFirstShow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-wide v4, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;->mSplashAdShowStartTime:J

    iget-wide v0, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;->mSplashSDKInitTime:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "duration_init_to_show_ad"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->getInstance()Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;

    move-result-object v2

    const-string v1, "service_init_to_show_ad"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->monitorDuration(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public isSplashFirstShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;->mIsFirstShowAd:Z

    return v0
.end method

.method public monitorEncryptDataStatus(ILjava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "extra"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->getInstance()Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;

    move-result-object v1

    const-string v0, "bda_splash_degradation"

    invoke-virtual {v1, v0, p1, v2}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->monitorStatusRate(Ljava/lang/String;ILorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public monitorImageStatus(I)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->getInstance()Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;

    move-result-object v2

    const-string v1, "service_splash_image_status"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->monitorStatusRate(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public monitorParseAdDataFailed(ZLjava/lang/String;I)V
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "use_pb"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-static {}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->getInstance()Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;

    move-result-object v1

    const-string v0, "service_parse_ad_data_failed"

    invoke-virtual {v1, v0, p1, v3, v2}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->monitorStatusAndDuration(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public monitorPlayException(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "key_video_play_error_msg"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->getInstance()Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;

    move-result-object v2

    const-string v1, "service_video_play_error"

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0, v3}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->monitorStatusRate(Ljava/lang/String;ILorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public monitorResourceStatus(IJII)V
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "resource_type"

    invoke-virtual {v3, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "resource_size"

    invoke-virtual {v3, v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "download_count"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-static {}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->getInstance()Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;

    move-result-object v2

    const-string v1, "bda_splash_download"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p4, v3, v0}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->monitorStatusAndDuration(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public monitorSplashAdRenderTime(IJ)V
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "duration"

    invoke-virtual {v3, v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->getInstance()Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;

    move-result-object v2

    const-string v1, "bda_splash_render_duration"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v3, v0}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->monitorStatusAndDuration(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public monitorSplashAdShowStatus(I)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->getInstance()Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;

    move-result-object v2

    const-string v1, "service_splash_ad_show_result"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->monitorStatusRate(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public monitorSplashAdShowTime()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;->mSplashAdShowStartTime:J

    sub-long/2addr v4, v0

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "duration_ad_show_total_time"

    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->getInstance()Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;

    move-result-object v2

    const-string v1, "service_splash_ad_show_time"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->monitorDuration(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public monitorVideoStatus(I)V
    .locals 3

    invoke-static {}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->getInstance()Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;

    move-result-object v2

    const-string v1, "service_splash_video_status"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->monitorStatusRate(Ljava/lang/String;ILorg/json/JSONObject;)V

    return-void
.end method

.method public splashAdStartShow()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;->mSplashAdShowStartTime:J

    invoke-direct {p0}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;->monitopFirstAdTime()V

    return-void
.end method

.method public splashFirstShowFinish()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;->mIsFirstShowAd:Z

    return-void
.end method

.method public splashSDKInit()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;->mSplashSDKInitTime:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/monitor/SplashAdMonitorEventManager;->mIsFirstShowAd:Z

    return-void
.end method
