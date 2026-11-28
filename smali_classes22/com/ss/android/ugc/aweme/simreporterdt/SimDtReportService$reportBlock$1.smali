.class public final Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reportBlock(Ljava/lang/String;ZLjava/util/concurrent/Callable;JLjava/lang/String;ZILcom/ss/android/ugc/aweme/simreporter/callback/VideoBlockReportCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $callable:Ljava/util/concurrent/Callable;

.field public final synthetic $callback:Lcom/ss/android/ugc/aweme/simreporter/callback/VideoBlockReportCallback;

.field public final synthetic $duration:J

.field public final synthetic $endType:Ljava/lang/String;

.field public final synthetic $isNetBlock:Z

.field public final synthetic $isPreBlock:I

.field public final synthetic $isStart:Z

.field public final synthetic $key:Ljava/lang/String;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;Ljava/lang/String;Ljava/util/concurrent/Callable;ZZJILjava/lang/String;Lcom/ss/android/ugc/aweme/simreporter/callback/VideoBlockReportCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$callable:Ljava/util/concurrent/Callable;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$isNetBlock:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$isStart:Z

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$duration:J

    iput p8, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$isPreBlock:I

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$endType:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$callback:Lcom/ss/android/ugc/aweme/simreporter/callback/VideoBlockReportCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->pm:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;->getCurrentVideoInfo(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    move-result-object v13

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$callable:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->taskScheduler:Lcom/ss/android/ugc/aweme/simreporter/api/ITaskScheduler;

    if-nez v1, :cond_4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->pm:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$key:Ljava/lang/String;

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$isNetBlock:Z

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$isStart:Z

    invoke-virtual {v4, v3, v14, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;->reportVideoBuffering(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;ZZ)V

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$isStart:Z

    if-nez v0, :cond_3

    iget-wide v3, v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$duration:J

    const-wide/16 v10, 0x0

    cmp-long v0, v3, v10

    if-lez v0, :cond_3

    if-eqz v13, :cond_3

    if-eqz v14, :cond_0

    iget v0, v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$isPreBlock:I

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->setBlockType(I)V

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v12, :cond_1

    const-string v0, ""

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v15, v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$duration:J

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$endType:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$isNetBlock:Z

    move-object/from16 v17, v1

    move/from16 v18, v0

    invoke-interface/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->reportBlock(Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;JLjava/lang/String;Z)V

    :cond_1
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$key:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$callback:Lcom/ss/android/ugc/aweme/simreporter/callback/VideoBlockReportCallback;

    if-eqz v3, :cond_3

    iget-boolean v5, v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$isNetBlock:Z

    const-string v6, "resume"

    iget v7, v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$isPreBlock:I

    iget-wide v8, v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$duration:J

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->getPosition()J

    move-result-wide v10

    :cond_2
    invoke-interface/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/simreporter/callback/VideoBlockReportCallback;->didReportVideoBuffering(Ljava/lang/String;ZLjava/lang/String;IJJ)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1$1;

    invoke-direct {v0, v2, v14, v13}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1$1;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/api/ITaskScheduler;->schedule(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
