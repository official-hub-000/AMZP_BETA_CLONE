.class public final Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reportBlock(Ljava/lang/String;Ljava/util/concurrent/Callable;JLjava/lang/String;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $callable:Ljava/util/concurrent/Callable;

.field public final synthetic $duration:J

.field public final synthetic $endType:Ljava/lang/String;

.field public final synthetic $isNetBlock:Z

.field public final synthetic $isPreBlock:I

.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;Ljava/util/concurrent/Callable;Ljava/lang/String;IJLjava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$3;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$3;->$callable:Ljava/util/concurrent/Callable;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$3;->$key:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$3;->$isPreBlock:I

    iput-wide p5, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$3;->$duration:J

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$3;->$endType:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$3;->$isNetBlock:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$3;->$callable:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$3;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->pm:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$3;->$key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;->getCurrentVideoInfo(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$3;->$isPreBlock:I

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->setBlockType(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$3;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$3;->$duration:J

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$3;->$endType:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$3;->$isNetBlock:Z

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->reportBlock(Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;JLjava/lang/String;Z)V

    :cond_0
    return-void
.end method
