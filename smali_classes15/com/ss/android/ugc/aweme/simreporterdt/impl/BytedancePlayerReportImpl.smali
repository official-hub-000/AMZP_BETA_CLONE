.class public final Lcom/ss/android/ugc/aweme/simreporterdt/impl/BytedancePlayerReportImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;


# instance fields
.field public callback:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public init(Landroid/app/Application;Lcom/ss/android/ugc/aweme/simreporter/InitInfo;)V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public reportAppBackgrounded()V
    .locals 0

    return-void
.end method

.method public reportAppForegrounded()V
    .locals 0

    return-void
.end method

.method public reportBitrateChange(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public reportBlock(Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;JLjava/lang/String;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    const-string v2, "B-Net"

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->postTag(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "BytedancePlayerReportImpl"

    const-string v0, "reportBlock"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v3, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, p5}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;->endType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;

    invoke-virtual {v1, p3, p4}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;->duration(J)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;

    invoke-virtual {v1, p6}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;->netBlock(Z)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;->videoInfo(Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/impl/BytedancePlayerReportImpl;->callback:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;->callback(Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;

    invoke-virtual {v1, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;->videoBlockInfo(Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent$Builder;->build()Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoBlockEvent;->post()V

    return-void

    :cond_0
    const-string v2, "B-Normal"

    goto :goto_0
.end method

.method public reportBufferLength(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public reportCdnIP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public reportPlayFailed(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFailedEvent$Builder;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFailedEvent$Builder;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFailedEvent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, p3}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFailedEvent$Builder;->videoInfo(Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFailedEvent$Builder;

    invoke-virtual {v2, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFailedEvent$Builder;->videoPlayFailInfo(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFailedEvent$Builder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFailedEvent$Builder;->build()Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFailedEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFailedEvent;->post()V

    return-void
.end method

.method public reportPlayHeadTime(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public reportRenderFirstFrame(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent$Builder;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent$Builder;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, p3}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent$Builder;->videoInfo(Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent$Builder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/impl/BytedancePlayerReportImpl;->callback:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent$Builder;->callback(Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent$Builder;

    invoke-virtual {v2, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent$Builder;->videoFirstFrameInfo(Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent$Builder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent$Builder;->build()Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFirstFrameEvent;->post()V

    return-void
.end method

.method public reportRenderedFrameRate(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public reportSeekEnd(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public reportSeekStart(Ljava/lang/String;D)V
    .locals 0

    return-void
.end method

.method public reportUpdateVideoInfo(Ljava/lang/String;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V
    .locals 0

    return-void
.end method

.method public reportUserWait()V
    .locals 0

    return-void
.end method

.method public reportUserWait(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public reportUserWaitEnd()V
    .locals 0

    return-void
.end method

.method public reportUserWaitEnd(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public reportVideoPause(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public reportVideoPlayCompleted(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public reportVideoPlayFirstFinish(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent$Builder;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent$Builder;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, p3}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent$Builder;->videoInfo(Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent$Builder;

    invoke-virtual {v2, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent$Builder;->videoPlayFinishInfo(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent$Builder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent$Builder;->build()Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent;->post()V

    return-void
.end method

.method public reportVideoPlayPrepared(Ljava/lang/String;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V
    .locals 0

    return-void
.end method

.method public reportVideoPlayStart(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent$Builder;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent$Builder;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/impl/BytedancePlayerReportImpl;->callback:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent$Builder;->callback(Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent$Builder;

    invoke-virtual {v2, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent$Builder;->videoRequestInfo(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent$Builder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent$Builder;->build()Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayRequestEvent;->post()V

    return-void
.end method

.method public reportVideoPlayTime(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simreporter/VideoPlayTimeInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayTimeEvent$Builder;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayTimeEvent$Builder;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayTimeEvent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, p3}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayTimeEvent$Builder;->videoInfo(Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayTimeEvent$Builder;

    invoke-virtual {v2, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayTimeEvent$Builder;->videoPlayTimeInfo(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayTimeInfo;)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayTimeEvent$Builder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayTimeEvent$Builder;->build()Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayTimeEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayTimeEvent;->post()V

    return-void
.end method

.method public reportVideoPlaying(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public reportVideoResolution(Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public reportVideoResponse(ILcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent$Builder;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent$Builder;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/impl/BytedancePlayerReportImpl;->callback:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent$Builder;->callback(Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent$Builder;

    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent$Builder;->duration(I)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent$Builder;

    invoke-virtual {v2, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent$Builder;->videoInfo(Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent$Builder;

    invoke-virtual {v2, p3}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent$Builder;->videoResponseInfo(Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent$Builder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent$Builder;->build()Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoResponseEvent;->post()V

    return-void
.end method

.method public reportVideoStop(Ljava/lang/String;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;)V
    .locals 4

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->isSuccess()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;

    move-result-object v1

    if-nez p1, :cond_2

    :goto_0
    const-string v0, "SF-Unsorted"

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->postTag(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    const-string v0, "id-null"

    :goto_1
    new-instance v3, Lcom/ss/android/ugc/playerkit/radar/StartFailed;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/playerkit/radar/StartFailed;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "BytedancePlayerReportImpl"

    const-string v0, "reportVideoStop"

    invoke-static {v1, v0, v3, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->reportPlayEnd(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->getErrorType(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sim_error_type"

    invoke-virtual {p3, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    new-instance v2, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayStopEvent$Builder;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayStopEvent$Builder;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayStopEvent;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayStopEvent$Builder;->videoInfo(Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayStopEvent$Builder;

    invoke-virtual {v2, p3}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayStopEvent$Builder;->videoPlayEndInfo(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;)Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayStopEvent$Builder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayStopEvent$Builder;->build()Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayStopEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayStopEvent;->post()V

    return-void

    :cond_1
    move-object v0, p1

    goto :goto_1

    :cond_2
    move-object v2, p1

    goto :goto_0
.end method

.method public setUpdateCallback(Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/impl/BytedancePlayerReportImpl;->callback:Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;

    return-void
.end method
