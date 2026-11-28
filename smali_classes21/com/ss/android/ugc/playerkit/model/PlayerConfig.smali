.class public Lcom/ss/android/ugc/playerkit/model/PlayerConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;,
        Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;,
        Lcom/ss/android/ugc/playerkit/model/PlayerConfig$TokenConfig;,
        Lcom/ss/android/ugc/playerkit/model/PlayerConfig$TokenConfigFetcher;,
        Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;,
        Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DecodeTypeParam;,
        Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DecodeType;,
        Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;
    }
.end annotation


# instance fields
.field public abrCacheTime:I

.field public audioCodecBufferStackSize:I

.field public audioFilterStackSize:I

.field public bufferConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;

.field public bufferControlDurationThreshold:I

.field public bufferControlLength:I

.field public connectFailRetryCount:I

.field public consecutiveFailedCount:I

.field public context:Landroid/content/Context;

.field public dashPlayerConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;

.field public dynamicOptionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/model/DynamicOption;",
            ">;"
        }
    .end annotation
.end field

.field public enableBashMp4:Z

.field public enableBufferConfig:Z

.field public enableCacheTimeStamp:I

.field public enableHardwareDecodeNonref:I

.field public enableSeekEnd:I

.field public enabledSWByteVC1:Z

.field public fixReadRangeSize:I

.field public forceTextureRender:Z

.field public hardwareCode:Z

.field public hwNeedAdaptiveWorkaround:Z

.field public iNetClient:Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient;

.field public ignoreSRResolutionLimit:Z

.field public isEnableBufferControl:Z

.field public isEnableSurfaceLifeCycleNotification:Z

.field public isEngineUseTTNet:Z

.field public isIgnoreReleaseErrorState:Z

.field public isMtkByteVC1BlockListRemove6765:Z

.field public isRenderPrepareEnabled:Z

.field public isUseExoCodecPool:Z

.field public isUseNativeRender:Z

.field public isUseV2BlockReport:Z

.field public libLoader:Lcom/ss/android/ugc/playerkit/api/ILibLoader;

.field public logSender:Lcom/ss/android/ugc/playerkit/api/IPlayerLogSender;

.field public mHardDecodeSupportFlag:I

.field public objectOptions:Landroid/util/SparseArray;

.field public openSROptForMali:Z

.field public options:Landroid/util/SparseIntArray;

.field public playFailRetryCount:I

.field public postPrepare:I

.field public realtimeSpeedMonitorInterval:I

.field public retryHEVCMax:I

.field public sensitiveSceneTransmitter:Lcom/ss/android/ugc/aweme/player/sdk/api/ISensitiveSceneTransmitter;

.field public skipBufferTimeout:I

.field public srMaxHeight:I

.field public srMaxWidth:I

.field public stopAsync:I

.field public superResolutionAvailable:Z

.field public superResolutionConfig:Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig;

.field public supportLoopStartTimeAndEndTime:Z

.field public tokenConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$TokenConfig;

.field public tokenConfigFetcher:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$TokenConfigFetcher;

.field public type:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

.field public useCodecPool:Z

.field public useNativeThreadPool:I

.field public vendorFrcLevel:I

.field public videoCodecBufferStackSize:I

