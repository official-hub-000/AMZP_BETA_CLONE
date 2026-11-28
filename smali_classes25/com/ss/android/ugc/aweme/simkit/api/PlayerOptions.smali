.class public Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions$BufferPreloadConfig;
    }
.end annotation


# instance fields
.field public actionType:Ljava/lang/String;

.field public afterPlayCommand:Ljava/lang/Runnable;

.field public audioAddrUpdater:Lcom/ss/android/ugc/playerkit/api/FunctionC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/playerkit/api/FunctionC<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public audioProcessorListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;

.field public awemeType:I

.field public bindBigCore:Z

.field public bufferPreloadConfig:Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions$BufferPreloadConfig;

.field public callCurrentPlaybackTime:Z

.field public changeSpeed:Z

.field public clientClaInfo:Lcom/ss/android/ugc/playerkit/simapicommon/model/ClaInfo;

.field public commonMobParameters:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public customCachePath:Ljava/lang/String;

.field public disablePlayerRecreate:Z

.field public disableRenderAudio:Z

.field public enableCorrectRealClock:Z

.field public enablePlayerSdkEventTracking:Z

.field public encodedKey:Ljava/lang/String;

.field public eventType:Ljava/lang/String;

.field public extraSurfaces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation
.end field

.field public forbidAutoStartSampleProgress:Z

.field public forceNotReuseEngine:Z

.field public forceUseSolfwareDecode:Z

.field public format:Ljava/lang/String;

.field public ignoreSelectableBitrates:Z

.field public initialDubbedAudioModelInfoId:I

.field public initialStartTimeMs:I

.field public isAd:Z

.field public isAudioOnly:Z

.field public isMediaBox:Z

.field public isMute:Z

.field public isPreRenderAhead:Z

.field public isRenderReady:Z

.field public isRequireSurface:Z

.field public isWatchOften:Z

.field public logLabel:Ljava/lang/String;

.field public loop:Z

.field public loopPlayEndTime:I

.field public loopPlayStartTime:I

.field public mdlVideoPath:Ljava/lang/String;

.field public needCookie:Z

.field public needScheduleOnRenderMsg:Z

.field public preCreated:Z

.field public preDecodeNotRender:Z

.field public preRenderListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

.field public preRenderNeedRangeRequest:Z

.field public preferredResolution:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

.field public preloadSocketReuse:Z

.field public prepareConfig:Lcom/ss/android/ugc/aweme/video/PrepareConfig;

.field public processAudioAddr:J

.field public resolution:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

.field public resumeNeverPrepare:Z

.field public retryOnError:Z

.field public slowSurfaceBugFix:Z

.field public speed:F

.field public subTag:Ljava/lang/String;

.field public subtitleDesInfoJSONObject:Lorg/json/JSONObject;

.field public subtitleDesInfoModel:Ljava/lang/String;

.field public subtitleId:I

.field public subtitlesEnable:Z

.field public subtitlesLazyLoading:Z

.field public supportPlayNoSurface:Z

.field public surface:Landroid/view/Surface;

.field public tag:Ljava/lang/String;

.field public tryPlayUseAccelerateSession:Z

.field public useSuperResolution:Z

.field public vodSceneTag:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public voiceStreamType:I

.field public voiceTraitListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IVoiceTraitListener;

.field public withDash:Z

.field public withPrepareCallback:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->loop:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->speed:F

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->preRenderNeedRangeRequest:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isRequireSurface:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isRenderReady:Z

    const/4 v3, -0x1

    iput v3, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->loopPlayStartTime:I

    iput v3, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->loopPlayEndTime:I

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->withPrepareCallback:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->withDash:Z

    const-string v2, ""

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->tag:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->subTag:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/video/PrepareConfig;->Normal:Lcom/ss/android/ugc/aweme/video/PrepareConfig;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->prepareConfig:Lcom/ss/android/ugc/aweme/video/PrepareConfig;

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getOpenSrForAllScene()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->useSuperResolution:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->resolution:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->disableRenderAudio:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->callCurrentPlaybackTime:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->tryPlayUseAccelerateSession:Z

    iput v3, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->voiceStreamType:I

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->actionType:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;->Undefine:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->preferredResolution:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->forbidAutoStartSampleProgress:Z

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isMediaBox:Z

    return-void
.end method


# virtual methods
.method public getActionType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->actionType:Ljava/lang/String;

    return-object v0
.end method

.method public getAfterPlayCommand()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->afterPlayCommand:Ljava/lang/Runnable;

    return-object v0
.end method

.method public getAudioAddrUpdater()Lcom/ss/android/ugc/playerkit/api/FunctionC;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ss/android/ugc/playerkit/api/FunctionC<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->audioAddrUpdater:Lcom/ss/android/ugc/playerkit/api/FunctionC;

    return-object v0
