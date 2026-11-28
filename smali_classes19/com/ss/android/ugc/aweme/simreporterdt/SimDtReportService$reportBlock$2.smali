.class public final Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reportBlock(Ljava/lang/String;JLjava/lang/String;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $duration:J

.field public final synthetic $endType:Ljava/lang/String;

.field public final synthetic $isNetBlock:Z

.field public final synthetic $isPreBlock:I

.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;Ljava/lang/String;IJLjava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2;->$key:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2;->$isPreBlock:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2;->$duration:J

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2;->$endType:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2;->$isNetBlock:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->pm:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2;->$key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;->getCurrentVideoBlockInfo(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->pm:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2;->$key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;->getCurrentVideoInfo(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2;->$isPreBlock:I

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->setBlockType(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->taskScheduler:Lcom/ss/android/ugc/aweme/simreporter/api/ITaskScheduler;

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v1, :cond_0

    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2;->$duration:J

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2;->$endType:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2;->$isNetBlock:Z

    invoke-interface/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->reportBlock(Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;JLjava/lang/String;Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2$1;

    invoke-direct {v0, p0, v2, v3}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2$1;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/api/ITaskScheduler;->schedule(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
