.class public final Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoPlayStart$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reportVideoPlayStart(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $callable:Ljava/util/concurrent/Callable;

.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;Ljava/util/concurrent/Callable;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoPlayStart$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoPlayStart$1;->$callable:Ljava/util/concurrent/Callable;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoPlayStart$1;->$key:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoPlayStart$1;->$callable:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoPlayStart$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->pm:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoPlayStart$1;->$key:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;->setVideoInfo(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoPlayStart$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoPlayStart$1;->$key:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->reportVideoPlayStart(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;)V

    :cond_0
    return-void
.end method
