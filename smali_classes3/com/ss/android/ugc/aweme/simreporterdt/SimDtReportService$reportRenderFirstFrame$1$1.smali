.class public final Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $vff:Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

.field public final synthetic $videoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1$1;->$vff:Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1$1;->$videoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v3, :cond_0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;->$key:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1$1;->$vff:Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1$1;->$videoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->reportRenderFirstFrame(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;->$needSendResponse:Z

    if-eqz v0, :cond_1

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;->$videoRenderTime:J

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;->$videoPreparePlayTime:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;->$resCallable:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/HashMap;

    new-instance v2, Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo$Builder;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo$Builder;-><init>(Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo$Builder;->isSuccess(I)Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo$Builder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo$Builder;->build()Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;->$commonMap:Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;->addCustomKeyValue(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;->addCustomKeyValue(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;->setStatus(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;->$key:Ljava/lang/String;

    long-to-int v0, v3

    invoke-virtual {v2, v1, v0, v5}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reportVideoResponse(Ljava/lang/String;ILcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;)V

    :cond_1
    return-void
.end method