.field public vodLivePlay:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isUseV2BlockReport:Z

    iput v1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->enableSeekEnd:I

    iput-boolean v1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isEngineUseTTNet:Z

    const/16 v0, 0x1e

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->playFailRetryCount:I

    const/16 v0, 0x240

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->srMaxWidth:I

    const/16 v0, 0x400

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->srMaxHeight:I

    iput-boolean v1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isRenderPrepareEnabled:Z

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->retryHEVCMax:I

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isUseV2BlockReport:Z

    iput v1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->enableSeekEnd:I

    iput-boolean v1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isEngineUseTTNet:Z

    const/16 v0, 0x1e

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->playFailRetryCount:I

    const/16 v0, 0x240

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->srMaxWidth:I

    const/16 v0, 0x400

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->srMaxHeight:I

    iput-boolean v1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isRenderPrepareEnabled:Z

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->retryHEVCMax:I

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->context:Landroid/content/Context;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->context:Landroid/content/Context;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->type:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->type:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->hardwareCode:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->hardwareCode:Z

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->libLoader:Lcom/ss/android/ugc/playerkit/api/ILibLoader;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->libLoader:Lcom/ss/android/ugc/playerkit/api/ILibLoader;

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->vodLivePlay:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->vodLivePlay:Z

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->logSender:Lcom/ss/android/ugc/playerkit/api/IPlayerLogSender;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->logSender:Lcom/ss/android/ugc/playerkit/api/IPlayerLogSender;

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->superResolutionAvailable:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->superResolutionAvailable:Z

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->options:Landroid/util/SparseIntArray;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->options:Landroid/util/SparseIntArray;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->objectOptions:Landroid/util/SparseArray;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->objectOptions:Landroid/util/SparseArray;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->superResolutionConfig:Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->superResolutionConfig:Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->dashPlayerConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setDashPlayerConfig(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;)V

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->mHardDecodeSupportFlag:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->mHardDecodeSupportFlag:I

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->useCodecPool:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setUseCodecPool(Z)V

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->speedMonitorInterval:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setRealtimeSpeedMonitorInterval(I)V

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->tokenConfigFetcher:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$TokenConfigFetcher;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setTokenConfigFetcher(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$TokenConfigFetcher;)V

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->tokenConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$TokenConfig;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setTokenConfig(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$TokenConfig;)V

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->isUseV2BlockReport:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setUseV2BlockReport(Z)V

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->enableSeekEnd:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setEnableSeekEnd(I)V

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->enableHardwareDecodeNonref:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setEnableHardwareDecodeNonref(I)V

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->isEngineUseTTNet:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setEngineUseTTNet(Z)V

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->abrCacheTime:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setAbrCacheTime(I)V

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->postPrepare:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setPostPrepare(I)V

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->stopAsync:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setStopAsync(I)V

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->iNetClient:Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->iNetClient:Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->sensitiveSceneTransmitter:Lcom/ss/android/ugc/aweme/player/sdk/api/ISensitiveSceneTransmitter;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->sensitiveSceneTransmitter:Lcom/ss/android/ugc/aweme/player/sdk/api/ISensitiveSceneTransmitter;

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->enableBashMp4:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setEnableBashMp4(Z)V

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->vendorFrcLevel:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setVendorFrcLevel(I)V

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->useNativeThreadPool:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setUseNativeThreadPool(I)V

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->fixReadRangeSize:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setFixReadRangeSize(I)V

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->isUseNativeRender:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setUseNativeRender(Z)V

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->enableCacheTimeStamp:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setEnableCacheTimeStamp(I)V

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->skipBufferTimeout:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setSkipBufferTimeout(I)V

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->hwNeedAdaptiveWorkaround:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setHwNeedAdaptiveWorkaround(Z)V

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->connectFailRetryCount:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setConnectFailRetryCount(I)V

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->playFailRetryCount:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setPlayFailRetryCount(I)V

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->srMaxWidth:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setSrMaxWidth(I)V

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->srMaxHeight:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setSrMaxHeight(I)V

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->isEnableSurfaceLifeCycleNotification:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setEnableSurfaceLifeCycleNotification(Z)V

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->isRenderPrepareEnabled:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setRenderPrepareEnabled(Z)V

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->isIgnoreReleaseErrorState:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setIgnoreReleaseErrorState(Z)V

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->ignoreSRResolutionLimit:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setIgnoreSRResolutionLimit(Z)V

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->videoCodecBufferStackSize:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setVideoCodecBufferStackSize(I)V

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->audioFilterStackSize:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setAudioFilterStackSize(I)V

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->audioCodecBufferStackSize:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setAudioCodecBufferStackSize(I)V

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->enabledSWByteVC1:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setEnabledSWByteVC1(Z)V

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->retryHEVCMax:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setRetryHEVCMax(I)V

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->consecutiveFailedCount:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setConsecutiveFailedCount(I)V

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->bufferConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setBufferConfig(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;)V

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->enableBufferConfig:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setEnableBufferConfig(Z)V

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->isEnableBufferControl:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setEnableBufferControl(Z)V

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->bufferControlLength:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setBufferControlLength(I)V

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->bufferControlDurationThreshold:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setBufferControlDurationThreshold(I)V

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->dynamicOptionList:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->setDynamicOptionList(Ljava/util/List;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;-><init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;)V

    return-void
.end method

.method public static create()Lcom/ss/android/ugc/playerkit/model/PlayerConfig;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;-><init>()V

    return-object v0
.end method


# virtual methods
.method public context(Landroid/content/Context;)Lcom/ss/android/ugc/playerkit/model/PlayerConfig;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->context:Landroid/content/Context;

    return-object p0
.end method

.method public getAbrCacheTime()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->abrCacheTime:I

    return v0
.end method

.method public getAudioCodecBufferStackSize()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->audioCodecBufferStackSize:I

    return v0
.end method

.method public getAudioFilterStackSize()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->audioFilterStackSize:I

    return v0
