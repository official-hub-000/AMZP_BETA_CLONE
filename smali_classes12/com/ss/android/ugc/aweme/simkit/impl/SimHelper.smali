.class public Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildPreloadConfig(Lcom/ss/android/ugc/aweme/video/PlayRequest$BufferPreloadConfig;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions$BufferPreloadConfig;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions$BufferPreloadConfig;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$BufferPreloadConfig;->getDangerBufferSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$BufferPreloadConfig;->getSecureBufferSize()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions$BufferPreloadConfig;-><init>(II)V

    return-object v2
.end method

.method public static buildPreloadConfig(Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;)Lcom/ss/android/ugc/aweme/video/PlayRequest$BufferPreloadConfig;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getBufferPreloadConfig()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions$BufferPreloadConfig;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/aweme/video/PlayRequest$BufferPreloadConfig;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getBufferPreloadConfig()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions$BufferPreloadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions$BufferPreloadConfig;->getDangerBufferSize()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getBufferPreloadConfig()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions$BufferPreloadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions$BufferPreloadConfig;->getSecureBufferSize()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$BufferPreloadConfig;-><init>(II)V

    return-object v2
.end method

.method public static convertBitRate(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-direct {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;-><init>()V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;->getBitRate()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->setBitRate(I)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;->getGearName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->setGearName(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;->getQualityType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->setQualityType(I)V

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->convertVideoUrlModel(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->setPlayAddr(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;->getCodecType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->setCodecType(I)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;->getVidoeExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->setVideoExtra(Ljava/lang/String;)V

    return-object v1
.end method

.method public static convertPlayRequest(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Lcom/ss/android/ugc/aweme/video/PlayRequest;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->convertPlayRequest(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Landroid/view/Surface;)Lcom/ss/android/ugc/aweme/video/PlayRequest;

    move-result-object v0

    return-object v0
.end method

.method public static convertPlayRequest(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Landroid/view/Surface;)Lcom/ss/android/ugc/aweme/video/PlayRequest;
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getPlayerOptions()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    move-result-object v6

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->convertSimVideo(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    new-instance v1, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setVideo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setModelType(I)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getMobCommonParams()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getMobCommonParams()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setCommonMobParameters(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    :cond_0
    if-eqz v6, :cond_2

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getLogLabel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getPreRenderListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setPreRenderListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isMute()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setMute(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isEnableCorrectRealClock()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setEnableCorrectRealClock(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isForceNotReuseEngine()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setForceNotReuseEngine(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setLogLabelForAllModel(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isRenderReady()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setIsRenderReady(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isLoop()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setLoop(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getVoiceStreamType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setVoiceStreamType(I)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isIgnoreSelectableBitrates()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setRetryOnError(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isPreloadSocketReuse()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setPreloadSocketReuse(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isEnablePlayerSdkEventTracking()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setEnablePlayerSdkEventTracking(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isSupportPlayNoSurface()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setSupportPlayNoSurface(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getSpeed()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setSpeed(F)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isPreDecodeNotRender()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setPreDecodeNotRender(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isNeedScheduleOnRenderMsg()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setNeedScheduleOnRenderMsg(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isPreRenderAhead()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setIsPreRenderAhead(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isSlowSurfaceBugFix()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setSlowSurfaceBugFix(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isDisablePlayerRecreate()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setDisablePlayerRecreate(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isResumeNeverPrepare()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setResumeNeverPrepare(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isSubtitlesEnable()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setSubtitlesEnable(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isSubtitlesLazyLoading()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setSubtitlesLazyLoading(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getSubtitleId()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setSubtitleId(I)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getSubtitleDesInfoModel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setSubtitleDesInfoModel(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getSubtitleDesInfoModelJSONObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setSubtitleDesInfoModelJSONObject(Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getClientClaInfo()Lcom/ss/android/ugc/playerkit/simapicommon/model/ClaInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setClientClaInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/ClaInfo;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isPreRenderNeedRangeRequest()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setPreRenderNeedRangeRequest(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isAudioOnly()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getFormat()Ljava/lang/String;

    move-result-object v4

    const-string v0, "mp3"

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setIsAudioOnly(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isRequireSurface()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setRequireSurface(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isPreCreated()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setIsPreCreated(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getInitialStartTimeMs()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setInitialStartTimeMs(I)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getLoopPlayEndTime()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setLoopPlayEndTime(I)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getLoopPlayEndTime()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setLoopEndTimeMs(I)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getLoopPlayStartTime()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setLoopPlayStartTime(I)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getLoopPlayStartTime()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setLoopStartTimeMs(I)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->buildPreloadConfig(Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;)Lcom/ss/android/ugc/aweme/video/PlayRequest$BufferPreloadConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setBufferPreloadConfig(Lcom/ss/android/ugc/aweme/video/PlayRequest$BufferPreloadConfig;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isNeedCookie()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setNeedCookie(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isWithPrepareCallback()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setWithPrepareCallback(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isForceUseSolfwareDecode()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setForceUseSolfwareDecode(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isDisableRenderAudio()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setDisableRenderAudio(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getProcessAudioAddr()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setProcessAudioAddr(J)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getVoiceTraitListener()Lcom/ss/android/ugc/aweme/player/sdk/api/IVoiceTraitListener;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setVoiceTraitListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IVoiceTraitListener;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getAudioAddrUpdater()Lcom/ss/android/ugc/playerkit/api/FunctionC;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setAudioAddrUpdater(Lcom/ss/android/ugc/playerkit/api/FunctionC;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getAudioProcessorListener()Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setAudioProcessorListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getExtraSurfaces()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setExtraSurfaces(Ljava/util/List;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isWithDash()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setWithDash(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isUseSuperResolution()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setUseSuperResolution(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getResolution()Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getPrepareConfig()Lcom/ss/android/ugc/aweme/video/PrepareConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setPrepareConfig(Lcom/ss/android/ugc/aweme/video/PrepareConfig;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setTag(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getSubTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setSubTag(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getVodSceneTag()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setVodSceneTag(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->tryPlayUseAccelerateSession()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setIsPreRenderAhead(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v1, v2, v3}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setUserRequestPlayTime(J)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getCallCurrentPlaybackTime()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setCurrentPlaybackTime(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getAwemeType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setAwemeType(I)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getActionType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setActionType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setEventType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isBindBigCore()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setBindBigCore(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isAd()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setIsAd(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getCustomCachePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setCustomCachePath(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isMediaBox()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setMediaBox(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getPreferredResolution()Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setPreferredResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setSurface(Landroid/view/Surface;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    :cond_3
    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getSubTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getSubTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setSubTag(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->build()Lcom/ss/android/ugc/aweme/video/PlayRequest;

    move-result-object v1

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getLogLabel()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setLogLabel(Ljava/lang/String;)V

    return-object v1

    :cond_5
    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getLogLabel()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getLogLabel()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public static convertPlayRequestToOptions(Lcom/ss/android/ugc/aweme/video/PlayRequest;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;-><init>()V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getPreRenderListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setPreRenderListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getForceNotReuseEngine()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setForceNotReuseEngine(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->isRenderReady()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setRenderReady(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getLoop()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setLoop(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVoiceStreamType()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setVoiceStreamType(I)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getIgnoreSelectableBitrates()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setRetryOnError(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getPreloadSocketReuse()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setPreloadSocketReuse(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getSpeed()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setSpeed(F)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getPreDecodeNotRender()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setPreDecodeNotRender(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getNeedScheduleOnRenderMsg()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setNeedScheduleOnRenderMsg(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->isPreRenderAhead()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setPreRenderAhead(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getSlowSurfaceBugFix()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setSlowSurfaceBugFix(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getDisablePlayerRecreate()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setDisablePlayerRecreate(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getResumeNeverPrepare()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setResumeNeverPrepare(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getSubtitlesEnable()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setSubtitlesEnable(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getSubtitlesLazyLoading()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setSubtitlesLazyLoading(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getSubtitleId()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setSubtitleId(I)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getSubtitleDesInfoModel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setSubtitleDesInfoModel(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getSubtitleDesInfoModelJSONObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setSubtitleDesInfoModelJSONObject(Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getPreRenderNeedRangeRequest()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setPreRenderNeedRangeRequest(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->isAudioOnly()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setAudioOnly(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->isRequireSurface()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setRequireSurface(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getPreCreated()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setPreCreated(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getInitialStartTimeMs()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setInitialStartTimeMs(I)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getBufferPreloadConfig()Lcom/ss/android/ugc/aweme/video/PlayRequest$BufferPreloadConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->buildPreloadConfig(Lcom/ss/android/ugc/aweme/video/PlayRequest$BufferPreloadConfig;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions$BufferPreloadConfig;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setBufferPreloadConfig(Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions$BufferPreloadConfig;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getNeedCookie()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setNeedCookie(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getWithPrepareCallback()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setWithPrepareCallback(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getForceUseSolfwareDecode()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setForceUseSolfwareDecode(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getDisableRenderAudio()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setDisableRenderAudio(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getProcessAudioAddr()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setProcessAudioAddr(J)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVoiceTraitListener()Lcom/ss/android/ugc/aweme/player/sdk/api/IVoiceTraitListener;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setVoiceTraitListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IVoiceTraitListener;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getAudioProcessor()Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setAudioProcessorListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getAudioAddrUpdater()Lcom/ss/android/ugc/playerkit/api/FunctionC;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setProcessAudioAddrUpdater(Lcom/ss/android/ugc/playerkit/api/FunctionC;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getExtraSurfaces()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setExtraSurfaces(Ljava/util/List;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getWithDash()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setWithDash(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getUseSuperResolution()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setUseSuperResolution(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getResolution()Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getPrepareConfig()Lcom/ss/android/ugc/aweme/video/PrepareConfig;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setPrepareConfig(Lcom/ss/android/ugc/aweme/video/PrepareConfig;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setTag(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getSubTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setSubTag(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVodSceneTag()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setVodSceneTag(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getCallCurrentPlaybackTime()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->setCallCurrentPlaybackTime(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    :cond_0
    return-object v2
.end method

.method public static convertSimVideo(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;
    .locals 8

    const/4 v7, 0x0

    if-nez p0, :cond_0

    return-object v7

    :cond_0
    new-instance v4, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    invoke-direct {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;-><init>()V

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getRatio()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setRatio(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getMeta()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setMeta(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getVideoThumbs()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setVideoThumbs(Ljava/util/List;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getFormat()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getFormat()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setFormat(Ljava/lang/String;)V

    :cond_1
    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getSelectablePlayItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getPlayerOptions()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getMdlVideoPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getMdlVideoPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getSelectablePlayItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->convertBitRate(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getSelectablePlayItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->convertBitRate(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setBitRate(Ljava/util/List;)V

    :cond_5
    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getVideoThumbs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getVideoThumbs()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setVideoThumbs(Ljava/util/List;)V

    :cond_6
    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getPlayItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getPlayItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v3, v7

    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;->getCodecType()I

    move-result v0

    if-nez v0, :cond_8

    move-object v7, v2

    goto :goto_2

    :cond_8
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;->getCodecType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    move-object v3, v2

    goto :goto_2

    :cond_9
    move-object v3, v7

    :cond_a
    invoke-static {p0, v7}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->convertVideoUrlModel(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setPlayAddr(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setPlayAddrH264(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setSourceId(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setBitRate(Ljava/util/List;)V

    :cond_b
    invoke-static {p0, v3}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->convertVideoUrlModel(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setPlayAddrBytevc1(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v1, v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setBitRate(Ljava/util/List;)V

    :cond_c
    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getVideoModel()Lcom/ss/android/ugc/aweme/simkit/api/IVideoModel;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getVideoModel()Lcom/ss/android/ugc/aweme/simkit/api/IVideoModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IVideoModel;->getVideoModelString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setVideoModelStr(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getVideoModel()Lcom/ss/android/ugc/aweme/simkit/api/IVideoModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IVideoModel;->getVideoModelMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setVideoModelMap(Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getVideoModel()Lcom/ss/android/ugc/aweme/simkit/api/IVideoModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IVideoModel;->getVideoThumbs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getVideoModel()Lcom/ss/android/ugc/aweme/simkit/api/IVideoModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IVideoModel;->getVideoThumbs()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setVideoThumbs(Ljava/util/List;)V

    :cond_d
    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getVideoModel()Lcom/ss/android/ugc/aweme/simkit/api/IVideoModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IVideoModel;->getPlayToken()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimPlayTokenAuth;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setDrmTokenAuth(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimPlayTokenAuth;)V

    :cond_e
    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setSourceId(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getCdnUrlExpired()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->cdnUrlExpired:J

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getDuration()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setDuration(D)V

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getMeta()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setMeta(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getVideoWidth()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setWidth(I)V

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getVideoHeight()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setHeight(I)V

    return-object v4
.end method

.method public static convertVideoUrlModel(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;
    .locals 5

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;-><init>()V

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getLogLabel()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setLogLabel(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getRatio()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setRatio(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setUri(Ljava/lang/String;)V

    :goto_1
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setUrlKey(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setSourceId(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;->getUrls()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setUrlList(Ljava/util/List;)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;->getSize()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setSize(J)V

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getDuration()J

    move-result-wide v3

    long-to-double v0, v3

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setDuration(D)V

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;->getKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getSelectedBitrate(Ljava/lang/String;)Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setHitBitrate(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)V

    :cond_1
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;->getAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setaK(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getPlayerOptions()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getPlayerOptions()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getMdlVideoPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getPlayerOptions()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->getMdlVideoPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setMdlVideoPath(Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;->getSize()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setSize(J)V

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getCdnUrlExpired()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setCdnUrlExpired(J)V

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getAspectRatio()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setAspectRatio(F)V

    return-object v2

    :cond_3
    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayItem;->getVideoKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setUri(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;->getLogLabel()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static getSimVideoUrlModel(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/SimHelper;->convertPlayRequest(Lcom/ss/android/ugc/aweme/simkit/api/IPlayRequest;)Lcom/ss/android/ugc/aweme/video/PlayRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVideoUrlModel()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    if-nez p0, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimPlayerHelper;->getPlayAddress(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static removeByteVC1(Lcom/ss/android/ugc/aweme/video/PlayRequest;)Lcom/ss/android/ugc/aweme/video/PlayRequest;
    .locals 6

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setPlayAddrBytevc1(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getBitRate()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->isBytevc1()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->setBitRate(Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddrH264()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddrH264()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitBitrate()Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddrH264()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getHitBitrate()Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;->isBytevc1()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddrH264()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setHitBitrate(Lcom/ss/android/ugc/lib/video/bitrate/regulator/bean/IBitRate;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddrH264()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->remove(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddrH264()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getBitRate()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getBitRate()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    return-object v3

    :cond_6
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setVideo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)V

    return-object p0
.end method
