.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;
.super Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;


# instance fields
.field public final mLoadControl:Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;

.field public mVideoDecoderBufferListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IVideoDecoderBufferListener;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->mLoadControl:Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;

    return-void
.end method

.method private configLoadControl(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayerConfig()Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    move-result-object v7

    if-nez v7, :cond_1

    return-void

    :cond_1
    const-string v1, "is_cache"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_0
    const-string v1, "bitrate"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    :cond_2
    const-string v1, "duration"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_3
    const-string v0, "header_dashinfo"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    check-cast v4, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    :goto_1
    invoke-static {v4}, Lcom/ss/android/ugc/aweme/player/sdk/impl/Utils;->isABR(Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;)Z

    move-result v5

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isEnableBufferConfig()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isEnableBufferControl()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->mLoadControl:Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->reset()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->getBufferConfig()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->mLoadControl:Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;

    iget v0, v4, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mExpType:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->setWaterMarkExpression(I)V

    iget-boolean v0, v4, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mEnableLongVideoBufferOpt:Z

    if-eqz v0, :cond_8

    const v0, 0xea60

    if-le v3, v0, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->mLoadControl:Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;

    iget v0, v4, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mNetBlockIncFactorForLongVideo:F

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->setNetBlockIncFactor(F)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->mLoadControl:Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;

    iget v0, v4, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mNetBlockDurationInitialForLongVideo:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->setNetBlockDurationInitial(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->mLoadControl:Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;

    iget v0, v4, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mNetBlockDurationMaxForLongVideo:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->setNetBlockDurationMax(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->mLoadControl:Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;

    iget v0, v4, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mInteractionBlockDurationPreloadedForLongVideo:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->setInteractionBlockDurationPreloaded(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->mLoadControl:Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;

    iget v0, v4, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mInteractionBlockDurationNonPreloadedForLongVideo:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->setInteractionBlockDurationNonPreloaded(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->mLoadControl:Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;

    iget v0, v4, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mInteractionBlockDurationSeeking:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->setInteractionBlockDurationSeeking(I)V

    :goto_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->mLoadControl:Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;

    iget v0, v4, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mNetStartingBlockDurationInitial:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->setNetStartingBlockDurationInitial(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->mLoadControl:Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;

    iget-object v0, v4, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mWaterLevelCache:Ljava/util/Queue;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->setWaterLevelCache(Ljava/util/Queue;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->mLoadControl:Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;

    iget v0, v4, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mWaterLevelCacheSize:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->setWaterLevelCacheSize(I)V

    :cond_5
    if-eqz v6, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->mLoadControl:Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->setPreloaded()V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->mLoadControl:Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->setVideoDuration(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->mLoadControl:Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->setPlayerInfoProvider(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->isEnableBufferControl()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->getBufferControlDurationThreshold()I

    move-result v0

    if-gt v3, v0, :cond_7

    if-nez v5, :cond_7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->mLoadControl:Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->setEnableOnTrackSelectedBufferPolicy(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->mLoadControl:Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->getBufferControlLength()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->setOnTrackSelectedBufferLength(I)V

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->mLoadControl:Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->getVideoCodecBufferStackSize()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->setVideoCodecBufferStackSize(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->mLoadControl:Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->getAudioCodecBufferStackSize()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->setAudioCodecBufferStackSize(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->mLoadControl:Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;

    invoke-virtual {v7}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig;->getAudioFilterStackSize()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->setAudioFilterStackSize(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->mLoadControl:Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLoadControl(Lcom/ss/ttm/player/LoadControl;)V

    :goto_3
    return-void

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->mLoadControl:Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;

    iget v0, v4, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mNetBlockIncFactor:F

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->setNetBlockIncFactor(F)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->mLoadControl:Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;

    iget v0, v4, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mNetBlockDurationInitial:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->setNetBlockDurationInitial(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->mLoadControl:Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;

    iget v0, v4, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mNetBlockDurationMax:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->setNetBlockDurationMax(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->mLoadControl:Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;

    iget v0, v4, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mInteractionBlockDurationPreloaded:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->setInteractionBlockDurationPreloaded(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->mLoadControl:Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;

    iget v0, v4, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mInteractionBlockDurationNonPreloaded:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->setInteractionBlockDurationNonPreloaded(I)V

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLoadControl(Lcom/ss/ttm/player/LoadControl;)V

    goto :goto_3

    :cond_a
    move-object v4, v1

    goto/16 :goto_1

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method private initBufferOption(Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getOptions()Landroid/util/SparseIntArray;

    move-result-object v2

    const/4 v1, 0x3

    const/16 v0, 0x3e8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    const/16 v0, 0x76

    invoke-virtual {p1, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    const/4 v1, 0x4

    const/16 v0, 0x1388

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    const/16 v0, 0xca

    invoke-virtual {p1, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    const/16 v1, 0xb

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    const/16 v0, 0x39

    invoke-virtual {v2, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    const/16 v0, 0x227

    invoke-virtual {p1, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    return-void
.end method


# virtual methods
.method public onAfterEnsurePlayer()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->initBufferOption(Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayerConfig()Lcom/ss/android/ugc/playerkit/model/PlayerConfig;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDisablePreBlock()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;Lcom/ss/android/ugc/playerkit/model/PlayerConfig;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->registerVideoEngineCallback(Lcom/ss/ttvideoengine/VideoEngineCallback;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper$2;

    invoke-direct {v0, p0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper$2;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;Lcom/ss/android/ugc/playerkit/model/PlayerConfig;)V

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setVideoBufferListener(Lcom/ss/ttvideoengine/VideoBufferListener;)V

    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper$3;

    invoke-direct {v0, p0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper$3;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;Lcom/ss/android/ugc/playerkit/model/PlayerConfig;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->registerVideoEngineCallback(Lcom/ss/ttvideoengine/VideoEngineCallback;)V

    goto :goto_0
.end method

.method public onBeforeReset(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->mLoadControl:Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->reset()V

    return-void
.end method

.method public onPrepareBeforePlay(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->configLoadControl(Ljava/util/Map;)V

    return-void
.end method

.method public onSeekEnd()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->mLoadControl:Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->beSeeking(Z)V

    return-void
.end method

.method public onSeekStart()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->mLoadControl:Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->setHasSeek(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->mLoadControl:Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->beSeeking(Z)V

    return-void
.end method

.method public setVideoDecoderBufferListener(Lcom/ss/android/ugc/aweme/player/sdk/api/IVideoDecoderBufferListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineBufferHelper;->mVideoDecoderBufferListener:Lcom/ss/android/ugc/aweme/player/sdk/api/IVideoDecoderBufferListener;

    return-void
.end method