.end method

.method public getBufferConfig()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->bufferConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;

    return-object v0
.end method

.method public getBufferControlDurationThreshold()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->bufferControlDurationThreshold:I

    return v0
.end method

.method public getBufferControlLength()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->bufferControlLength:I

    return v0
.end method

.method public getConnectFailRetryCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->connectFailRetryCount:I

    return v0
.end method

.method public getConsecutiveFailedCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->consecutiveFailedCount:I

    return v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->context:Landroid/content/Context;

    return-object v0
.end method

.method public getDashPlayerConfig()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->dashPlayerConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;

    return-object v0
.end method

.method public getDynamicOptionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/model/DynamicOption;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->dynamicOptionList:Ljava/util/List;

    return-object v0
.end method

.method public getEnableCacheTimeStamp()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->enableCacheTimeStamp:I

    return v0
.end method

.method public getEnableHardwareDecodeNonref()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->enableHardwareDecodeNonref:I

    return v0
.end method

.method public getEnableSeekEnd()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->enableSeekEnd:I

    return v0
.end method

.method public getFixReadRangeSize()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->fixReadRangeSize:I

    return v0
.end method

.method public getINetClient()Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->iNetClient:Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient;

    return-object v0
.end method

.method public getLibLoader()Lcom/ss/android/ugc/playerkit/api/ILibLoader;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->libLoader:Lcom/ss/android/ugc/playerkit/api/ILibLoader;

    return-object v0
.end method

.method public getLogSender()Lcom/ss/android/ugc/playerkit/api/IPlayerLogSender;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->logSender:Lcom/ss/android/ugc/playerkit/api/IPlayerLogSender;

    return-object v0
.end method

.method public getObjectOptions()Landroid/util/SparseArray;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->objectOptions:Landroid/util/SparseArray;

    return-object v0
.end method

.method public getOptions()Landroid/util/SparseIntArray;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->options:Landroid/util/SparseIntArray;

    return-object v0
.end method

.method public getPlayFailRetryCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->playFailRetryCount:I

    return v0
.end method

.method public getPostPrepare()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->postPrepare:I

    return v0
.end method

.method public getRealtimeSpeedMonitorInterval()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->realtimeSpeedMonitorInterval:I

    return v0
.end method

.method public getRetryHEVCMax()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->retryHEVCMax:I

    return v0
.end method

.method public getSensitiveSceneTransmitter()Lcom/ss/android/ugc/aweme/player/sdk/api/ISensitiveSceneTransmitter;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->sensitiveSceneTransmitter:Lcom/ss/android/ugc/aweme/player/sdk/api/ISensitiveSceneTransmitter;

    return-object v0
.end method

.method public getSkipBufferTimeout()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->skipBufferTimeout:I

    return v0
.end method

.method public getSrMaxHeight()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->srMaxHeight:I

    return v0
.end method

.method public getSrMaxWidth()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->srMaxWidth:I

    return v0
.end method

.method public getStopAsync()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->stopAsync:I

    return v0
.end method

.method public getSuperResolutionConfig()Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->superResolutionConfig:Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig;

    return-object v0
.end method

.method public getTokenConfig()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$TokenConfig;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->tokenConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$TokenConfig;

    return-object v0
.end method

.method public getTokenConfigFetcher()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$TokenConfigFetcher;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->tokenConfigFetcher:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$TokenConfigFetcher;

    return-object v0
.end method

.method public getType()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->type:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    return-object v0
.end method

.method public getUseNativeThreadPool()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->useNativeThreadPool:I

    return v0
.end method

.method public getVendorFrcLevel()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->vendorFrcLevel:I

    return v0
.end method

.method public getVideoCodecBufferStackSize()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->videoCodecBufferStackSize:I

    return v0
.end method

.method public hardwareCode(Z)Lcom/ss/android/ugc/playerkit/model/PlayerConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->hardwareCode:Z

    return-object p0
.end method

.method public isEnableBashMp4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->enableBashMp4:Z

    return v0
.end method

.method public isEnableBufferConfig()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->enableBufferConfig:Z

    return v0
.end method

.method public isEnableBufferControl()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isEnableBufferControl:Z

    return v0
.end method

.method public isEnableSurfaceLifeCycleNotification()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isEnableSurfaceLifeCycleNotification:Z

    return v0
.end method

.method public isEnabledSWByteVC1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->enabledSWByteVC1:Z

    return v0
.end method

.method public isEngineUseTTNet()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isEngineUseTTNet:Z

    return v0
.end method

.method public isForceTextureRender()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->forceTextureRender:Z

    return v0
