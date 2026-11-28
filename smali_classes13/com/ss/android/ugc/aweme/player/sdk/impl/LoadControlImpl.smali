.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;
.super Lcom/ss/ttm/player/LoadControl;


# instance fields
.field public averageBufferSpeed:D

.field public beSeeking:Z

.field public firstBufferDurationMs:J

.field public firstBufferTime:J

.field public hasSeek:Z

.field public lastBufferedDurationMs:J

.field public lastBufferedTime:J

.field public latestBufferSpeed:D

.field public loadControlConfig:Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;

.field public mAudioCodecBufferStackSize:I

.field public mAudioFilterStackSize:I

.field public mEnableOnTrackSelectedBufferPolicy:Z

.field public mInteractionBlockDurationNonPreloaded:I

.field public mInteractionBlockDurationPreloaded:I

.field public mInteractionBlockDurationSeeking:I

.field public mIsBufferring:Z

.field public mIsInteractionBuffering:Z

.field public mNetBlockCount:I

.field public mNetBlockDurationInitial:I

.field public mNetBlockDurationMax:I

.field public mNetBlockIncFactor:F

.field public mNetStartingBlockCount:I

.field public mNetStartingBlockDurationInitial:I

.field public mOnTrackSelectedBufferLength:I

.field public mPreloaded:Z

.field public mVideoCodecBufferStackSize:I

.field public mVideoDuration:I

.field public mWaterLevelCache:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mWaterLevelCacheSize:I

.field public mWaterMark:J

.field public mWaterMarkExp:I

.field public playerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;",
            ">;"
        }
    .end annotation
.end field

.field public speedFilterCnt:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/ss/ttm/player/LoadControl;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mInteractionBlockDurationSeeking:I

    const/16 v1, 0xc8

    iput v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mInteractionBlockDurationPreloaded:I

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mInteractionBlockDurationNonPreloaded:I

    const/16 v0, 0x1388

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mNetBlockDurationMax:I

    const/high16 v0, 0x41100000    # 9.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mNetBlockIncFactor:F

    iput v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mNetBlockDurationInitial:I

    const/16 v0, 0x64

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mNetStartingBlockDurationInitial:I

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mWaterMark:J

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->averageBufferSpeed:D

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->firstBufferDurationMs:J

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->firstBufferTime:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->latestBufferSpeed:D

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->lastBufferedDurationMs:J

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->lastBufferedTime:J

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getPLAYER_LOAD_CONTROL_CONFIG()Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->loadControlConfig:Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mWaterLevelCache:Ljava/util/Queue;

    return-void
.end method

