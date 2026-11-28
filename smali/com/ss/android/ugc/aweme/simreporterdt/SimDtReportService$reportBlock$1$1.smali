.class public final Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $vbi:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

.field public final synthetic $videoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1$1;->$vbi:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1$1;->$videoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->pm:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$key:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1$1;->$vbi:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$isNetBlock:Z

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$isStart:Z

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;->reportVideoBuffering(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;ZZ)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$isStart:Z

    if-nez v0, :cond_3

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$duration:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1$1;->$videoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1$1;->$vbi:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    if-eqz v1, :cond_0

    iget v0, v3, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$isPreBlock:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->setBlockType(I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1$1;->$videoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1$1;->$vbi:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$duration:J

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$endType:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$isNetBlock:Z

    invoke-interface/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->reportBlock(Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;JLjava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1$1;->this$0:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$key:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$callback:Lcom/ss/android/ugc/aweme/simreporter/callback/VideoBlockReportCallback;

    if-eqz v1, :cond_3

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$isNetBlock:Z

    const-string v4, "resume"

    iget v5, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$isPreBlock:I

    iget-wide v6, v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;->$duration:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1$1;->$vbi:Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;->getPosition()J

    move-result-wide v8

    :cond_2
    invoke-interface/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/simreporter/callback/VideoBlockReportCallback;->didReportVideoBuffering(Ljava/lang/String;ZLjava/lang/String;IJJ)V

    :cond_3
    return-void
.end method
