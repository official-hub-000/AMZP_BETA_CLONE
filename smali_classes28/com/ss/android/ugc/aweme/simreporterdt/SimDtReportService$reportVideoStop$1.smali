.class public final Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reportVideoStop(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/HashMap;Ljava/util/concurrent/Callable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $callable:Ljava/util/concurrent/Callable;

.field public final synthetic $commonMap:Ljava/util/HashMap;

.field public final synthetic $durationL:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic $isBuffering:Ljava/lang/Boolean;

.field public final synthetic $isContained:Z

.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic $needSendResponse:Z

.field public final synthetic $resCallable:Ljava/util/concurrent/Callable;

.field public final synthetic $totalNetBufferTime:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic $totalPauseTime:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic $waitDuration:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;Ljava/lang/String;Ljava/util/concurrent/Callable;ZZLjava/util/HashMap;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/concurrent/Callable;Lkotlin/jvm/internal/Ref$LongRef;Ljava/lang/Boolean;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->$resCallable:Ljava/util/concurrent/Callable;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->$isContained:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->$needSendResponse:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->$commonMap:Ljava/util/HashMap;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->$waitDuration:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->$callable:Ljava/util/concurrent/Callable;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->$totalNetBufferTime:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->$isBuffering:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->$durationL:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->$totalPauseTime:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->pm:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->$key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;->getCurrentVideoInfo(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    move-result-object v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->$resCallable:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->$isContained:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->$needSendResponse:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo$Builder;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo$Builder;-><init>(Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo$Builder;->isSuccess(I)Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo$Builder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo$Builder;->build()Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;

    move-result-object v7

    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;->addCustomKeyValue(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->$commonMap:Ljava/util/HashMap;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;->addCustomKeyValue(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->$key:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->$waitDuration:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v3, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    long-to-int v0, v3

    invoke-virtual {v5, v1, v0, v7}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reportVideoResponse(Ljava/lang/String;ILcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->$callable:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget v0, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->totalNetBufferCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "total_net_buffer_count"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->$totalNetBufferTime:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_net_buffer_time"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->addCustomKeyValue(Ljava/lang/String;Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->$isBuffering:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setBuffering(Z)V

    :cond_1
    if-eqz v6, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->$waitDuration:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setWaitDuration(J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->$durationL:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->$totalNetBufferTime:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v7, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->$totalPauseTime:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v4, v7, v0

    if-lez v4, :cond_6

    :goto_0
    sub-long/2addr v2, v7

    invoke-virtual {v5, v2, v3}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setPlayDuration(J)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->getPlayDuration()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    invoke-virtual {v5, v1, v2}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;->setPlayDuration(J)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->taskScheduler:Lcom/ss/android/ugc/aweme/simreporter/api/ITaskScheduler;

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->$key:Ljava/lang/String;

    invoke-interface {v1, v0, v6, v5}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->reportVideoStop(Ljava/lang/String;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->pm:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->$key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;->reportVideoStop(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1$1;

    invoke-direct {v0, p0, v6, v5}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1$1;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/api/ITaskScheduler;->schedule(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_6
    move-wide v7, v0

    goto :goto_0
.end method
