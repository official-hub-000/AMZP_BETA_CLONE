.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;
.super Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;


# instance fields
.field public lastReleaseDuration:J

.field public lastStopDuration:J

.field public lastStopTimeStamp:J

.field public mEngineState:I

.field public mFirstFrameMediaMetrics:Lcom/ss/ttvideoengine/metrics/IMediaMetrics;

.field public final mVideoInfo:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

.field public needSetCookieToken:Z

.field public stopTimeStamp:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->mVideoInfo:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->mEngineState:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->needSetCookieToken:Z

    return-void
.end method

.method public static synthetic a(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;Lcom/ss/ttvideoengine/model/VideoModel;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->lambda$onAfterEnsurePlayer$0(Lcom/ss/ttvideoengine/model/VideoModel;)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$onAfterEnsurePlayer$0(Lcom/ss/ttvideoengine/model/VideoModel;)Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->mVideoInfo:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/VideoModelImpl;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/VideoModelImpl;-><init>(Lcom/ss/ttvideoengine/model/VideoModel;)V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->videoModel:Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public getEngineState()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->mEngineState:I

    return v0
.end method

.method public getVideoInfo()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->mFirstFrameMediaMetrics:Lcom/ss/ttvideoengine/metrics/IMediaMetrics;

    if-nez v4, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getMetrics(I)Lcom/ss/ttvideoengine/metrics/IMediaMetrics;

    move-result-object v4

    if-eqz v4, :cond_1

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$MetricsInfo;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$MetricsInfo;-><init>()V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->lastReleaseDuration:J

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$MetricsInfo;->releaseLastDur:J

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->lastStopDuration:J

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$MetricsInfo;->stopLastDur:J

    const-string v0, "ffr_read_head_duration"

    invoke-interface {v4, v0}, Lcom/ss/ttvideoengine/metrics/IMediaMetrics;->popMetricLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$MetricsInfo;->readHeadDur:J

    const-string v0, "ffr_read_first_data_duration"

    invoke-interface {v4, v0}, Lcom/ss/ttvideoengine/metrics/IMediaMetrics;->popMetricLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$MetricsInfo;->readFirstPacketDur:J

    const-string v0, "ffr_decode_duration"

    invoke-interface {v4, v0}, Lcom/ss/ttvideoengine/metrics/IMediaMetrics;->popMetricLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$MetricsInfo;->firstPacketDecodeDur:J

    const-string v0, "ffr_render_duration"

    invoke-interface {v4, v0}, Lcom/ss/ttvideoengine/metrics/IMediaMetrics;->popMetricLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$MetricsInfo;->firstRenderDur:J

    const-string v0, "ffr_playback_buffering_duration"

    invoke-interface {v4, v0}, Lcom/ss/ttvideoengine/metrics/IMediaMetrics;->popMetricLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$MetricsInfo;->bufferringDur:J

    const-string v0, "ffr_prender_duration"

    invoke-interface {v4, v0}, Lcom/ss/ttvideoengine/metrics/IMediaMetrics;->popMetricLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$MetricsInfo;->firstRenderDurV2:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->mVideoInfo:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->metricsInfo:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$MetricsInfo;

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getRenderGetCodecNameOpt()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->mVideoInfo:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    const/16 v0, 0x2b

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getIntOption(I)I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->codecName:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->mVideoInfo:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    const/16 v0, 0x2d

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getIntOption(I)I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->codecId:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->mVideoInfo:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->codecId:I

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->mVideoInfo:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->codecName:I

    if-gez v0, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->mVideoInfo:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    const/16 v0, 0x2e

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getIntOption(I)I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->codecId:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->mVideoInfo:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getIntOption(I)I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->codecName:I

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->mVideoInfo:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->needSetCookieToken:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->hasSetToken:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->mVideoInfo:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    return-object v0
.end method

.method public isTextureRenderOpen()Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    const/16 v0, 0xc7

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getIntOption(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineEffectHelper;->isEffectOpen(Lcom/ss/ttvideoengine/TTVideoEngine;)Z

    move-result v0

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onAfterEnsurePlayer()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->mEngineState:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/1vz;

    invoke-direct {v0, p0}, LX/1vz;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->registerVideoInfoListener(Lcom/ss/ttvideoengine/VideoInfoListener;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper$1;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/MBaseTTVideoEngine;->registerVideoEngineCallback(Lcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method

.method public onAfterStop()V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->mEngineState:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getOptions()Landroid/util/SparseIntArray;

    move-result-object v2

    const/16 v1, 0x33

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->mEngineState:I

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->lastStopTimeStamp:J

    return-void
.end method

.method public onBeforeStop()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayer()Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->stopTimeStamp:J

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getMetrics(I)Lcom/ss/ttvideoengine/metrics/IMediaMetrics;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->mFirstFrameMediaMetrics:Lcom/ss/ttvideoengine/metrics/IMediaMetrics;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->mVideoInfo:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    const/16 v0, 0x13b

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getLongOption(I)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->playedBytesSize:J

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->mVideoInfo:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    const/16 v0, 0x587

    invoke-virtual {v3, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getStringOption(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->vqm:Ljava/lang/String;

    return-void
.end method

.method public onPrepareAfterPlay(Ljava/util/Map;)V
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

    return-void
.end method

.method public onPrepareBeforePlay(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v1, "set_cookie_token"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->needSetCookieToken:Z

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->needSetCookieToken:Z

    goto :goto_0
.end method

.method public onPrepareImmediately()V
    .locals 6

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->lastReleaseDuration:J

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->stopTimeStamp:J

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->stopTimeStamp:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->lastReleaseDuration:J

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->lastStopTimeStamp:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->lastStopDuration:J

    iput-wide v4, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->stopTimeStamp:J

    iput-wide v4, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineVideoInfoHelper;->lastStopTimeStamp:J

    :cond_0
    return-void
.end method