.end method

.method public isHardwareCode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->hardwareCode:Z

    return v0
.end method

.method public isHwNeedAdaptiveWorkaround()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->hwNeedAdaptiveWorkaround:Z

    return v0
.end method

.method public isIgnoreReleaseErrorState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isIgnoreReleaseErrorState:Z

    return v0
.end method

.method public isIgnoreSRResolutionLimit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->ignoreSRResolutionLimit:Z

    return v0
.end method

.method public isMtkByteVC1BlockListRemove6765()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isMtkByteVC1BlockListRemove6765:Z

    return v0
.end method

.method public isRenderPrepareEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isRenderPrepareEnabled:Z

    return v0
.end method

.method public isSuperResolutionAvailable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->superResolutionAvailable:Z

    return v0
.end method

.method public isSupportBytevc1HardDecode()Z
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->mHardDecodeSupportFlag:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isSupportH264HardDecode()Z
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->mHardDecodeSupportFlag:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public isSupportHardDecode()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isSupportH264HardDecode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isSupportBytevc1HardDecode()Z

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

.method public isSupportLoopStartTimeAndEndTime()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->supportLoopStartTimeAndEndTime:Z

    return v0
.end method

.method public isUseCodecPool()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->useCodecPool:Z

    return v0
.end method

.method public isUseExoCodecPool()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isUseExoCodecPool:Z

    return v0
.end method

.method public isUseNativeRender()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isUseNativeRender:Z

    return v0
.end method

.method public isUseV2BlockReport()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isUseV2BlockReport:Z

    return v0
.end method

.method public isVodLivePlay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->vodLivePlay:Z

    return v0
.end method

.method public libLoader(Lcom/ss/android/ugc/playerkit/api/ILibLoader;)Lcom/ss/android/ugc/playerkit/model/PlayerConfig;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->libLoader:Lcom/ss/android/ugc/playerkit/api/ILibLoader;

    return-object p0
.end method

.method public logSender(Lcom/ss/android/ugc/playerkit/api/IPlayerLogSender;)Lcom/ss/android/ugc/playerkit/model/PlayerConfig;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->logSender:Lcom/ss/android/ugc/playerkit/api/IPlayerLogSender;

    return-object p0
.end method

.method public objectOptions(Landroid/util/SparseArray;)Lcom/ss/android/ugc/playerkit/model/PlayerConfig;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->objectOptions:Landroid/util/SparseArray;

    return-object p0
.end method

.method public obtainObjectOptions()Landroid/util/SparseArray;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->objectOptions:Landroid/util/SparseArray;

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->objectOptions:Landroid/util/SparseArray;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->objectOptions:Landroid/util/SparseArray;

    return-object v0
.end method

.method public obtainOptions()Landroid/util/SparseIntArray;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->options:Landroid/util/SparseIntArray;

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->options:Landroid/util/SparseIntArray;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->options:Landroid/util/SparseIntArray;

    return-object v0
.end method

.method public openSROptFOrMali()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->openSROptForMali:Z

    return v0
.end method

.method public options(Landroid/util/SparseIntArray;)Lcom/ss/android/ugc/playerkit/model/PlayerConfig;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->options:Landroid/util/SparseIntArray;

    return-object p0
.end method

