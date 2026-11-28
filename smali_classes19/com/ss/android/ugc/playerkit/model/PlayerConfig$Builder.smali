.class public final Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/model/PlayerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final abrCacheTime:I

.field public final audioCodecBufferStackSize:I

.field public final audioFilterStackSize:I

.field public final bufferConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;

.field public final bufferControlDurationThreshold:I

.field public final bufferControlLength:I

.field public final connectFailRetryCount:I

.field public final consecutiveFailedCount:I

.field public final context:Landroid/content/Context;

.field public final dashPlayerConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;

.field public final dynamicOptionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/model/DynamicOption;",
            ">;"
        }
    .end annotation
.end field

.field public final enableBashMp4:Z

.field public final enableBufferConfig:Z

.field public final enableCacheTimeStamp:I

.field public final enableHardwareDecodeNonref:I

.field public final enableSeekEnd:I

.field public final enabledSWByteVC1:Z

.field public final fixReadRangeSize:I

.field public final hardwareCode:Z

.field public final hwNeedAdaptiveWorkaround:Z

.field public final iNetClient:Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient;

.field public final ignoreSRResolutionLimit:Z

.field public final isEnableBufferControl:Z

.field public final isEnableSurfaceLifeCycleNotification:Z

.field public final isEngineUseTTNet:Z

.field public final isIgnoreReleaseErrorState:Z

.field public final isRenderPrepareEnabled:Z

.field public final isUseNativeRender:Z

.field public final isUseV2BlockReport:Z

.field public final libLoader:Lcom/ss/android/ugc/playerkit/api/ILibLoader;

.field public final logSender:Lcom/ss/android/ugc/playerkit/api/IPlayerLogSender;

.field public final mHardDecodeSupportFlag:I

.field public final objectOptions:Landroid/util/SparseArray;

.field public final options:Landroid/util/SparseIntArray;

.field public final playFailRetryCount:I

.field public final postPrepare:I

.field public final retryHEVCMax:I

.field public final sensitiveSceneTransmitter:Lcom/ss/android/ugc/aweme/player/sdk/api/ISensitiveSceneTransmitter;

.field public final skipBufferTimeout:I

.field public final speedMonitorInterval:I

.field public final srMaxHeight:I

.field public final srMaxWidth:I

.field public final stopAsync:I

.field public final superResolutionAvailable:Z

.field public final superResolutionConfig:Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig;

.field public final tokenConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$TokenConfig;

.field public final tokenConfigFetcher:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$TokenConfigFetcher;

.field public final type:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

.field public final useCodecPool:Z

.field public final useNativeThreadPool:I

.field public final vendorFrcLevel:I

.field public final videoCodecBufferStackSize:I

.field public final vodLivePlay:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig;Landroid/content/Context;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;Lcom/ss/android/ugc/playerkit/api/ILibLoader;Lcom/ss/android/ugc/playerkit/api/IPlayerLogSender;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$TokenConfigFetcher;Lcom/ss/android/ugc/playerkit/model/PlayerConfig$TokenConfig;Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient;Lcom/ss/android/ugc/aweme/player/sdk/api/ISensitiveSceneTransmitter;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->type:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    iput-object p4, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->libLoader:Lcom/ss/android/ugc/playerkit/api/ILibLoader;

    iput-object p5, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->logSender:Lcom/ss/android/ugc/playerkit/api/IPlayerLogSender;

    iput-object p6, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->tokenConfigFetcher:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$TokenConfigFetcher;

    iput-object p7, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->tokenConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$TokenConfig;

    iput-object p8, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->iNetClient:Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient;

    iput-object p9, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->sensitiveSceneTransmitter:Lcom/ss/android/ugc/aweme/player/sdk/api/ISensitiveSceneTransmitter;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->options:Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    if-nez v0, :cond_5

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->options:Landroid/util/SparseIntArray;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->objectOptions:Landroid/util/SparseArray;

    if-nez v0, :cond_4

    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->objectOptions:Landroid/util/SparseArray;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->superResolutionConfig:Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig;

    if-nez v0, :cond_3

    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->superResolutionConfig:Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->dashPlayerConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;

    if-nez v0, :cond_2

    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->dashPlayerConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->bufferConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;

    if-nez v0, :cond_1

    move-object v0, v1

    :goto_4
    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->bufferConfig:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->dynamicOptionList:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_5
    iput-object v1, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->dynamicOptionList:Ljava/util/List;

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->hardwareCode:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->hardwareCode:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->vodLivePlay:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->vodLivePlay:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->superResolutionAvailable:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->superResolutionAvailable:Z

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->mHardDecodeSupportFlag:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->mHardDecodeSupportFlag:I

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->useCodecPool:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->useCodecPool:Z

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->realtimeSpeedMonitorInterval:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->speedMonitorInterval:I

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isUseV2BlockReport:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->isUseV2BlockReport:Z

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->enableSeekEnd:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->enableSeekEnd:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->enableHardwareDecodeNonref:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->enableHardwareDecodeNonref:I

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isEngineUseTTNet:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->isEngineUseTTNet:Z

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->abrCacheTime:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->abrCacheTime:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->postPrepare:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->postPrepare:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->stopAsync:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->stopAsync:I

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->enableBashMp4:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->enableBashMp4:Z

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->vendorFrcLevel:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->vendorFrcLevel:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->useNativeThreadPool:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->useNativeThreadPool:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->fixReadRangeSize:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->fixReadRangeSize:I

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isUseNativeRender:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->isUseNativeRender:Z

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->enableCacheTimeStamp:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->enableCacheTimeStamp:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->skipBufferTimeout:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->skipBufferTimeout:I

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->hwNeedAdaptiveWorkaround:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->hwNeedAdaptiveWorkaround:Z

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->connectFailRetryCount:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->connectFailRetryCount:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->playFailRetryCount:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->playFailRetryCount:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->srMaxWidth:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->srMaxWidth:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->srMaxHeight:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->srMaxHeight:I

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isEnableSurfaceLifeCycleNotification:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->isEnableSurfaceLifeCycleNotification:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isRenderPrepareEnabled:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->isRenderPrepareEnabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isIgnoreReleaseErrorState:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->isIgnoreReleaseErrorState:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->ignoreSRResolutionLimit:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->ignoreSRResolutionLimit:Z

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->videoCodecBufferStackSize:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->videoCodecBufferStackSize:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->audioFilterStackSize:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->audioFilterStackSize:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->audioCodecBufferStackSize:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->audioCodecBufferStackSize:I

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->enabledSWByteVC1:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->enabledSWByteVC1:Z

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->retryHEVCMax:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->retryHEVCMax:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->consecutiveFailedCount:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->consecutiveFailedCount:I

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->enableBufferConfig:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->enableBufferConfig:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isEnableBufferControl:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->isEnableBufferControl:Z

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->bufferControlLength:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->bufferControlLength:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->bufferControlDurationThreshold:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;->bufferControlDurationThreshold:I

    return-void

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->dynamicOptionList:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->copy()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;

    move-result-object v0

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;->copy()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$DashPlayerConfig;

    move-result-object v0

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig;->copy()Lcom/ss/android/ugc/playerkit/model/SuperResolutionConfig;

    move-result-object v0

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clone()Landroid/util/SparseIntArray;

    move-result-object v0

    goto/16 :goto_0
.end method


# virtual methods
.method public build()Lcom/ss/android/ugc/playerkit/model/PlayerConfig;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;-><init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Builder;)V

    return-object v0
.end method
