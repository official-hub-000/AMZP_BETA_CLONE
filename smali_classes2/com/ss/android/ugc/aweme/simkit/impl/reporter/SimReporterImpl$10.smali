.class public Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->reportVideoStopEvent(Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

.field public final synthetic val$event:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

.field public final synthetic val$extraParams:Ljava/util/HashMap;

.field public final synthetic val$infoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

.field public final synthetic val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public final synthetic val$onUIPlayListener:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

.field public final synthetic val$playSession:Ljava/lang/Long;

.field public final synthetic val$sourceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Ljava/lang/Long;Ljava/util/HashMap;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->val$infoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->val$onUIPlayListener:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->val$sourceId:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->val$playSession:Ljava/lang/Long;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->val$extraParams:Ljava/util/HashMap;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->val$event:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;
    .locals 13

    new-instance v4, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->val$infoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->isPlaybackUsedSR()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v7, 0x1

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->val$infoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    const/4 v12, -0x1

    if-nez v1, :cond_a

    const/4 v8, -0x1

    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->val$infoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    if-nez v1, :cond_9

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->val$infoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getVideoInfo()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;

    move-result-object v3

    :goto_3
    new-instance v11, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;

    invoke-direct {v11}, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;-><init>()V

    new-instance v10, Lcom/ss/android/ugc/aweme/video/simplayer/model/FirstFramePeriod;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/video/simplayer/model/FirstFramePeriod;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->val$onUIPlayListener:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->videoInfoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->val$sourceId:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getPrepareTimeInfo(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v11, v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->val$onUIPlayListener:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->videoInfoProvider:Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->val$sourceId:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getStageCostOfFirstFrame(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/video/simplayer/model/FirstFramePeriod;

    move-result-object v10

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->getCurCacheSize(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->curCacheSize(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->getRequestInfos(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->requests(Ljava/util/List;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->getDownloadInfos(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->downloadInfos(Ljava/util/List;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    const-string v0, "player mob await start: reportVideoStopEvent"

    const-string v5, "SimReporterImpl"

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->ifNeedWait()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    :cond_2
    const-string v0, "player mob await end: reportVideoStopEvent"

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->mPreCacheSizeMap:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->val$sourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->mPreCacheSizeMap:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->val$sourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    :goto_4
    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->mRenderedSourceId:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->val$sourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->isSuccess(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual {v4, v7}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->isSuperResolution(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual {v4, v8}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->srFailReason(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual {v4, v9}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->srAlgorithmType(F)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/video/preload/VideoPreloadManagerService;->get()Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/IVideoPreloadManager;->getNetworkLibName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->networkLibType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporter/utils/MetricsUtil;->INSTANCE:Lcom/ss/android/ugc/aweme/simreporter/utils/MetricsUtil;

    if-eqz v3, :cond_3

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->metricsInfo:Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$MetricsInfo;

    :cond_3
    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/simreporter/utils/MetricsUtil;->transformMetrics(Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$MetricsInfo;)Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->metricsInfo(Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getShouldUsePlaySessionIdV2()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->val$sourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getPlaySessionId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->playSess(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    if-nez v6, :cond_5

    const-wide/16 v0, -0x1

    :goto_6
    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->preCacheSize(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->getGearNameListStr(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->bitrateSet(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->val$model:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->getBitrateValuesStr(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->bitrateValues(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/video/simplayer/model/FirstFramePeriod;->getTcpConnect()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->tcpCntTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/video/simplayer/model/FirstFramePeriod;->getPreparedTime()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->preparedTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/video/simplayer/model/FirstFramePeriod;->getHttpResponse()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->httpResponseTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/video/simplayer/model/FirstFramePeriod;->getFormatOpenInputTime()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->openInputTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/video/simplayer/model/FirstFramePeriod;->getReceiveFirstFrameTime()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->receiveffTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/video/simplayer/model/FirstFramePeriod;->getDecodeFirstVideoFrameTime()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->decodeffTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/video/simplayer/model/FirstFramePeriod;->getRenderFirstVideoFrameTime()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->renderffTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;->getSpPrepareTimestamp()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->spPrepareTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;->getPsPrepareTimestamp()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->psPrepareTime(J)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;->getSpiPrepareCost()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->spiPrepareDuration(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/player/sdk/api/PrepareTimeInfo;->getTtpPrepareCost()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->ttpPrepareDuration(I)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    if-eqz v3, :cond_4

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$VideoInfo;->vqm:Ljava/lang/String;

    :cond_4
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->ttVQMString(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;->build()Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    move-result-object v3

    goto :goto_7

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    goto :goto_6

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->val$playSession:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_7
    move-object v6, v2

    goto/16 :goto_4

    :cond_8
    move-object v3, v2

    goto/16 :goto_3

    :cond_9
    const/16 v0, 0xc

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getInfo(I)F

    move-result v9

    goto/16 :goto_2

    :cond_a
    const/16 v0, 0xb

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/ISimPlayer$IVideoInfoProvider;->getInfo(I)F

    move-result v0

    float-to-int v8, v0

    goto/16 :goto_1

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_0

    :goto_7
    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl;->mRenderedSourceId:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->val$sourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mRenderedSourceId remove error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->val$onUIPlayListener:Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/player/OnUIPlayListenerImpl;->mSimReporterListener:Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;

    if-eqz v1, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->val$sourceId:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/api/ISimReporterListener;->onReportPlayStop(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->addCustomKeyValue(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    :cond_c
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->val$extraParams:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->addCustomKeyValue(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->val$event:Lcom/ss/android/ugc/playerkit/model/PlayerEvent;

    if-nez v0, :cond_d

    :goto_9
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "url_type"

    invoke-virtual {v3, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    return-object v3

    :cond_d
    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/model/PlayerEvent;->getUrlProtocolType()I

    move-result v12

    goto :goto_9
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/reporter/SimReporterImpl$10;->call()Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    move-result-object v0

    return-object v0
.end method
