.class public final Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Builder;,
        Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Companion;


# instance fields
.field public asyncPlayerPrepareTime:J

.field public bitrateSet:Ljava/lang/String;

.field public bitrateValues:Ljava/lang/String;

.field public buffering:Z

.field public businessType:Lcom/ss/android/ugc/playerkit/config/BusinessType;

.field public curCacheSize:J

.field public customMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public decodeffTime:J

.field public downloadInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/model/SingleTimeDownloadInfo;",
            ">;"
        }
    .end annotation
.end field

.field public errorCode:I

.field public hasLandscaped:I

.field public hasSpeeded:I

.field public httpResponseTime:J

.field public isLandscape:I

.field public isSuccess:I

.field public isSuperResolution:I

.field public landscapePlayTime:J

.field public landscapePortrait:Ljava/lang/String;

.field public loopCount:I

.field public metricsInfo:Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo;

.field public networkLibType:Ljava/lang/String;

.field public openInputTime:J

.field public playDuration:J

.field public playSess:Ljava/lang/String;

.field public playerImplPrepareEndTime:J

.field public playerImplPrepareStartTime:J

.field public playerSeekCount:I

.field public playerTotalSeekTime:J

.field public position:J

.field public preCacheSize:J

.field public preparedTime:J

.field public psPrepareTime:J

.field public receiveffTime:J

.field public renderffTime:J

.field public requests:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/model/RequestInfo;",
            ">;"
        }
    .end annotation
.end field

.field public seekTimes:I

.field public spPrepareTime:J

.field public spiPrepareDuration:I

.field public srAlgorithmType:F

.field public srFailReason:I

.field public tcpCntTime:J

.field public totalPauseCount:I

.field public totalPauseTime:J

.field public trafficEconomyMode:I

.field public ttpPrepareDuration:I

.field public ttvqmStr:Ljava/lang/String;

.field public userPauseCount:I

.field public userPauseTime:J

.field public waitDuration:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->Companion:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, -0x1

    iput v3, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->errorCode:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->playDuration:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->preCacheSize:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->curCacheSize:J

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->waitDuration:J

    iput v3, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->isSuperResolution:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->srAlgorithmType:F

    iput v3, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->trafficEconomyMode:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->customMap:Ljava/util/HashMap;

    iput v3, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->seekTimes:I

    iput v3, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->loopCount:I

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->position:J

    iput v3, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->spiPrepareDuration:I

    iput v3, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->ttpPrepareDuration:I

    sget-object v0, Lcom/ss/android/ugc/playerkit/config/BusinessType;->DEFAULT:Lcom/ss/android/ugc/playerkit/config/BusinessType;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->businessType:Lcom/ss/android/ugc/playerkit/config/BusinessType;

    return-void
.end method


