.class public final Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $videoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

.field public final synthetic $vpsi:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1$1;->$videoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1$1;->$vpsi:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v4, :cond_0

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->$key:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1$1;->$videoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1$1;->$vpsi:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->reportVideoStop(Ljava/lang/String;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->pm:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;->$key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;->reportVideoStop(Ljava/lang/String;)V

    return-void
.end method
