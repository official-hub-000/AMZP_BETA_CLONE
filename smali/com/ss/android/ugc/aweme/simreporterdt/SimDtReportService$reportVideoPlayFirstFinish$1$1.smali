.class public final Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoPlayFirstFinish$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoPlayFirstFinish$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $videoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

.field public final synthetic $vpf:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoPlayFirstFinish$1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoPlayFirstFinish$1;Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoPlayFirstFinish$1$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoPlayFirstFinish$1;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoPlayFirstFinish$1$1;->$vpf:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoPlayFirstFinish$1$1;->$videoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoPlayFirstFinish$1$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoPlayFirstFinish$1;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoPlayFirstFinish$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v3, :cond_0

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoPlayFirstFinish$1;->$key:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoPlayFirstFinish$1$1;->$vpf:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoPlayFirstFinish$1$1;->$videoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->reportVideoPlayFirstFinish(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V

    :cond_0
    return-void
.end method