.method public setAbrCacheTime(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->abrCacheTime:I

    return-void
.end method

.method public setAudioCodecBufferStackSize(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->audioCodecBufferStackSize:I

    return-void
.end method

.method public setAudioFilterStackSize(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->audioFilterStackSize:I

    return-void
.end method

.method public setBufferConfig(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->bufferConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;

    return-void
.end method

.method public setBufferControlDurationThreshold(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->bufferControlDurationThreshold:I

    return-void
.end method

.method public setBufferControlLength(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->bufferControlLength:I

    return-void
.end method

.method public setConnectFailRetryCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->connectFailRetryCount:I

    return-void
.end method

.method public setConsecutiveFailedCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->consecutiveFailedCount:I

    return-void
.end method

.method public setDashPlayerConfig(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->dashPlayerConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;

    return-void
.end method

.method public setDynamicOptionList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/model/DynamicOption;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->dynamicOptionList:Ljava/util/List;

    return-void
.end method

.method public setEnableBashMp4(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->enableBashMp4:Z

    return-void
.end method

.method public setEnableBufferConfig(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->enableBufferConfig:Z

    return-void
.end method

.method public setEnableBufferControl(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isEnableBufferControl:Z

    return-void
.end method

.method public setEnableCacheTimeStamp(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->enableCacheTimeStamp:I

    return-void
.end method

.method public setEnableHardwareDecodeNonref(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->enableHardwareDecodeNonref:I

    return-void
.end method

.method public setEnableSeekEnd(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->enableSeekEnd:I

    return-void
.end method

.method public setEnableSurfaceLifeCycleNotification(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isEnableSurfaceLifeCycleNotification:Z

    return-void
.end method

.method public setEnabledSWByteVC1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->enabledSWByteVC1:Z

    return-void
.end method

.method public setEngineUseTTNet(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isEngineUseTTNet:Z

    return-void
.end method

.method public setFixReadRangeSize(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->fixReadRangeSize:I

    return-void
.end method

.method public setForceTextureRender(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->forceTextureRender:Z

    return-void
.end method

.method public setHwNeedAdaptiveWorkaround(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->hwNeedAdaptiveWorkaround:Z

    return-void
.end method

.method public setINetClient(Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->iNetClient:Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient;

    return-void
.end method

.method public setIgnoreReleaseErrorState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isIgnoreReleaseErrorState:Z

    return-void
.end method

.method public setIgnoreSRResolutionLimit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->ignoreSRResolutionLimit:Z

    return-void
.end method

.method public setMtkByteVC1BlockListRemove6765(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isMtkByteVC1BlockListRemove6765:Z

    return-void
.end method

.method public setOpenSROptForMali(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->openSROptForMali:Z

    return-void
.end method

.method public setPlayFailRetryCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->playFailRetryCount:I

    return-void
.end method

.method public setPostPrepare(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->postPrepare:I

    return-void
.end method

.method public setRealtimeSpeedMonitorInterval(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->realtimeSpeedMonitorInterval:I

    return-void
.end method

.method public setRenderPrepareEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isRenderPrepareEnabled:Z

    return-void
.end method

.method public setRetryHEVCMax(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->retryHEVCMax:I

    return-void
.end method

.method public setSensitiveSceneTransmitter(Lcom/ss/android/ugc/aweme/player/sdk/api/ISensitiveSceneTransmitter;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->sensitiveSceneTransmitter:Lcom/ss/android/ugc/aweme/player/sdk/api/ISensitiveSceneTransmitter;

    return-void
.end method

.method public setSkipBufferTimeout(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->skipBufferTimeout:I

    return-void
.end method

.method public setSrMaxHeight(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->srMaxHeight:I

    return-void
.end method

.method public setSrMaxWidth(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->srMaxWidth:I

    return-void
.end method

.method public setStopAsync(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->stopAsync:I

    return-void
.end method

.method public setSupportBytevc1HardDecode()V
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->mHardDecodeSupportFlag:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->mHardDecodeSupportFlag:I

    return-void
.end method

.method public setSupportH264HardDecode()V
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->mHardDecodeSupportFlag:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->mHardDecodeSupportFlag:I

    return-void
.end method

.method public setSupportLoopStartTimeAndEndTime(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->supportLoopStartTimeAndEndTime:Z

    return-void
.end method

.method public setTokenConfig(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$TokenConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->tokenConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$TokenConfig;

    return-void
.end method

.method public setTokenConfigFetcher(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$TokenConfigFetcher;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->tokenConfigFetcher:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$TokenConfigFetcher;

    return-void
.end method

.method public setUseCodecPool(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->useCodecPool:Z

    return-void
.end method

.method public setUseExoCodecPool(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isUseExoCodecPool:Z

    return-void
.end method

.method public setUseNativeRender(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isUseNativeRender:Z

    return-void
.end method

.method public setUseNativeThreadPool(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->useNativeThreadPool:I

    return-void
.end method

.method public setUseV2BlockReport(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isUseV2BlockReport:Z

    return-void
.end method

.method public setVendorFrcLevel(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->vendorFrcLevel:I

    return-void
.end method

.method public setVideoCodecBufferStackSize(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->videoCodecBufferStackSize:I

    return-void
.end method

.method public superResolutionAvailable(Z)Lcom/ss/android/ugc/playerkit/model/PlayerConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->superResolutionAvailable:Z

    return-object p0
.end method

.method public superResolutionConfig(Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig;)Lcom/ss/android/ugc/playerkit/model/PlayerConfig;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->superResolutionConfig:Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig;

    return-object p0
.end method

.method public type(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)Lcom/ss/android/ugc/playerkit/model/PlayerConfig;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->type:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    return-object p0
.end method

.method public vodLivePlay(Z)Lcom/ss/android/ugc/playerkit/model/PlayerConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->vodLivePlay:Z

    return-object p0
.end method
