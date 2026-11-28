.class public final Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reportVideoStop(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/HashMap;Ljava/util/concurrent/Callable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $callable:Ljava/util/concurrent/Callable;

.field public final synthetic $commonMap:Ljava/util/HashMap;

.field public final synthetic $durationL:J

.field public final synthetic $hasRendered:Z

.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic $needSendResponse:Z

.field public final synthetic $resCallable:Ljava/util/concurrent/Callable;

.field public final synthetic $stillInBuffering:Z

.field public final synthetic $totalNetworkBlockCount:I

.field public final synthetic $totalNetworkBlockTime:J

.field public final synthetic $totalPausedTime:J

.field public final synthetic $waitDuration:J

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;Ljava/lang/String;ZZLjava/util/concurrent/Callable;Ljava/util/HashMap;JLjava/util/concurrent/Callable;ZJIJJ)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;->$key:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;->$hasRendered:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;->$needSendResponse:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;->$resCallable:Ljava/util/concurrent/Callable;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;->$commonMap:Ljava/util/HashMap;

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;->$waitDuration:J

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;->$callable:Ljava/util/concurrent/Callable;

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;->$stillInBuffering:Z

    iput-wide p11, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;->$totalNetworkBlockTime:J

    iput p13, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;->$totalNetworkBlockCount:I

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;->$durationL:J

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;->$totalPausedTime:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->pm:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;->$key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;->getCurrentVideoInfo(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    move-result-object v6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;->$hasRendered:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;->$needSendResponse:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->checkIfNeed2CallResponseFunc()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;->$resCallable:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    new-instance v2, Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo$Builder;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo$Builder;-><init>(Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo$Builder;->isSuccess(I)Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo$Builder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo$Builder;->build()Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;->addCustomKeyValue(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;->$commonMap:Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;->addCustomKeyValue(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;->$key:Ljava/lang/String;

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;->$waitDuration:J

    long-to-int v0, v1

    invoke-virtual {v4, v3, v0, v5}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reportVideoResponse(Ljava/lang/String;ILcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;->$callable:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;->$stillInBuffering:Z

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setBuffering(Z)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;->$totalNetworkBlockTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_net_buffer_time"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;->$totalNetworkBlockCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "total_net_buffer_count"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    if-eqz v6, :cond_3

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;->$waitDuration:J

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setWaitDuration(J)V

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;->$durationL:J

    iget-wide v7, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;->$totalNetworkBlockTime:J

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;->$totalPausedTime:J

    cmp-long v4, v7, v0

    if-lez v4, :cond_4

    :goto_0
    sub-long/2addr v2, v7

    invoke-virtual {v5, v2, v3}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setPlayDuration(J)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->getPlayDuration()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->getPlayDuration()J

    move-result-wide v1

    :cond_1
    invoke-virtual {v5, v1, v2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setPlayDuration(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;->$key:Ljava/lang/String;

    invoke-interface {v1, v0, v6, v5}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->reportVideoStop(Ljava/lang/String;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->pm:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;->$key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;->reportVideoStop(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-wide v7, v0

    goto :goto_0
.end method