.method private calculateBlockWaterMarkSealAndRMB()I
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->loadControlConfig:Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->rmbParam:Lcom/ss/android/ugc/playerkit/model/LoadControlConfig$AlgParam;

    const/4 v2, -0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->loadControlConfig:Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->slidingWindow:J

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getBlockCount(J)I

    move-result v8

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->loadControlConfig:Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;

    iget v1, v3, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->blockExprType:I

    const/4 v0, 0x1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :goto_0
    return v2

    :cond_1
    iget-object v3, v3, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->rmbParam:Lcom/ss/android/ugc/playerkit/model/LoadControlConfig$AlgParam;

    iget v2, v3, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig$AlgParam;->min:I

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    iget-wide v3, v3, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig$AlgParam;->factor:D

    mul-double/2addr v3, v0

    int-to-double v0, v8

    mul-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    sub-double/2addr v6, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->loadControlConfig:Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->rmbParam:Lcom/ss/android/ugc/playerkit/model/LoadControlConfig$AlgParam;

    iget v1, v0, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig$AlgParam;->max:I

    iget v0, v0, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig$AlgParam;->min:I

    sub-int/2addr v1, v0

    int-to-double v0, v1

    mul-double/2addr v6, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v6, v0

    double-to-int v0, v6

    add-int/2addr v2, v0

    goto :goto_0

    :cond_2
    iget-object v1, v3, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->rmbParam:Lcom/ss/android/ugc/playerkit/model/LoadControlConfig$AlgParam;

    iget v0, v1, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig$AlgParam;->min:I

    int-to-double v4, v0

    iget-wide v2, v1, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig$AlgParam;->factor:D

    int-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->log1p(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    add-double/2addr v2, v6

    mul-double/2addr v4, v2

    double-to-int v1, v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->loadControlConfig:Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->rmbParam:Lcom/ss/android/ugc/playerkit/model/LoadControlConfig$AlgParam;

    iget v0, v0, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig$AlgParam;->max:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_0
.end method

.method private calculateSealStartupWaterMark(JF)I
    .locals 18

    invoke-static {}, Lcom/ss/android/ugc/aweme/speedpredictor/api/SimSpeedCalculatorHolder;->getSpeedCalculator()Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;

    move-result-object v1

    move-object/from16 v15, p0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->playerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    const/4 v10, -0x1

    if-eqz v1, :cond_0

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return v10

    :cond_1
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/speedpredictor/api/ISpeedCalculator;->getSpeedInBitPerSec()D

    move-result-wide v0

    double-to-int v3, v0

    if-gtz v3, :cond_2

    return v10

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$AudioBitrate;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$AudioBitrate;

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$VideoBitrate;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Getter$VideoBitrate;

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->execCommand(Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const-wide/16 v6, 0x0

    if-nez v1, :cond_4

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    if-nez v4, :cond_3

    const-wide/16 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v8, v0

    cmp-long v0, v8, v6

    if-gtz v0, :cond_5

    return v10

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v2

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->loadControlConfig:Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->slidingWindow:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getBlockCount(J)I

    move-result v4

    int-to-double v6, v3

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->loadControlConfig:Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->bandwidthFactor:D

    neg-double v2, v0

    int-to-double v0, v4

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v6, v0

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getCurrentPlaybackTime()I

    move-result v0

    int-to-long v4, v0

    iget-object v3, v15, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->loadControlConfig:Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;

    iget v2, v3, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->earlyStallTime:I

    int-to-long v0, v2

    cmp-long v10, v4, v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-lez v10, :cond_b

    long-to-double v0, v8

    :goto_2
    iget-object v12, v15, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->loadControlConfig:Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;

    iget v3, v12, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->startExprType:I

    const/4 v2, 0x1

    move-wide/from16 v8, p1

    if-eq v3, v2, :cond_9

    const/4 v2, 0x2

    if-eq v3, v2, :cond_6

    const/4 v8, 0x0

    :goto_3
    iget-object v0, v15, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->loadControlConfig:Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;

    iget v0, v0, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->sealMin:I

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->loadControlConfig:Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;

    iget v0, v0, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->sealMax:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_6
    iget v13, v12, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->earlyStallTime:I

    int-to-long v10, v13

    sub-long/2addr v10, v8

    long-to-double v2, v10

    mul-double/2addr v2, v4

    iget v14, v12, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->sealCostTimeMax:I

    add-int v10, v13, v14

    int-to-double v10, v10

    div-double/2addr v2, v10

    sub-double v16, v4, v2

    int-to-double v10, v13

    mul-double v16, v16, v10

    div-double/2addr v6, v0

    iget-wide v0, v12, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->sealBalance:D

    sub-double/2addr v4, v0

    int-to-double v10, v14

    mul-double/2addr v4, v10

    int-to-double v10, v13

    mul-double/2addr v0, v10

    sub-double/2addr v4, v0

    sub-double/2addr v6, v2

    mul-double/2addr v6, v4

    int-to-long v1, v13

    cmp-long v0, v8, v1

    if-ltz v0, :cond_7

    iget v8, v12, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->sealMin:I

    goto :goto_3

    :cond_7
    const-wide/16 v1, 0x0

    cmpg-double v0, v6, v1

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    if-gtz v0, :cond_8

    iget v8, v12, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->sealMin:I

    int-to-double v0, v8

    sub-double v2, v16, v0

    mul-double/2addr v2, v9

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    mul-double/2addr v6, v0

    int-to-double v0, v8

    sub-double v16, v16, v0

    div-double v6, v6, v16

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v4, v0

    div-double/2addr v2, v4

    double-to-int v0, v2

    add-int/2addr v8, v0

    goto :goto_3

    :cond_8
    iget v8, v12, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->sealMax:I

    int-to-double v4, v8

    sub-double v4, v4, v16

    mul-double/2addr v4, v9

    mul-double/2addr v6, v9

    int-to-double v0, v8

    sub-double v0, v0, v16

    div-double/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v0

    div-double/2addr v4, v2

    double-to-int v0, v4

    sub-int/2addr v8, v0

    goto :goto_3

    :cond_9
    iget v13, v12, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->earlyStallTime:I

    int-to-long v2, v13

    cmp-long v10, v8, v2

    if-lez v10, :cond_a

    iget v8, v12, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->sealMin:I

    goto :goto_3

    :cond_a
    div-double v2, v6, v0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v2

    int-to-double v2, v13

    mul-double/2addr v4, v2

    iget v2, v12, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->sealCostTimeMax:I

    int-to-double v2, v2

    mul-double/2addr v2, v6

    div-double/2addr v2, v0

    long-to-double v0, v8

    add-double/2addr v2, v0

    iget-wide v0, v12, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->sealBalance:D

    mul-double/2addr v4, v0

    sub-double/2addr v10, v0

    mul-double/2addr v2, v10

    add-double/2addr v4, v2

    double-to-int v8, v4

    goto/16 :goto_3

    :cond_b
    long-to-double v0, v8

    iget-wide v10, v3, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->bitrateFactorBase:D

    iget-wide v8, v3, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->bitrateFactorCoff:D

    int-to-double v2, v2

    mul-double/2addr v2, v4

    const-wide v12, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v12

    sub-double v12, v4, v2

    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    mul-double/2addr v8, v2

    add-double/2addr v10, v8

    mul-double/2addr v0, v10

    goto/16 :goto_2
.end method

.method private calculateStartupWaterMarkSealAndRMB(JF)I
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->playerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    const/4 v2, -0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-boolean v3, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mPreloaded:Z

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getSourceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getBySourceId(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/session/Session;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/playerkit/session/Session;->urlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->loadControlConfig:Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;

    iget v0, v0, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->validCacheSize:I

    if-lez v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->instance()Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/config/SimPlayerConfigCenter;->playerConfig()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v3

    iget-object v1, v1, Lcom/ss/android/ugc/playerkit/session/Session;->urlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->loadControlConfig:Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;

    iget v0, v0, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->validCacheSize:I

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->isCacheAboveOrComplete(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;I)Z

    move-result v3

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->loadControlConfig:Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;

    if-eqz v3, :cond_2

    iget-object v6, v0, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->preloadParam:Lcom/ss/android/ugc/playerkit/model/LoadControlConfig$AlgParam;

    :goto_0
    if-nez v6, :cond_3

    return v2

    :cond_2
    iget-object v6, v0, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->nonPreloadParam:Lcom/ss/android/ugc/playerkit/model/LoadControlConfig$AlgParam;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->loadControlConfig:Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;

    iget v1, v0, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->startExprType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :goto_1
    return v2

    :cond_4
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->calculateSealStartupWaterMark(JF)I

    move-result v0

    if-eq v0, v2, :cond_5

    move v2, v0

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->loadControlConfig:Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;

    iget-wide v0, v0, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->slidingWindow:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getBlockCount(J)I

    move-result v1

    iget v0, v6, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig$AlgParam;->min:I

    int-to-double v2, v0

    iget-wide v4, v6, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig$AlgParam;->factor:D

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->log1p(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v4, v0

    mul-double/2addr v2, v4

    double-to-int v1, v2

    iget v0, v6, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig$AlgParam;->max:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_1
.end method

.method private getMinBufferDurationNetSpeed()D
    .locals 9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->loadControlConfig:Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;

    if-eqz v1, :cond_0

    iget-wide v5, v1, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->videoDurationParamA:D

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mVideoDuration:I

    int-to-double v2, v0

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v7

    iget-wide v0, v1, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->videoDurationParamB:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v5, v0

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->loadControlConfig:Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;

    iget-wide v0, v4, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->videoDurationParamC:D

    add-double/2addr v5, v0

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    div-double/2addr v2, v5

    iget-wide v0, v4, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->videoDurationParamD:D

    add-double/2addr v2, v0

    mul-double/2addr v2, v7

    return-wide v2

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mInteractionBlockDurationNonPreloaded:I

    int-to-double v0, v0

    return-wide v0
.end method

.method private setDynamicStartingLevel()V
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mPreloaded:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mInteractionBlockDurationPreloaded:I

    :goto_0
    int-to-long v4, v0

    iget v3, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mNetStartingBlockDurationInitial:I

    int-to-float v2, v3

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mNetStartingBlockCount:I

    int-to-float v1, v0

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mNetBlockIncFactor:F

    mul-float/2addr v1, v0

    int-to-float v0, v3

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    long-to-float v0, v4

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-long v2, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mWaterLevelCache:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mWaterLevelCacheSize:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mWaterLevelCache:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mWaterLevelCache:Ljava/util/Queue;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mWaterLevelCache:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v2, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v2, v0

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mInteractionBlockDurationNonPreloaded:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mWaterLevelCache:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mWaterMark:J

    return-void
.end method

.method private shouldStartPlaybackNetSpeed(JFZ)Z
    .locals 17

    move-object/from16 v12, p0

    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->hasSeek:Z

    const/16 v16, 0x1

    const/4 v13, 0x0

    move-wide/from16 v8, p1

    if-eqz v0, :cond_1

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->loadControlConfig:Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->enableAdjustAfterSeek:Z

    if-eqz v0, :cond_1

    iget v0, v1, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->minBufferThresholdAfterSeek:I

    int-to-long v1, v0

    cmp-long v0, v8, v1

    if-ltz v0, :cond_0

    :goto_0
    return v16

    :cond_0
    const/16 v16, 0x0

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_7

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    const-wide/16 v10, -0x1

    if-nez v0, :cond_2

    iget-wide v1, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->firstBufferTime:J

    cmp-long v0, v1, v10

    if-eqz v0, :cond_2

    return v13

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->firstBufferTime:J

    cmp-long v2, v0, v10

    if-nez v2, :cond_3

    iget-wide v0, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->firstBufferDurationMs:J

    cmp-long v2, v0, v10

    if-nez v2, :cond_3

    iput-wide v6, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->firstBufferTime:J

    iput-wide v8, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->firstBufferDurationMs:J

    :cond_3
    iget-wide v2, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->lastBufferedDurationMs:J

    cmp-long v0, v2, v10

    if-eqz v0, :cond_4

    iget-wide v0, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->lastBufferedTime:J

    cmp-long v4, v0, v10

    if-eqz v4, :cond_4

    cmp-long v4, v8, v2

    if-ltz v4, :cond_4

    sub-long v4, v8, v2

    long-to-double v2, v4

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v14

    sub-long v4, v6, v0

    long-to-double v0, v4

    div-double/2addr v2, v0

    iput-wide v2, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->latestBufferSpeed:D

    iget-wide v2, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->firstBufferDurationMs:J

    sub-long v0, v8, v2

    long-to-double v4, v0

    mul-double/2addr v4, v14

    iget-wide v0, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->firstBufferTime:J

    sub-long v2, v6, v0

    long-to-double v0, v2

    div-double/2addr v4, v0

    iput-wide v4, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->averageBufferSpeed:D

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->loadControlConfig:Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;

    iget-wide v2, v4, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->speedThreshold:D

    move/from16 v0, p3

    float-to-double v0, v0

    mul-double/2addr v2, v0

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->enableStrategyOld()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->loadControlConfig:Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->enableLatestSpeedParam:Z

    if-eqz v0, :cond_4

    iget-wide v0, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->latestBufferSpeed:D

    cmpl-double v4, v0, v2

    if-lez v4, :cond_4

    iget v0, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->speedFilterCnt:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->speedFilterCnt:I

    :cond_4
    iget-object v2, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->loadControlConfig:Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;

    if-eqz v2, :cond_6

    iget v1, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->speedFilterCnt:I

    iget v0, v2, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->latestSpeedFilterCnt:I

    if-le v1, v0, :cond_6

    iget-boolean v0, v2, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->enableMinBufferThreshold:Z

    if-eqz v0, :cond_5

    invoke-direct {v12}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->getMinBufferDurationNetSpeed()D

    move-result-wide v3

    long-to-double v0, v8

    cmpl-double v2, v0, v3

    if-ltz v2, :cond_6

    :cond_5
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->averageBufferSpeed:D

    iput-wide v10, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->firstBufferDurationMs:J

    iput-wide v10, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->firstBufferTime:J

    iput-wide v0, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->latestBufferSpeed:D

    iput-wide v10, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->lastBufferedDurationMs:J

    iput-wide v10, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->lastBufferedTime:J

    iput v13, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->speedFilterCnt:I

    return v16

    :cond_6
    iput-wide v8, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->lastBufferedDurationMs:J

    iput-wide v6, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->lastBufferedTime:J

    return v13

    :cond_7
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->loadControlConfig:Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->enableAdjustWhenNotRebuffering:Z

    if-nez v0, :cond_b

    :cond_8
    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mPreloaded:Z

    if-eqz v0, :cond_a

    iget v0, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mInteractionBlockDurationPreloaded:I

    :goto_1
    int-to-long v1, v0

    cmp-long v0, v8, v1

    if-ltz v0, :cond_9

    :goto_2
    return v16

    :cond_9
    const/16 v16, 0x0

    goto :goto_2

    :cond_a
    iget v0, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mInteractionBlockDurationNonPreloaded:I

    goto :goto_1

    :cond_b
    invoke-direct {v12}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->getMinBufferDurationNetSpeed()D

    move-result-wide v3

    long-to-double v1, v8

    cmpl-double v0, v1, v3

    if-ltz v0, :cond_c

    return v16

    :cond_c
    return v13
.end method

.method private shouldStartPlaybackSealAndRMB(JFZ)Z
    .locals 3

    if-eqz p4, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->calculateBlockWaterMarkSealAndRMB()I

    move-result v1

    :goto_0
    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    int-to-long v1, v1

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->calculateStartupWaterMarkSealAndRMB(JF)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->shouldStartPlaybackWaterMark(JFZ)Z

    move-result v0

    return v0
.end method

.method private shouldStartPlaybackWaterMark(JFZ)Z
    .locals 16

    const-wide/16 v0, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object/from16 v10, p0

    move-wide/from16 v12, p1

    move/from16 v14, p3

    move/from16 v15, p4

    if-eqz v15, :cond_6

    iget-wide v2, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mWaterMark:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_0

    iget v2, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mWaterMarkExp:I

    if-nez v2, :cond_5

    iget v5, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mNetBlockDurationInitial:I

    int-to-float v4, v5

    iget v2, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mNetBlockCount:I

    int-to-float v3, v2

    iget v2, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mNetBlockIncFactor:F

    mul-float/2addr v3, v2

    int-to-float v2, v5

    mul-float/2addr v3, v2

    add-float/2addr v4, v3

    iget v2, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mNetBlockDurationMax:I

    int-to-float v2, v2

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    float-to-long v2, v2

    iput-wide v2, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mWaterMark:J

    :cond_0
    :goto_0
    iget-wide v2, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mWaterMark:J

    cmp-long v4, v12, v2

    if-lez v4, :cond_3

    iget-boolean v2, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mIsBufferring:Z

    if-eqz v2, :cond_1

    const-string v11, "end net buffering"

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->shouldStartPlaybackWaterMarkLog(Ljava/lang/String;JFZ)V

    :cond_1
    iput-boolean v8, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mIsBufferring:Z

    iput-wide v0, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mWaterMark:J

    :goto_1
    const/4 v8, 0x1

    :cond_2
    :goto_2
    return v8

    :cond_3
    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mIsBufferring:Z

    if-nez v0, :cond_4

    iget v0, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mNetBlockCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mNetBlockCount:I

    const-string v11, "start net buffering"

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->shouldStartPlaybackWaterMarkLog(Ljava/lang/String;JFZ)V

    :cond_4
    iput-boolean v9, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mIsBufferring:Z

    goto :goto_2

    :cond_5
    iget v2, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mNetBlockDurationInitial:I

    int-to-double v2, v2

    iget v4, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mNetBlockCount:I

    add-int/lit8 v4, v4, 0x1

    int-to-double v6, v4

    iget v4, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mNetBlockIncFactor:F

    float-to-double v4, v4

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    mul-double/2addr v2, v4

    iget v4, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mNetBlockDurationMax:I

    int-to-double v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    double-to-long v2, v4

    iput-wide v2, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mWaterMark:J

    goto :goto_0

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableDynamicStartingWaterLevel()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->setDynamicStartingLevel()V

    iget-wide v2, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mWaterMark:J

    cmp-long v4, v12, v2

    if-lez v4, :cond_8

    iget-boolean v2, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mIsInteractionBuffering:Z

    if-eqz v2, :cond_7

    const-string v3, "end interaction buffering, hit exp"

    move-object v2, v10

    move-wide v4, v12

    move v6, v14

    move v7, v8

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->shouldStartPlaybackWaterMarkLog(Ljava/lang/String;JFZ)V

    :cond_7
    iput-boolean v8, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mIsInteractionBuffering:Z

    iput-wide v0, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mWaterMark:J

    goto :goto_1

    :cond_8
    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mIsInteractionBuffering:Z

    if-nez v0, :cond_2

    iget v0, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mNetStartingBlockCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mNetStartingBlockCount:I

    iput-boolean v9, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mIsInteractionBuffering:Z

    const-string v1, "start interaction buffering, hit exp"

    move-object v0, v10

    move-wide v2, v12

    move v4, v14

    move v5, v8

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->shouldStartPlaybackWaterMarkLog(Ljava/lang/String;JFZ)V

    goto :goto_2

    :cond_9
    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->beSeeking:Z

    if-eqz v0, :cond_b

    iget v1, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mInteractionBlockDurationSeeking:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_b

    int-to-long v1, v1

    cmp-long v0, v12, v1

    if-lez v0, :cond_d

    :goto_3
    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mIsInteractionBuffering:Z

    if-eqz v0, :cond_a

    const-string v1, "end interaction buffering "

    move-object v0, v10

    move-wide v2, v12

    move v4, v14

    move v5, v8

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->shouldStartPlaybackWaterMarkLog(Ljava/lang/String;JFZ)V

    :cond_a
    iput-boolean v8, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mIsInteractionBuffering:Z

    goto/16 :goto_1

    :cond_b
    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mPreloaded:Z

    if-eqz v0, :cond_c

    iget v0, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mInteractionBlockDurationPreloaded:I

    :goto_4
    int-to-long v1, v0

    cmp-long v0, v12, v1

    if-lez v0, :cond_d

    goto :goto_3

    :cond_c
    iget v0, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mInteractionBlockDurationNonPreloaded:I

    goto :goto_4

    :cond_d
    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mIsInteractionBuffering:Z

    if-nez v0, :cond_2

    iput-boolean v9, v10, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mIsInteractionBuffering:Z

    const-string v1, "start interaction buffering "

    move-object v0, v10

    move-wide v2, v12

    move v4, v14

    move v5, v8

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->shouldStartPlaybackWaterMarkLog(Ljava/lang/String;JFZ)V

    goto/16 :goto_2
.end method

.method private shouldStartPlaybackWaterMarkLog(Ljava/lang/String;JFZ)V
    .locals 0

    return-void
.end method


# virtual methods
.method public beSeeking(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->beSeeking:Z

    return-void
.end method

.method public onCodecStackSelected(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mAudioCodecBufferStackSize:I

    return v0

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mVideoCodecBufferStackSize:I

    return v0
.end method

.method public onFilterStackSelected(I)I
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mAudioFilterStackSize:I

    return v0
.end method

.method public onTrackSelected(I)I
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mEnableOnTrackSelectedBufferPolicy:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mOnTrackSelectedBufferLength:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public reset()V
    .locals 5

    const/4 v4, 0x0

    iput v4, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mNetBlockCount:I

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mPreloaded:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mIsBufferring:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mIsInteractionBuffering:Z

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mWaterMark:J

    iput v4, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mOnTrackSelectedBufferLength:I

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mEnableOnTrackSelectedBufferPolicy:Z

    iput v4, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mNetStartingBlockCount:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mWaterLevelCache:Ljava/util/Queue;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->averageBufferSpeed:D

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->firstBufferDurationMs:J

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->firstBufferTime:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->latestBufferSpeed:D

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->lastBufferedDurationMs:J

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->lastBufferedTime:J

    iput v4, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->speedFilterCnt:I

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->hasSeek:Z

    return-void
.end method

.method public setAudioCodecBufferStackSize(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mAudioCodecBufferStackSize:I

    return-void
.end method

.method public setAudioFilterStackSize(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mAudioFilterStackSize:I

    return-void
.end method

.method public setEnableOnTrackSelectedBufferPolicy(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mEnableOnTrackSelectedBufferPolicy:Z

    return-void
.end method

.method public setHasSeek(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->hasSeek:Z

    return-void
.end method

.method public setInteractionBlockDurationNonPreloaded(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mInteractionBlockDurationNonPreloaded:I

    return-void
.end method

.method public setInteractionBlockDurationPreloaded(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mInteractionBlockDurationPreloaded:I

    return-void
.end method

.method public setInteractionBlockDurationSeeking(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mInteractionBlockDurationSeeking:I

    return-void
.end method

.method public setNetBlockDurationInitial(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mNetBlockDurationInitial:I

    return-void
.end method

.method public setNetBlockDurationMax(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mNetBlockDurationMax:I

    return-void
.end method

.method public setNetBlockIncFactor(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mNetBlockIncFactor:F

    return-void
.end method

.method public setNetStartingBlockDurationInitial(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mNetStartingBlockDurationInitial:I

    return-void
.end method

.method public setOnTrackSelectedBufferLength(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mOnTrackSelectedBufferLength:I

    return-void
.end method

.method public setPlayerInfoProvider(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->playerRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public setPreloaded()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mPreloaded:Z

    return-void
.end method

.method public setVideoCodecBufferStackSize(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mVideoCodecBufferStackSize:I

    return-void
.end method

.method public setVideoDuration(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mVideoDuration:I

    return-void
.end method

.method public setWaterLevelCache(Ljava/util/Queue;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mWaterLevelCache:Ljava/util/Queue;

    return-void
.end method

.method public setWaterLevelCacheSize(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mWaterLevelCacheSize:I

    return-void
.end method

.method public setWaterMarkExpression(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mWaterMarkExp:I

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->mWaterMarkExp:I

    goto :goto_0
.end method

.method public shouldStartPlayback(JFZ)Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->loadControlConfig:Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->enable:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->shouldStartPlaybackWaterMark(JFZ)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->enableStrategyOld()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->shouldStartPlaybackNetSpeed(JFZ)Z

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->loadControlConfig:Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/LoadControlConfig;->enableStrategySeal()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->shouldStartPlaybackSealAndRMB(JFZ)Z

    move-result v0

    return v0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/player/sdk/impl/LoadControlImpl;->shouldStartPlaybackWaterMark(JFZ)Z

    move-result v0

    return v0
.end method
