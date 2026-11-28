.class public Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;
.super Ljava/lang/Object;


# static fields
.field public static VOLUME_INCLINE_DURATION:J = 0xbb8L

.field public static VOLUME_INCLINE_TIMER_UNIT:J = 0x1f4L

.field public static volatile sInstance:Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;


# instance fields
.field public mDisableMuteEvent:Z

.field public mInitVol:I

.field public mTimer:Ljava/util/Timer;

.field public mVolumeObserver:Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getIns()Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;
    .locals 2

    sget-object v0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->sInstance:Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->sInstance:Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;

    invoke-direct {v0}, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;-><init>()V

    sput-object v0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->sInstance:Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;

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
    sget-object v0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->sInstance:Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;

    return-object v0
.end method


# virtual methods
.method public bindSplashAd(Lcom/ss/android/ad/splash/core/model/SplashAd;Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSoundControl()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->isMute()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->mVolumeObserver:Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;

    if-nez v0, :cond_2

    new-instance v0, Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;

    invoke-direct {v0, p2}, Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->mVolumeObserver:Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->mVolumeObserver:Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;->getMaxMusicVolume()I

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->mVolumeObserver:Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;->getCurrentMusicVolume()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->mInitVol:I

    int-to-float v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v2, v0

    int-to-float v0, v3

    div-float/2addr v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->sendMuteEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->mDisableMuteEvent:Z

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->mVolumeObserver:Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;

    new-instance v0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager$1;

    invoke-direct {v0, p0, v2, v3, p1}, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager$1;-><init>(Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;FILcom/ss/android/ad/splash/core/model/SplashAd;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;->setVolumeChangeListener(Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver$VolumeChangeListener;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Init volume:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->mInitVol:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SplashAdSdk"

    invoke-static {v0, v1}, Lcom/ss/android/ad/splash/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->mVolumeObserver:Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;->registerReceiver()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, v2}, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->sendUnMuteEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;F)V

    goto :goto_1
.end method

.method public interceptVolumeInc()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->mDisableMuteEvent:Z

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->mTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->mTimer:Ljava/util/Timer;

    :cond_0
    return-void
.end method

.method public sendMuteEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "playervol"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "ad_extra_data"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_ad_event"

    const-string v0, "1"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "log_extra"

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ad_fetch_time"

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getFetchTime()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const-string v3, "splash_ad"

    const-string v4, "mute"

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->onEvent(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public sendUnMuteEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;F)V
    .locals 6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v3, Ljava/text/DecimalFormat;

    const-string v0, "0.0000"

    invoke-direct {v3, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    const-string v2, "playervol"

    float-to-double v0, p2

    invoke-virtual {v3, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ad_extra_data"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_ad_event"

    const-string v0, "1"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "log_extra"

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ad_fetch_time"

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getFetchTime()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v1

    const-string v3, "splash_ad"

    const-string v4, "unmute"

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->onEvent(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public setSourceControl(Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;IJ)V
    .locals 6

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    iget-object v5, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->mVolumeObserver:Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;

    if-eqz v5, :cond_0

    sget-wide v1, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->VOLUME_INCLINE_DURATION:J

    cmp-long v0, p3, v1

    if-gtz v0, :cond_2

    :cond_0
    invoke-interface {p1, v3}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->setMute(Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_8

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-eq p2, v3, :cond_7

    const/4 v0, 0x2

    const/high16 v2, 0x3f800000    # 1.0f

    if-eq p2, v0, :cond_6

    const/4 v0, 0x3

    if-eq p2, v0, :cond_5

    const/4 v0, 0x4

    if-eq p2, v0, :cond_4

    :goto_0
    invoke-interface {p1, v3}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->setMute(Z)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-virtual {v5}, Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;->getCurrentMusicVolume()I

    move-result v0

    invoke-interface {p1, v3}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->setMute(Z)V

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-interface {p1, v0, v0}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->setVolume(FF)V

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;->getCurrentMusicVolume()I

    move-result v0

    invoke-interface {p1, v1}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->setMute(Z)V

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-interface {p1, v0, v0}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->setVolume(FF)V

    goto :goto_1

    :cond_6
    invoke-interface {p1, v1}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->setMute(Z)V

    new-instance v1, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "BDASplashVolumeManager"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->mTimer:Ljava/util/Timer;

    iput-boolean v3, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->mDisableMuteEvent:Z

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->mVolumeObserver:Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;->getCurrentMusicVolume()I

    move-result v0

    int-to-float v3, v0

    mul-float/2addr v3, v2

    sget-wide v1, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->VOLUME_INCLINE_DURATION:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    cmpl-float v0, v3, v4

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->mTimer:Ljava/util/Timer;

    new-instance v1, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager$2;

    invoke-direct {v1, p0, v3, p1}, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager$2;-><init>(Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;FLcom/ss/android/ad/splash/core/video/IBDASplashVideoController;)V

    const-wide/16 v2, 0x0

    sget-wide v4, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->VOLUME_INCLINE_TIMER_UNIT:J

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    goto :goto_1

    :cond_7
    invoke-interface {p1, v1}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->setMute(Z)V

    invoke-interface {p1, v4, v4}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->setVolume(FF)V

    goto :goto_1

    :cond_8
    invoke-interface {p1, v3}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->setMute(Z)V

    goto :goto_1
.end method

.method public unBind()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->mVolumeObserver:Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;->unregisterReceiver()V

    iput-object v1, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->mVolumeObserver:Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->mTimer:Ljava/util/Timer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iput-object v1, p0, Lcom/ss/android/ad/splash/core/video/BDASplashVolumeManager;->mTimer:Ljava/util/Timer;

    :cond_1
    return-void
.end method
