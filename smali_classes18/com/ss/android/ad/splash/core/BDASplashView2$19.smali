.class public Lcom/ss/android/ad/splash/core/BDASplashView2$19;
.super Lcom/ss/android/ad/splash/core/video/BDASplashVideoStatusListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/core/BDASplashView2;->createVideoStatusListener(Lcom/ss/android/ad/splash/core/model/SplashAd;)Lcom/ss/android/ad/splash/core/video/IBDASplashVideoStatusListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

.field public final synthetic val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/core/BDASplashView2;Lcom/ss/android/ad/splash/core/model/SplashAd;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iput-object p2, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/video/BDASplashVideoStatusListenerAdapter;-><init>()V

    return-void
.end method

.method private sendPlayProgressEvent(IILjava/lang/String;)V
    .locals 8

    const-string v5, "1"

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v4, "duration"

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "percent"

    int-to-long v3, p1

    invoke-static {v3, v4, v0, v1}, Lcom/ss/android/ad/splash/utils/TTUtils;->timeToPercent(JJ)I

    move-result v0

    invoke-virtual {v7, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "is_ad_event"

    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "ad_fetch_time"

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getFetchTime()J

    move-result-wide v0

    invoke-virtual {v7, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "load_type"

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashAdLoadType()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_topview"

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->isOriginSplashAd(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v2, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "log_extra"

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "ad_extra_data"

    invoke-virtual {v7, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    const-string v5, "0"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v3

    const-string v5, "splash_ad"

    move-object v6, p3

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->onEvent(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public onComplete(IZ)V
    .locals 12

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdPlayStatusListener()Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;->onComplete(I)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBDAVideoController:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->isNssr()Z

    move-result v4

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBDAVideoController:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->getNssrCode()I

    move-result v11

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdSettings()Lcom/ss/android/ad/splash/core/SplashAdSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/SplashAdSettings;->isEnableOverRefactor()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    invoke-virtual {v0, v1, v4, v11}, Lcom/ss/android/ad/splash/core/BDASplashView2;->onSplashTimeOut(ZZI)V

    return-void

    :cond_0
    move v3, p2

    invoke-super {p0, p1, v3}, Lcom/ss/android/ad/splash/core/video/BDASplashVideoStatusListenerAdapter;->onComplete(IZ)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashVideoInfo()Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashVideoInfo()Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;->isH265()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v10, 0x1

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v2}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashVideoInfo()Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getSplashVideoLocalPath(Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/FileUtils;->getFileSizeKb(Ljava/lang/String;)J

    move-result-wide v0

    long-to-int v5, v0

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-boolean v6, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mPlaySuccess:Z

    int-to-long v7, p1

    const/16 v9, 0x64

    invoke-static/range {v2 .. v11}, Lcom/ss/android/ad/splash/core/video/BDASplashVideoStatusListenerAdapter;->sendSplashVideoEndEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;ZZIZJIZI)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v1, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mInteraction:Lcom/ss/android/ad/splash/core/SplashAdInteraction;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-interface {v1, v0}, Lcom/ss/android/ad/splash/core/SplashAdInteraction;->onTimeOut(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mInteraction:Lcom/ss/android/ad/splash/core/SplashAdInteraction;

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/SplashAdInteraction;->onSplashEnd()V

    return-void

    :cond_1
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public onError(ILjava/lang/String;Z)V
    .locals 14

    move-object v2, p0

    iget-object v0, v2, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashVideoInfo()Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashVideoInfo()Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;->isH265()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v13, 0x1

    :goto_0
    iget-object v3, v2, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    iget-object v0, v2, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-boolean v4, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mIsEncryptResource:Z

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBDAVideoController:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->isNssr()Z

    move-result v5

    iget-object v0, v2, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashVideoInfo()Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getSplashVideoLocalPath(Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/FileUtils;->getFileSizeKb(Ljava/lang/String;)J

    move-result-wide v0

    long-to-int v6, v0

    iget-object v0, v2, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-boolean v7, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mPlaySuccess:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, v2, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-wide v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mStartShowTime:J

    sub-long/2addr v8, v0

    const/16 v10, 0x64

    move v11, p1

    move-object/from16 v12, p2

    invoke-virtual/range {v2 .. v13}, Lcom/ss/android/ad/splash/core/video/BDASplashVideoStatusListenerAdapter;->sendSplashVideoErrorEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;ZZIZJIILjava/lang/String;Z)V

    iget-object v7, v2, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-boolean v0, v7, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHasSendVideoPlayEvent:Z

    if-nez v0, :cond_0

    iget-object v8, v2, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    const-string v9, "video_error_before_play"

    const/4 v10, 0x1

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ad/splash/core/BDASplashView2;->sendVideoShowPlayGapEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;Ljava/lang/String;ZILjava/lang/String;)V

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mInteraction:Lcom/ss/android/ad/splash/core/SplashAdInteraction;

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/SplashAdInteraction;->onError()V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdPlayStatusListener()Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;

    move-result-object v0

    invoke-interface {v0, v11, v12}, Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;->onError(ILjava/lang/String;)V

    return-void

    :cond_1
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public onPause(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ad/splash/core/video/BDASplashVideoStatusListenerAdapter;->onPause(I)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ad/splash/core/BDASplashView2;->hasPauseVideo:Z

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdPlayStatusListener()Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;->onPause(I)V

    return-void
.end method

.method public onPlay(Z)V
    .locals 13

    move-object v5, p0

    iget-object v0, v5, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isVideoSplash()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->monitorInitToRender(I)V

    :cond_0
    iget-object v0, v5, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/BDASplashView2;->sendSplashVideoPlayEvent()V

    iget-object v7, v5, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    const/4 v10, 0x1

    iput-boolean v10, v7, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHasSendVideoPlayEvent:Z

    iget-object v8, v5, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    const-string v9, "video_play_callback"

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Lcom/ss/android/ad/splash/core/BDASplashView2;->sendVideoShowPlayGapEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;Ljava/lang/String;ZILjava/lang/String;)V

    iget-object v0, v5, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iput-boolean v10, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mPlaySuccess:Z

    iget-object v0, v5, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashVideoInfo()Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashVideoInfo()Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;->isH265()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v2, v5, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-wide v0, v2, Lcom/ss/android/ad/splash/core/BDASplashView2;->mStartVideoPlayTime:J

    sub-long/2addr v11, v0

    iget-object v6, v5, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    iget-boolean v7, v2, Lcom/ss/android/ad/splash/core/BDASplashView2;->mIsEncryptResource:Z

    iget-object v0, v2, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBDAVideoController:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->isNssr()Z

    move-result v8

    iget-object v0, v5, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashVideoInfo()Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->getSplashVideoLocalPath(Lcom/ss/android/ad/splash/core/model/SplashAdVideoInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/FileUtils;->getFileSizeKb(Ljava/lang/String;)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-virtual/range {v5 .. v12}, Lcom/ss/android/ad/splash/core/video/BDASplashVideoStatusListenerAdapter;->sendSplashVideoQualityEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;ZZIZJ)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getOMSDKTracker()Lcom/ss/android/ad/splashapi/core/track/IOMSDKTracker;

    move-result-object v4

    iget-object v0, v5, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBDAVideoController:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->getDuration()I

    move-result v0

    int-to-long v1, v0

    iget-object v0, v5, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBDAVideoController:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->getVolume()F

    move-result v3

    iget-object v0, v5, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mBDAVideoController:Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/video/IBDASplashVideoController;->getMaxVolume()F

    move-result v0

    invoke-interface {v4, v1, v2, v3, v0}, Lcom/ss/android/ad/splashapi/core/track/IOMSDKTracker;->onVideoStart(JFF)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdPlayStatusListener()Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;->onPlay()V

    return-void

    :cond_1
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public onPlayProgress(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/ss/android/ad/splash/core/video/BDASplashVideoStatusListenerAdapter;->onPlayProgress(II)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdPlayStatusListener()Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;->onPlayProgress(II)V

    return-void
.end method

.method public onPlayProgress25(II)V
    .locals 5

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getOMSDKTracker()Lcom/ss/android/ad/splashapi/core/track/IOMSDKTracker;

    move-result-object v4

    int-to-long v2, p1

    int-to-long v0, p2

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/ss/android/ad/splashapi/core/track/IOMSDKTracker;->onVideoProgress25(JJ)V

    const-string v0, "first_quartile"

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->sendPlayProgressEvent(IILjava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdPlayStatusListener()Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;->onPlayProgress25(II)V

    return-void
.end method

.method public onPlayProgress50(II)V
    .locals 5

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getOMSDKTracker()Lcom/ss/android/ad/splashapi/core/track/IOMSDKTracker;

    move-result-object v4

    int-to-long v2, p1

    int-to-long v0, p2

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/ss/android/ad/splashapi/core/track/IOMSDKTracker;->onVideoProgress50(JJ)V

    const-string v0, "midpoint"

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->sendPlayProgressEvent(IILjava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdPlayStatusListener()Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;->onPlayProgress50(II)V

    return-void
.end method

.method public onPlayProgress75(II)V
    .locals 5

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getOMSDKTracker()Lcom/ss/android/ad/splashapi/core/track/IOMSDKTracker;

    move-result-object v4

    int-to-long v2, p1

    int-to-long v0, p2

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/ss/android/ad/splashapi/core/track/IOMSDKTracker;->onVideoProgress75(JJ)V

    const-string v0, "third_quartile"

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->sendPlayProgressEvent(IILjava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdPlayStatusListener()Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;->onPlayProgress75(II)V

    return-void
.end method

.method public onRenderStart(I)V
    .locals 8

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ad/splash/core/BDASplashView2;->mStartVideoPlayTime:J

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ad/splash/core/BDASplashView2;->mHasVideoRenderStart:Z

    iget-wide v0, v2, Lcom/ss/android/ad/splash/core/BDASplashView2;->mStartVideoPlayTime:J

    iput-wide v0, v2, Lcom/ss/android/ad/splash/core/BDASplashView2;->mVideoRenderStartTime:J

    iget-object v3, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    const-string v4, "video_render_start"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ad/splash/core/BDASplashView2;->sendVideoShowPlayGapEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;Ljava/lang/String;ZILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->isRepeat()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getDisplayTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->onSplashRealShow(J)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mInteraction:Lcom/ss/android/ad/splash/core/SplashAdInteraction;

    invoke-interface {v0}, Lcom/ss/android/ad/splash/core/SplashAdInteraction;->onSplashVideoRenderStart()V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdPlayStatusListener()Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;->onRenderStart(I)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ad/splash/core/BDASplashView2;->onSplashRealShow(J)V

    goto :goto_0
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ad/splash/core/video/BDASplashVideoStatusListenerAdapter;->onResume()V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdPlayStatusListener()Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;->onResume()V

    return-void
.end method

.method public onStop(II)V
    .locals 9

    const-string v6, "break_reason"

    const-string v5, "1"

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "duration"

    int-to-long v2, p1

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "percent"

    int-to-long v0, p2

    invoke-static {v2, v3, v0, v1}, Lcom/ss/android/ad/splash/utils/TTUtils;->timeToPercent(JJ)I

    move-result v0

    invoke-virtual {v8, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "is_ad_event"

    invoke-virtual {v8, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "category"

    const-string v0, "umeng"

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "ad_fetch_time"

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getFetchTime()J

    move-result-wide v0

    invoke-virtual {v8, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mVideoPlayerBreakReason:I

    invoke-virtual {v8, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "log_extra"

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getLogExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mVideoPlayerBreakReason:I

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "load_type"

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getSplashAdLoadType()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_topview"

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-static {v0}, Lcom/ss/android/ad/splash/utils/SplashAdUtils;->isOriginSplashAd(Lcom/ss/android/ad/splash/core/model/SplashAd;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v4, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ad_extra_data"

    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    const-string v5, "0"

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v8, 0x0

    :goto_1
    invoke-static {}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->getInstance()Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {v0}, Lcom/ss/android/ad/splash/core/model/SplashAd;->getId()J

    move-result-wide v4

    const-string v6, "splash_ad"

    const-string v7, "play_break"

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->onEvent(JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdPlayStatusListener()Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ad/splashapi/ISplashAdPlayStatusListener;->onStop(II)V

    return-void
.end method

.method public sendPauseEvent(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ad/splash/core/video/BDASplashVideoStatusListenerAdapter;->sendRealPauseEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;I)V

    return-void
.end method

.method public sendPauseTrack()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/video/BDASplashVideoStatusListenerAdapter;->sendRealPauseTrack()V

    return-void
.end method

.method public sendPlayOverEvent(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v0}, Lcom/ss/android/ad/splash/core/video/BDASplashVideoStatusListenerAdapter;->sendRealPlayOverEvent(ILcom/ss/android/ad/splash/core/model/SplashAd;Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-void
.end method

.method public sendPlayOverTrack(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->val$splashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-static {p1, v0}, Lcom/ss/android/ad/splash/core/video/BDASplashVideoStatusListenerAdapter;->sendRealPlayOverTrack(ILcom/ss/android/ad/splash/core/model/SplashAd;)V

    return-void
.end method

.method public sendResumeEvent()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/BDASplashView2$19;->this$0:Lcom/ss/android/ad/splash/core/BDASplashView2;

    iget-object v0, v0, Lcom/ss/android/ad/splash/core/BDASplashView2;->mSplashAd:Lcom/ss/android/ad/splash/core/model/SplashAd;

    invoke-virtual {p0, v0}, Lcom/ss/android/ad/splash/core/video/BDASplashVideoStatusListenerAdapter;->sendRealResumeEvent(Lcom/ss/android/ad/splash/core/model/SplashAd;)V

    return-void
.end method

.method public sendResumeTrack()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ad/splash/core/video/BDASplashVideoStatusListenerAdapter;->sendRealResumeTrack()V

    return-void
.end method