.end method

.method public getAudioProcessorListener()Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->audioProcessorListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;

    return-object v0
.end method

.method public getAwemeType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->awemeType:I

    return v0
.end method

.method public getBufferPreloadConfig()Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions$BufferPreloadConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->bufferPreloadConfig:Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions$BufferPreloadConfig;

    return-object v0
.end method

.method public getCallCurrentPlaybackTime()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->callCurrentPlaybackTime:Z

    return v0
.end method

.method public getClientClaInfo()Lcom/ss/android/ugc/playerkit/simapicommon/model/ClaInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->clientClaInfo:Lcom/ss/android/ugc/playerkit/simapicommon/model/ClaInfo;

    return-object v0
.end method

.method public getCommonMobParameters()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->commonMobParameters:Ljava/util/HashMap;

    return-object v0
.end method

.method public getCustomCachePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->customCachePath:Ljava/lang/String;

    return-object v0
.end method

.method public getEncodedKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->encodedKey:Ljava/lang/String;

    return-object v0
.end method

.method public getEventType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->eventType:Ljava/lang/String;

    return-object v0
.end method

.method public getExtraSurfaces()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->extraSurfaces:Ljava/util/List;

    return-object v0
.end method

.method public getFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->format:Ljava/lang/String;

    return-object v0
.end method

.method public getInitialDubbedAudioModelInfoId()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->initialDubbedAudioModelInfoId:I

    return v0
.end method

.method public getInitialStartTimeMs()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->initialStartTimeMs:I

    return v0
.end method

.method public getLogLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->logLabel:Ljava/lang/String;

    return-object v0
.end method

.method public getLoopPlayEndTime()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->loopPlayEndTime:I

    return v0
.end method

.method public getLoopPlayStartTime()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->loopPlayStartTime:I

    return v0
.end method

.method public getMdlVideoPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->mdlVideoPath:Ljava/lang/String;

    return-object v0
.end method

.method public getPreRenderListener()Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->preRenderListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    return-object v0
.end method

.method public getPreferredResolution()Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->preferredResolution:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    return-object v0
.end method

.method public getPrepareConfig()Lcom/ss/android/ugc/aweme/video/PrepareConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->prepareConfig:Lcom/ss/android/ugc/aweme/video/PrepareConfig;

    return-object v0
.end method

.method public getProcessAudioAddr()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->processAudioAddr:J

    return-wide v0
.end method

.method public getResolution()Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->resolution:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    return-object v0
.end method

.method public getSpeed()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->speed:F

    return v0
.end method

.method public getSubTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->subTag:Ljava/lang/String;

    return-object v0
.end method

.method public getSubtitleDesInfoModel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->subtitleDesInfoModel:Ljava/lang/String;

    return-object v0
.end method

.method public getSubtitleDesInfoModelJSONObject()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->subtitleDesInfoJSONObject:Lorg/json/JSONObject;

    return-object v0
.end method

.method public getSubtitleId()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->subtitleId:I

    return v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->surface:Landroid/view/Surface;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public getVodSceneTag()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->vodSceneTag:Ljava/util/Map;

    return-object v0
.end method

.method public getVoiceStreamType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->voiceStreamType:I

    return v0
.end method

.method public getVoiceTraitListener()Lcom/ss/android/ugc/aweme/player/sdk/api/IVoiceTraitListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->voiceTraitListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IVoiceTraitListener;

    return-object v0
.end method

.method public isAd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isAd:Z

    return v0
.end method

.method public isAudioOnly()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isAudioOnly:Z

    return v0
.end method

.method public isBindBigCore()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->bindBigCore:Z

    return v0
.end method

.method public isCallCurrentPlaybackTime()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->callCurrentPlaybackTime:Z

    return v0
.end method

.method public isChangeSpeed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->changeSpeed:Z

    return v0
.end method

.method public isDisablePlayerRecreate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->disablePlayerRecreate:Z

    return v0
.end method

.method public isDisableRenderAudio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->disableRenderAudio:Z

    return v0
.end method

.method public isEnableCorrectRealClock()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->enableCorrectRealClock:Z

    return v0
.end method

.method public isEnablePlayerSdkEventTracking()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->enablePlayerSdkEventTracking:Z

    return v0
.end method

.method public isForbidAutoStartSampleProgress()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->forbidAutoStartSampleProgress:Z

    return v0
.end method

.method public isForceNotReuseEngine()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->forceNotReuseEngine:Z

    return v0
.end method

.method public isForceUseSolfwareDecode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->forceUseSolfwareDecode:Z

    return v0
.end method

.method public isIgnoreSelectableBitrates()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->ignoreSelectableBitrates:Z

    return v0
.end method

.method public isLoop()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->loop:Z

    return v0
.end method

.method public isMediaBox()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isMediaBox:Z

    return v0
