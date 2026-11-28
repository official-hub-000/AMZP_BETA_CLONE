.class public final Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/video/PlayRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    return-void
.end method


# virtual methods
.method public final build()Lcom/ss/android/ugc/aweme/video/PlayRequest;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getMetaInfo()Lcom/ss/android/ugc/playerkit/model/MetaInfo;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getMetaInfo()Lcom/ss/android/ugc/playerkit/model/MetaInfo;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setMetaInfo(Lcom/ss/android/ugc/playerkit/model/MetaInfo;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setActionType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setActionType(Ljava/lang/String;)V

    return-object p0
.end method

.method public final setAdSrBizPriority(I)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setAdSrBizPriority(I)V

    return-object p0
.end method

.method public final setAudioAddrUpdater(Lcom/ss/android/ugc/playerkit/api/FunctionC;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/api/FunctionC<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setAudioAddrUpdater(Lcom/ss/android/ugc/playerkit/api/FunctionC;)V

    return-object p0
.end method

.method public final setAudioProcessorListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setAudioProcessor(Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;)V

    return-object p0
.end method

.method public final setAwemeCacheType(I)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setAwemeCacheType(I)V

    return-object p0
.end method

.method public final setAwemeType(I)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setAwemeType(I)V

    return-object p0
.end method

.method public final setBindBigCore(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setBindBigCore(Z)V

    return-object p0
.end method

.method public final setBizSRStrategyStatus(I)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setBizSRStrategyStatus(I)V

    return-object p0
.end method

.method public final setBufferPreloadConfig(Lcom/ss/android/ugc/aweme/video/PlayRequest$BufferPreloadConfig;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setBufferPreloadConfig(Lcom/ss/android/ugc/aweme/video/PlayRequest$BufferPreloadConfig;)V

    return-object p0
.end method

.method public final setClientClaInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/ClaInfo;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setClientClaInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/ClaInfo;)V

    return-object p0
.end method

.method public final setCommonMobParameters(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setCommonMobParameters(Ljava/util/HashMap;)V

    return-object p0
.end method

.method public final setCurrentPlaybackTime(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setCallCurrentPlaybackTime(Z)V

    return-object p0
.end method

.method public final setCustomCachePath(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setCustomCachePath(Ljava/lang/String;)V

    return-object p0
.end method

.method public final setDisablePlayerRecreate(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setDisablePlayerRecreate(Z)V

    return-object p0
.end method

.method public final setDisableRenderAudio(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setDisableRenderAudio(Z)V

    return-object p0
.end method

.method public final setDisableTextureRender(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setDisableTextureRender(Z)V

    return-object p0
.end method

.method public final setDistributeSource(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setDistributeSource(Ljava/lang/String;)V

    return-object p0
.end method

.method public final setEnableCorrectRealClock(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setEnableCorrectRealClock(Z)V

    return-object p0
.end method

.method public final setEnablePlayerSdkEventTracking(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setEnablePlayerSdkEventTracking(Z)V

    return-object p0
.end method

.method public final setEnableVideoSecondFrame(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setEnableVideoSecondFrame(Z)V

    return-object p0
.end method

.method public final setEventType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setEventType(Ljava/lang/String;)V

    return-object p0
.end method

.method public final setExtraSurfaces(Ljava/util/List;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/Surface;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setExtraSurfaces(Ljava/util/List;)V

    return-object p0
.end method

.method public final setForceInitialStartZero(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setForceInitialStartZero(Z)V

    return-object p0
.end method

.method public final setForceNotReuseEngine(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setForceNotReuseEngine(Z)V

    return-object p0
.end method

.method public final setForceReleaseSessionAfterPlayStop(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setForceReleaseSessionAfterPlayStop(Z)V

    return-object p0
.end method

.method public final setForceUseHardwareDecode(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setForceUseHardwareDecode(Z)V

    return-object p0
.end method

.method public final setForceUseSolfwareDecode(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setForceUseSolfwareDecode(Z)V

    return-object p0
.end method

.method public final setForceUseTextureRender(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setForceUseTextureRender(Z)V

    return-object p0
.end method

.method public final setFormaterBufferSpeedChanged(I)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setFormaterBufferSpeedChanged(I)V

    return-object p0
.end method

.method public final setFormaterBufferThreshold(I)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setFormaterBufferThreshold(I)V

    return-object p0
.end method

.method public final setFormaterBufferType(I)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setFormaterBufferType(I)V

    return-object p0
.end method

.method public final setGaussianParams(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setGaussianParams(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public final setInitialDubbedAudioModelInfoId(I)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setInitialDubbedAudioModelInfoId(I)V

    return-object p0
.end method

.method public final setInitialStartTimeMs(I)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setInitialStartTimeMs(I)V

    return-object p0
.end method

.method public final setIsAd(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setAd(Z)V

    return-object p0
.end method

.method public final setIsAudioOnly(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setAudioOnly(Z)V

    return-object p0
.end method

.method public final setIsPhotoMode(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setSurface(Landroid/view/Surface;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->setRequireSurface(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;

    :cond_0
    return-object p0
.end method

.method public final setIsPreCreated(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setPreCreated(Z)V

    return-object p0
.end method

.method public final setIsPreRenderAhead(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setPreRenderAhead(Z)V

    return-object p0
.end method

.method public final setIsRenderReady(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setRenderReady(Z)V

    return-object p0
.end method

.method public final setLogLabelForAllModel(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/playerkit/model/Config;->getInstance()Lcom/ss/android/ugc/playerkit/model/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/Config;->optSpecialAppAnr()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->radarTransmitter()Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/playerkit/radar/IRadarTransmitter;->enabled()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-object p0

    :cond_3
    const-string v2, ""

    if-eqz p1, :cond_9

    const/4 v1, 0x6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setLogLabel(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->getVideo()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setLogLabel(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddrH264()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setLogLabel(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddrBytevc1()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setLogLabel(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getBitRate()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->playAddrBytevc1:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setLogLabel(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->setLogLabel(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    const/4 v3, 0x0

    goto :goto_0

    :cond_a
    return-object p0
.end method

.method public final setLoop(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setLoop(Z)V

    return-object p0
.end method

.method public final setLoopEndTimeMs(I)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setLoopEndTimeMs(I)V

    return-object p0
.end method

.method public final setLoopPlayEndTime(I)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setLoopPlayEndTime(I)V

    return-object p0
.end method

.method public final setLoopPlayStartTime(I)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setLoopPlayStartTime(I)V

    return-object p0
.end method

.method public final setLoopStartTimeMs(I)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setLoopStartTimeMs(I)V

    return-object p0
.end method

.method public final setLoudTargetFuture(Ljava/util/concurrent/Future;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Future<",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setLoudTargetFuture(Ljava/util/concurrent/Future;)V

    return-object p0
.end method

.method public final setMediaBox(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setMediaBox(Z)V

    return-object p0
.end method

.method public final setMetaInfo(Lcom/ss/android/ugc/playerkit/model/MetaInfo;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setMetaInfo(Lcom/ss/android/ugc/playerkit/model/MetaInfo;)V

    return-object p0
.end method

.method public final setModelType(I)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setModelType(I)V

    return-object p0
.end method

.method public final setMusicVolumeInfo(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setMusicVolumeInfo(Ljava/lang/String;)V

    return-object p0
.end method

.method public final setMusicVolumeTargetLoudness(F)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setMusicVolumeTargetLoudness(F)V

    return-object p0
.end method

.method public final setMute(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setMute(Z)V

    return-object p0
.end method

.method public final setNeedCookie(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setNeedCookie(Z)V

    return-object p0
.end method

.method public final setNeedScheduleOnRenderMsg(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setNeedScheduleOnRenderMsg(Z)V

    return-object p0
.end method

.method public final setPlaySubtitleConfig(ZILjava/lang/String;ZLorg/json/JSONObject;Lcom/ss/android/ugc/playerkit/simapicommon/model/ClaInfo;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setSubtitlesEnable(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setSubtitleId(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p3}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setSubtitleDesInfoModel(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p4}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setSubtitlesLazyLoading(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p5}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setSubtitleDesInfoModelJSONObject(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p6}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setClientClaInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/ClaInfo;)V

    return-object p0
.end method

.method public final setPlayerCoreVC1ThreadNum(I)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setPlayerCoreVC1ThreadNum(I)V

    return-object p0
.end method

.method public final setPlayerPreparedListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setPlayerPreparedListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;)V

    return-object p0
.end method

.method public final setPreDecodeNotRender(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setPreDecodeNotRender(Z)V

    return-object p0
.end method

.method public final setPreDemux(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setPreDemux(Z)V

    return-object p0
.end method

.method public final setPreRenderListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setPreRenderListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;)V

    return-object p0
.end method

.method public final setPreRenderNeedCheckCache(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setPreRenderNeedCheckCache(Z)V

    return-object p0
.end method

.method public final setPreRenderNeedRangeRequest(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setPreRenderNeedRangeRequest(Z)V

    return-object p0
.end method

.method public final setPreRenderType(I)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setPreRenderType(I)V

    return-object p0
.end method

.method public final setPreferredResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setPreferredResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)V

    return-object p0
.end method

.method public final setPreloadSocketReuse(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setPreloadSocketReuse(Z)V

    return-object p0
.end method

.method public final setPrepareConfig(Lcom/ss/android/ugc/aweme/video/PrepareConfig;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setPrepareConfig(Lcom/ss/android/ugc/aweme/video/PrepareConfig;)V

    return-object p0
.end method

.method public final setProcessAudioAddr(J)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setProcessAudioAddr(J)V

    return-object p0
.end method

.method public final setRequireSurface(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setRequireSurface(Z)V

    return-object p0
.end method

.method public final setResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)V

    return-object p0
.end method

.method public final setResumeNeverPrepare(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setResumeNeverPrepare(Z)V

    return-object p0
.end method

.method public final setRetryOnError(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setIgnoreSelectableBitrates(Z)V

    return-object p0
.end method

.method public final setSceneLoudnessOffset(I)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setSceneLoudnessOffset(I)V

    return-object p0
.end method

.method public final setSimAudioList(Ljava/util/List;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudio;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setAudioList(Ljava/util/List;)V

    return-object p0
.end method

.method public final setSlowSurfaceBugFix(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setSlowSurfaceBugFix(Z)V

    return-object p0
.end method

.method public final setSpeed(F)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setSpeed(F)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/video/PlayRequest;->changeSpeed:Z

    return-object p0
.end method

.method public final setSubTag(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setSubTag(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final setSubtitleDesInfoModel(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setSubtitleDesInfoModel(Ljava/lang/String;)V

    return-object p0
.end method

.method public final setSubtitleDesInfoModelJSONObject(Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setSubtitleDesInfoModelJSONObject(Lorg/json/JSONObject;)V

    return-object p0
.end method

.method public final setSubtitleId(I)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setSubtitleId(I)V

    return-object p0
.end method

.method public final setSubtitlesEnable(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setSubtitlesEnable(Z)V

    return-object p0
.end method

.method public final setSubtitlesLazyLoading(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setSubtitlesLazyLoading(Z)V

    return-object p0
.end method

.method public final setSupportPlayNoSurface(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setSupportPlayNoSurface(Z)V

    return-object p0
.end method

.method public final setSurface(Landroid/view/Surface;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setSurface(Landroid/view/Surface;)V

    return-object p0
.end method

.method public final setTag(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setTag(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final setUseSuperResolution(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setUseSuperResolution(Z)V

    return-object p0
.end method

.method public final setUseSurfaceView(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setUseSurfaceView(Z)V

    return-object p0
.end method

.method public final setUserRequestPlayTime(J)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setUserRequestPlayTime(J)V

    return-object p0
.end method

.method public final setVideo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setVideo(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)V

    return-object p0
.end method

.method public final setVideoUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setVideoUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    return-object p0
.end method

.method public final setVodSceneTag(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setVodSceneTag(Ljava/util/Map;)V

    return-object p0
.end method

.method public final setVoiceStreamType(I)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setVoiceStreamType(I)V

    return-object p0
.end method

.method public final setVoiceTraitListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IVoiceTraitListener;)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setVoiceTraitListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IVoiceTraitListener;)V

    return-object p0
.end method

.method public final setWithDash(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setWithDash(Z)V

    return-object p0
.end method

.method public final setWithPrepareCallback(Z)Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/PlayRequest$Builder;->mPlayRequest:Lcom/ss/android/ugc/aweme/video/PlayRequest;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/video/PlayRequest;->setWithPrepareCallback(Z)V

    return-object p0
.end method
