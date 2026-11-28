.class public final Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportPlayFailed$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reportPlayFailed(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/HashMap;Ljava/util/concurrent/Callable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $callable:Ljava/util/concurrent/Callable;

.field public final synthetic $commonMap:Ljava/util/HashMap;

.field public final synthetic $currentTimePoint:J

.field public final synthetic $hasRendered:Z

.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic $needSendResponse:Z

.field public final synthetic $resCallable:Ljava/util/concurrent/Callable;

.field public final synthetic $videoPrepareTime:J

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;Ljava/lang/String;JZZLjava/util/concurrent/Callable;Ljava/util/HashMap;JLjava/util/concurrent/Callable;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportPlayFailed$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportPlayFailed$1;->$key:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportPlayFailed$1;->$videoPrepareTime:J

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportPlayFailed$1;->$hasRendered:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportPlayFailed$1;->$needSendResponse:Z

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportPlayFailed$1;->$resCallable:Ljava/util/concurrent/Callable;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportPlayFailed$1;->$commonMap:Ljava/util/HashMap;

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportPlayFailed$1;->$currentTimePoint:J

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportPlayFailed$1;->$callable:Ljava/util/concurrent/Callable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportPlayFailed$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->pm:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportPlayFailed$1;->$key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;->getCurrentVideoInfo(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    move-result-object v7

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportPlayFailed$1;->$videoPrepareTime:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportPlayFailed$1;->$hasRendered:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportPlayFailed$1;->$needSendResponse:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportPlayFailed$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->checkIfNeed2CallResponseFunc()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportPlayFailed$1;->$resCallable:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/HashMap;

    new-instance v2, Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo$Builder;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo$Builder;-><init>(Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo$Builder;->isSuccess(I)Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo$Builder;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo$Builder;->status(I)Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo$Builder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo$Builder;->build()Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;

    move-result-object v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportPlayFailed$1;->$commonMap:Ljava/util/HashMap;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;->addCustomKeyValue(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;->addCustomKeyValue(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportPlayFailed$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportPlayFailed$1;->$key:Ljava/lang/String;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportPlayFailed$1;->$currentTimePoint:J

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportPlayFailed$1;->$videoPrepareTime:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-virtual {v5, v4, v0, v6}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reportVideoResponse(Ljava/lang/String;ILcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportPlayFailed$1;->$callable:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;

    if-eqz v7, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportPlayFailed$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportPlayFailed$1;->$key:Ljava/lang/String;

    invoke-interface {v1, v0, v2, v7}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->reportPlayFailed(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V

    :cond_1
    return-void
.end method