# virtual methods
.method public final addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->customMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public final addCustomKeyValue(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->customMap:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public final getAsyncPlayerPrepareTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->asyncPlayerPrepareTime:J

    return-wide v0
.end method

.method public final getBitrateSet()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->bitrateSet:Ljava/lang/String;

    return-object v0
.end method

.method public final getBitrateValues()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->bitrateValues:Ljava/lang/String;

    return-object v0
.end method

.method public final getBuffering()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->buffering:Z

    return v0
.end method

.method public final getBusinessType()Lcom/ss/android/ugc/playerkit/config/BusinessType;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->businessType:Lcom/ss/android/ugc/playerkit/config/BusinessType;

    return-object v0
.end method

.method public final getCurCacheSize()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->curCacheSize:J

    return-wide v0
.end method

.method public final getCustomMap()Ljava/util/HashMap;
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

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->customMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getDecodeffTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->decodeffTime:J

    return-wide v0
.end method

.method public final getDownloadInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/model/SingleTimeDownloadInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->downloadInfos:Ljava/util/List;

    return-object v0
.end method

.method public final getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->errorCode:I

    return v0
.end method

.method public final getHasLandscaped()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->hasLandscaped:I

    return v0
.end method

.method public final getHasSpeeded()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->hasSpeeded:I

    return v0
.end method

.method public final getHttpResponseTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->httpResponseTime:J

    return-wide v0
.end method

.method public final getLandscapePlayTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->landscapePlayTime:J

    return-wide v0
.end method

.method public final getLandscapePortrait()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->landscapePortrait:Ljava/lang/String;

    return-object v0
.end method

.method public final getLoopCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->loopCount:I

    return v0
.end method

.method public final getMetricsInfo()Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->metricsInfo:Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo;

    return-object v0
.end method

.method public final getNetworkLibType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->networkLibType:Ljava/lang/String;

    return-object v0
.end method

.method public final getOpenInputTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->openInputTime:J

    return-wide v0
.end method

.method public final getPlayDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->playDuration:J

    return-wide v0
.end method

.method public final getPlaySess()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->playSess:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayerImplPrepareEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->playerImplPrepareEndTime:J

    return-wide v0
.end method

.method public final getPlayerImplPrepareStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->playerImplPrepareStartTime:J

    return-wide v0
.end method

.method public final getPlayerSeekCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->playerSeekCount:I

    return v0
.end method

.method public final getPlayerTotalSeekTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->playerTotalSeekTime:J

    return-wide v0
.end method

.method public final getPosition()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->position:J

    return-wide v0
.end method

.method public final getPreCacheSize()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->preCacheSize:J

    return-wide v0
.end method

.method public final getPreparedTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->preparedTime:J

    return-wide v0
.end method

.method public final getPsPrepareTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->psPrepareTime:J

    return-wide v0
.end method

.method public final getReceiveffTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->receiveffTime:J

    return-wide v0
.end method

.method public final getRenderffTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->renderffTime:J

    return-wide v0
.end method

.method public final getRequests()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/model/RequestInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->requests:Ljava/util/List;

    return-object v0
.end method

.method public final getSeekTimes()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->seekTimes:I

    return v0
.end method

.method public final getSpPrepareTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->spPrepareTime:J

    return-wide v0
.end method

.method public final getSpiPrepareDuration()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->spiPrepareDuration:I

    return v0
.end method

.method public final getSrAlgorithmType()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->srAlgorithmType:F

    return v0
.end method

.method public final getSrFailReason()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->srFailReason:I

    return v0
.end method

.method public final getTcpCntTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->tcpCntTime:J

    return-wide v0
.end method

.method public final getTotalPauseCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->totalPauseCount:I

    return v0
.end method

.method public final getTotalPauseTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->totalPauseTime:J

    return-wide v0
.end method

.method public final getTrafficEconomyMode()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->trafficEconomyMode:I

    return v0
.end method

.method public final getTtpPrepareDuration()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->ttpPrepareDuration:I

    return v0
.end method

.method public final getTtvqmStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->ttvqmStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserPauseCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->userPauseCount:I

    return v0
.end method

.method public final getUserPauseTime()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->userPauseTime:J

    return-wide v0
.end method

.method public final getWaitDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->waitDuration:J

    return-wide v0
.end method

.method public final isLandscape()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->isLandscape:I

    return v0
.end method

.method public final isSuccess()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->isSuccess:I

    return v0
.end method

.method public final isSuperResolution()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->isSuperResolution:I

    return v0
.end method

.method public final setAsyncPlayerPrepareTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->asyncPlayerPrepareTime:J

    return-void
.end method

.method public final setBitrateSet(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->bitrateSet:Ljava/lang/String;

    return-void
.end method

.method public final setBitrateValues(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->bitrateValues:Ljava/lang/String;

    return-void
.end method

.method public final setBuffering(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->buffering:Z

    return-void
.end method

.method public final setBusinessType(Lcom/ss/android/ugc/playerkit/config/BusinessType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->businessType:Lcom/ss/android/ugc/playerkit/config/BusinessType;

    return-void
.end method

.method public final setCurCacheSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->curCacheSize:J

    return-void
.end method

.method public final setCustomMap(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->customMap:Ljava/util/HashMap;

    return-void
.end method

.method public final setDecodeffTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->decodeffTime:J

    return-void
.end method

.method public final setDownloadInfos(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/model/SingleTimeDownloadInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->downloadInfos:Ljava/util/List;

    return-void
.end method

.method public final setErrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->errorCode:I

    return-void
.end method

.method public final setHasLandscaped(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->hasLandscaped:I

    return-void
.end method

.method public final setHasSpeeded(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->hasSpeeded:I

    return-void
.end method

.method public final setHttpResponseTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->httpResponseTime:J

    return-void
.end method

.method public final setLandscape(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->isLandscape:I

    return-void
.end method

.method public final setLandscapePlayTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->landscapePlayTime:J

    return-void
.end method

.method public final setLandscapePortrait(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->landscapePortrait:Ljava/lang/String;

    return-void
.end method

.method public final setLoopCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->loopCount:I

    return-void
.end method

.method public final setMetricsInfo(Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->metricsInfo:Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo;

    return-void
.end method

.method public final setNetworkLibType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->networkLibType:Ljava/lang/String;

    return-void
.end method

.method public final setOpenInputTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->openInputTime:J

    return-void
.end method

.method public final setPlayDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->playDuration:J

    return-void
.end method

.method public final setPlaySess(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->playSess:Ljava/lang/String;

    return-void
.end method

.method public final setPlayerImplPrepareEndTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->playerImplPrepareEndTime:J

    return-void
.end method

.method public final setPlayerImplPrepareStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->playerImplPrepareStartTime:J

    return-void
.end method

.method public final setPlayerSeekCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->playerSeekCount:I

    return-void
.end method

.method public final setPlayerTotalSeekTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->playerTotalSeekTime:J

    return-void
.end method

.method public final setPosition(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->position:J

    return-void
.end method

.method public final setPreCacheSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->preCacheSize:J

    return-void
.end method

.method public final setPreparedTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->preparedTime:J

    return-void
.end method

.method public final setPsPrepareTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->psPrepareTime:J

    return-void
.end method

.method public final setReceiveffTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->receiveffTime:J

    return-void
.end method

.method public final setRenderffTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->renderffTime:J

    return-void
.end method

.method public final setRequests(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/playerkit/model/RequestInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->requests:Ljava/util/List;

    return-void
.end method

.method public final setSeekTimes(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->seekTimes:I

    return-void
.end method

.method public final setSpPrepareTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->spPrepareTime:J

    return-void
.end method

.method public final setSpiPrepareDuration(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->spiPrepareDuration:I

    return-void
.end method

.method public final setSrAlgorithmType(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->srAlgorithmType:F

    return-void
.end method

.method public final setSrFailReason(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->srFailReason:I

    return-void
.end method

.method public final setSuccess(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->isSuccess:I

    return-void
.end method

.method public final setSuperResolution(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->isSuperResolution:I

    return-void
.end method

.method public final setTcpCntTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->tcpCntTime:J

    return-void
.end method

.method public final setTotalPauseCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->totalPauseCount:I

    return-void
.end method

.method public final setTotalPauseTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->totalPauseTime:J

    return-void
.end method

.method public final setTrafficEconomyMode(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->trafficEconomyMode:I

    return-void
.end method

.method public final setTtpPrepareDuration(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->ttpPrepareDuration:I

    return-void
.end method

.method public final setTtvqmStr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->ttvqmStr:Ljava/lang/String;

    return-void
.end method

.method public final setUserPauseCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->userPauseCount:I

    return-void
.end method

.method public final setUserPauseTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->userPauseTime:J

    return-void
.end method

.method public final setWaitDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->waitDuration:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VideoPlayStopInfo(isSuccess="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->isSuccess:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->errorCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", playDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->playDuration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", curCacheSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->curCacheSize:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", waitDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->waitDuration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isSuperResolution="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->isSuperResolution:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", srFailReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->srFailReason:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", traffic_economy_mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->trafficEconomyMode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", buffering="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->buffering:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", networkLibType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->networkLibType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playSess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->playSess:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", metricsInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->metricsInfo:Lcom/ss/android/ugc/aweme/simreporter/model/MetricsInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requests="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->requests:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadInfos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->downloadInfos:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->customMap:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