.end method

.method public isMute()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isMute:Z

    return v0
.end method

.method public isNeedCookie()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->needCookie:Z

    return v0
.end method

.method public isNeedScheduleOnRenderMsg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->needScheduleOnRenderMsg:Z

    return v0
.end method

.method public isPreCreated()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->preCreated:Z

    return v0
.end method

.method public isPreDecodeNotRender()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->preDecodeNotRender:Z

    return v0
.end method

.method public isPreRenderAhead()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isPreRenderAhead:Z

    return v0
.end method

.method public isPreRenderNeedRangeRequest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->preRenderNeedRangeRequest:Z

    return v0
.end method

.method public isPreloadSocketReuse()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->preloadSocketReuse:Z

    return v0
.end method

.method public isRenderReady()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isRenderReady:Z

    return v0
.end method

.method public isRequireSurface()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isRequireSurface:Z

    return v0
.end method

.method public isResumeNeverPrepare()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->resumeNeverPrepare:Z

    return v0
.end method

.method public isRetryOnError()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->retryOnError:Z

    return v0
.end method

.method public isSlowSurfaceBugFix()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->slowSurfaceBugFix:Z

    return v0
.end method

.method public isSubtitlesEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->subtitlesEnable:Z

    return v0
.end method

.method public isSubtitlesLazyLoading()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->subtitlesLazyLoading:Z

    return v0
.end method

.method public isSupportPlayNoSurface()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->supportPlayNoSurface:Z

    return v0
.end method

.method public isUseSuperResolution()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->useSuperResolution:Z

    return v0
.end method

.method public isWatchOften()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isWatchOften:Z

    return v0
.end method

.method public isWithDash()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->withDash:Z

    return v0
.end method

.method public isWithPrepareCallback()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->withPrepareCallback:Z

    return v0
.end method

.method public setActionType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->actionType:Ljava/lang/String;

    return-object p0
.end method

