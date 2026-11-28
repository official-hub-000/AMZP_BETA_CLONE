.class public final Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoPlayStart$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoPlayStart$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $vps:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoPlayStart$1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoPlayStart$1;Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoPlayStart$1$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoPlayStart$1;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoPlayStart$1$1;->$vps:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoPlayStart$1$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoPlayStart$1;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoPlayStart$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoPlayStart$1;->$key:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoPlayStart$1$1;->$vps:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->reportVideoPlayStart(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;)V

    :cond_0
    return-void
.end method