.method public setAd(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isAd:Z

    return-object p0
.end method

.method public setAfterPlayCommand(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->afterPlayCommand:Ljava/lang/Runnable;

    return-void
.end method

.method public setAudioOnly(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isAudioOnly:Z

    return-object p0
.end method

.method public setAudioProcessorListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->audioProcessorListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IAudioProcessorListener;

    return-object p0
.end method

.method public setAwemeType(I)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->awemeType:I

    return-object p0
.end method

.method public setBindBigCore(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->bindBigCore:Z

    return-object p0
.end method

.method public setBufferPreloadConfig(Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions$BufferPreloadConfig;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->bufferPreloadConfig:Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions$BufferPreloadConfig;

    return-object p0
.end method

.method public setCallCurrentPlaybackTime(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->callCurrentPlaybackTime:Z

    return-object p0
.end method

.method public setChangeSpeed(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->changeSpeed:Z

    return-object p0
.end method

.method public setClientClaInfo(Lcom/ss/android/ugc/playerkit/simapicommon/model/ClaInfo;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->clientClaInfo:Lcom/ss/android/ugc/playerkit/simapicommon/model/ClaInfo;

    return-object p0
.end method

.method public setCommonMobParameters(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->commonMobParameters:Ljava/util/HashMap;

    return-object p0
.end method

.method public setCustomCachePath(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->customCachePath:Ljava/lang/String;

    return-object p0
.end method

.method public setDisablePlayerRecreate(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->disablePlayerRecreate:Z

    return-object p0
.end method

.method public setDisableRenderAudio(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->disableRenderAudio:Z

    return-object p0
.end method

.method public setEnableCorrectRealClock(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->enableCorrectRealClock:Z

    return-object p0
.end method

.method public setEnablePlayerSdkEventTracking(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->enablePlayerSdkEventTracking:Z

    return-object p0
.end method

.method public setEncodedKey(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->encodedKey:Ljava/lang/String;

    return-object p0
.end method

.method public setEventType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->eventType:Ljava/lang/String;

    return-object p0
.end method

.method public setExtraSurfaces(Ljava/util/List;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/Surface;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->extraSurfaces:Ljava/util/List;

    return-object p0
.end method

.method public setForbidAutoStartSampleProgress(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->forbidAutoStartSampleProgress:Z

    return-void
.end method

.method public setForceNotReuseEngine(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->forceNotReuseEngine:Z

    return-object p0
.end method

.method public setForceUseSolfwareDecode(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->forceUseSolfwareDecode:Z

    return-object p0
.end method

.method public setFormat(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->format:Ljava/lang/String;

    return-object p0
.end method

.method public setIgnoreSelectableBitrates(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->ignoreSelectableBitrates:Z

    return-object p0
.end method

.method public setInitialDubbedAudioModelInfoId(I)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->initialDubbedAudioModelInfoId:I

    return-object p0
.end method

.method public setInitialStartTimeMs(I)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->initialStartTimeMs:I

    return-object p0
.end method

.method public setLogLabel(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->logLabel:Ljava/lang/String;

    return-object p0
.end method

.method public setLoop(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->loop:Z

    return-object p0
.end method

.method public setLoopPlayEndTime(I)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->loopPlayEndTime:I

    return-object p0
.end method

.method public setLoopPlayStartTime(I)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->loopPlayStartTime:I

    return-object p0
.end method

.method public setMdlVideoPath(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->mdlVideoPath:Ljava/lang/String;

    return-object p0
.end method

.method public setMediaBox(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isMediaBox:Z

    return-void
.end method

.method public setMute(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isMute:Z

    return-object p0
.end method

.method public setNeedCookie(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->needCookie:Z

    return-object p0
.end method

.method public setNeedScheduleOnRenderMsg(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->needScheduleOnRenderMsg:Z

    return-object p0
.end method

.method public setPreCreated(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->preCreated:Z

    return-object p0
.end method

.method public setPreDecodeNotRender(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->preDecodeNotRender:Z

    return-object p0
.end method

.method public setPreRenderAhead(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isPreRenderAhead:Z

    return-object p0
.end method

.method public setPreRenderListener(Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->preRenderListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPreRenderListener;

    return-object p0
.end method

.method public setPreRenderNeedRangeRequest(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->preRenderNeedRangeRequest:Z

    return-object p0
.end method

.method public setPreferredResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->preferredResolution:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    return-object p0
.end method

.method public setPreloadSocketReuse(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->preloadSocketReuse:Z

    return-object p0
.end method

.method public setPrepareConfig(Lcom/ss/android/ugc/aweme/video/PrepareConfig;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->prepareConfig:Lcom/ss/android/ugc/aweme/video/PrepareConfig;

    return-object p0
.end method

.method public setProcessAudioAddr(J)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->processAudioAddr:J

    return-object p0
.end method

.method public setProcessAudioAddrUpdater(Lcom/ss/android/ugc/playerkit/api/FunctionC;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/playerkit/api/FunctionC<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->audioAddrUpdater:Lcom/ss/android/ugc/playerkit/api/FunctionC;

    return-object p0
.end method

.method public setRenderReady(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isRenderReady:Z

    return-object p0
.end method

.method public setRequireSurface(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isRequireSurface:Z

    return-object p0
.end method

.method public setResolution(Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->resolution:Lcom/ss/android/ugc/aweme/player/sdk/model/IResolution;

    return-object p0
.end method

.method public setResumeNeverPrepare(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->resumeNeverPrepare:Z

    return-object p0
.end method

.method public setRetryOnError(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->retryOnError:Z

    return-object p0
.end method

.method public setSlowSurfaceBugFix(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->slowSurfaceBugFix:Z

    return-object p0
.end method

.method public setSpeed(F)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->speed:F

    return-object p0
.end method

.method public setSubTag(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->subTag:Ljava/lang/String;

    return-object p0
.end method

.method public setSubtitleDesInfoModel(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->subtitleDesInfoModel:Ljava/lang/String;

    return-object p0
.end method

.method public setSubtitleDesInfoModelJSONObject(Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->subtitleDesInfoJSONObject:Lorg/json/JSONObject;

    return-object p0
.end method

.method public setSubtitleId(I)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->subtitleId:I

    return-object p0
.end method

.method public setSubtitlesEnable(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->subtitlesEnable:Z

    return-object p0
.end method

.method public setSubtitlesLazyLoading(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->subtitlesLazyLoading:Z

    return-object p0
.end method

.method public setSupportPlayNoSurface(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->supportPlayNoSurface:Z

    return-object p0
.end method

.method public setSurface(Landroid/view/Surface;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->surface:Landroid/view/Surface;

    return-object p0
.end method

.method public setTag(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public setUseSuperResolution(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->useSuperResolution:Z

    return-object p0
.end method

.method public setVodSceneTag(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->vodSceneTag:Ljava/util/Map;

    return-object p0
.end method

.method public setVoiceStreamType(I)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->voiceStreamType:I

    return-object p0
.end method

.method public setVoiceTraitListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IVoiceTraitListener;)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->voiceTraitListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IVoiceTraitListener;

    return-object p0
.end method

.method public setWatchOften(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->isWatchOften:Z

    return-object p0
.end method

.method public setWithDash(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->withDash:Z

    return-object p0
.end method

.method public setWithPrepareCallback(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->withPrepareCallback:Z

    return-object p0
.end method

.method public tryPlayUseAccelerateSession(Z)Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->tryPlayUseAccelerateSession:Z

    return-object p0
.end method

.method public tryPlayUseAccelerateSession()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simkit/api/PlayerOptions;->tryPlayUseAccelerateSession:Z

    return v0
.end method
