.class public final Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;


# instance fields
.field public final executorService$delegate:Lkotlin/Lazy;

.field public isDecodeBuffering:Z

.field public final mBufferingTimeRecords:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mPausedTimeRecords:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mSeekStartTimePoints:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final mVideoBufferingStartTimeMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final mVideoFirstBufferingCrossFirstFrame:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final mVideoFirstFrameTimeMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final mVideoHasRendered:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final mVideoIsNetworkBuffering:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final mVideoPausedTimeMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final mVideoPendingRenderMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mVideoPrepareTimeMap:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public pm:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;

.field public reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

.field public reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

.field public taskScheduler:Lcom/ss/android/ugc/aweme/simreporter/api/ITaskScheduler;

.field public totalDecodeBufferCount:I

.field public totalDecodeBufferTime:J

.field public totalNetBufferCount:I

.field public final triggerBufferingThreshold:I

.field public videoDecodeBufferingStartTime:J

.field public videoResponseHasReportedCount:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->pm:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$executorService$2;->INSTANCE:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$executorService$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->executorService$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporter/api/DefaultSimReporterConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simreporter/api/DefaultSimReporterConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    const/16 v0, 0x12c

    iput v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->triggerBufferingThreshold:I

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$mVideoFirstBufferingCrossFirstFrame$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$mVideoFirstBufferingCrossFirstFrame$1;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoFirstBufferingCrossFirstFrame:Ljava/util/LinkedHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$mVideoHasRendered$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$mVideoHasRendered$1;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoHasRendered:Ljava/util/LinkedHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$mVideoIsNetworkBuffering$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$mVideoIsNetworkBuffering$1;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoIsNetworkBuffering:Ljava/util/LinkedHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$mVideoPendingRenderMap$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$mVideoPendingRenderMap$1;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoPendingRenderMap:Ljava/util/LinkedHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$mVideoPrepareTimeMap$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$mVideoPrepareTimeMap$1;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoPrepareTimeMap:Ljava/util/LinkedHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$mVideoFirstFrameTimeMap$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$mVideoFirstFrameTimeMap$1;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoFirstFrameTimeMap:Ljava/util/LinkedHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$mVideoPausedTimeMap$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$mVideoPausedTimeMap$1;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoPausedTimeMap:Ljava/util/LinkedHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$mVideoBufferingStartTimeMap$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$mVideoBufferingStartTimeMap$1;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoBufferingStartTimeMap:Ljava/util/LinkedHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$mPausedTimeRecords$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$mPausedTimeRecords$1;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mPausedTimeRecords:Ljava/util/LinkedHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$mBufferingTimeRecords$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$mBufferingTimeRecords$1;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mBufferingTimeRecords:Ljava/util/LinkedHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$mSeekStartTimePoints$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$mSeekStartTimePoints$1;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mSeekStartTimePoints:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/ss/android/ugc/aweme/simreporterdt/impl/BytedancePlayerReportImpl;

    invoke-direct {p1}, Lcom/ss/android/ugc/aweme/simreporterdt/impl/BytedancePlayerReportImpl;-><init>()V

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;)V

    return-void
.end method

.method private final checkIfBufferingComesFromSeek(Ljava/lang/String;J)Z
    .locals 9

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gtz v0, :cond_1

    :cond_0
    return v8

    :cond_1
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->getSeekStartTimePoint(Ljava/lang/String;)J

    move-result-wide v6

    cmp-long v0, v6, v1

    if-gtz v0, :cond_2

    return v8

    :cond_2
    cmp-long v0, p2, v6

    const/4 v5, 0x1

    if-ltz v0, :cond_3

    sub-long v3, p2, v6

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->triggerBufferingThreshold:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    return v5

    :cond_3
    cmp-long v0, v6, p2

    if-ltz v0, :cond_0

    sub-long/2addr v6, p2

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->triggerBufferingThreshold:I

    int-to-long v1, v0

    cmp-long v0, v6, v1

    if-gtz v0, :cond_0

    return v5
.end method

.method private final clearSeekStartTimePoint(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mSeekStartTimePoints:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final getExecutorService()Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->executorService$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;

    return-object v0
.end method

.method private final getSeekStartTimePoint(Ljava/lang/String;)J
    .locals 3

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mSeekStartTimePoints:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-wide v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mSeekStartTimePoints:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0
.end method

.method private final getVideoBufferingStartTime(Ljava/lang/String;)J
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v1, -0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoBufferingStartTimeMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-wide v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoBufferingStartTimeMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0
.end method

.method private final getVideoFirstBufferingCrossFirstFrame(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoFirstBufferingCrossFirstFrame:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoFirstBufferingCrossFirstFrame:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0
.end method

.method private final getVideoFirstFrameTime(Ljava/lang/String;)J
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v1, -0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoFirstFrameTimeMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-wide v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoFirstFrameTimeMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0
.end method

.method private final getVideoRenderedStatus(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoHasRendered:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoHasRendered:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0
.end method

.method private final isNetworkBuffering(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoIsNetworkBuffering:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoIsNetworkBuffering:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0
.end method

.method private final reportBlock(Ljava/lang/String;JLjava/lang/String;ZI)V
    .locals 10

    move-object v4, p1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v3, p0

    move-wide v6, p2

    move v9, p5

    if-eqz v9, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;->getNetBufferingThreshold()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v6, v1

    if-gez v0, :cond_2

    return-void

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;->getCodecBufferingThreshold()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v6, v1

    if-gtz v0, :cond_2

    return-void

    :cond_2
    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->getExecutorService()Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;

    move-result-object v0

    new-instance v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2;

    move-object v8, p4

    move/from16 v5, p6

    invoke-direct/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$2;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;Ljava/lang/String;IJLjava/lang/String;Z)V

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final reportBlock(Ljava/lang/String;Ljava/util/concurrent/Callable;JLjava/lang/String;ZI)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Callable<",
            "Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;",
            ">;J",
            "Ljava/lang/String;",
            "ZI)V"
        }
    .end annotation

    move-object v5, p1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, p2

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    move-object v3, p0

    move-wide v7, p3

    move/from16 v10, p6

    if-eqz v10, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;->getNetBufferingThreshold()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v7, v1

    if-gez v0, :cond_3

    return-void

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;->getCodecBufferingThreshold()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v7, v1

    if-gtz v0, :cond_3

    return-void

    :cond_3
    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->getExecutorService()Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;

    move-result-object v0

    new-instance v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$3;

    move-object/from16 v9, p5

    move/from16 v6, p7

    invoke-direct/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$3;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;Ljava/util/concurrent/Callable;Ljava/lang/String;IJLjava/lang/String;Z)V

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method private final reportBlock(Ljava/lang/String;ZLjava/util/concurrent/Callable;JLjava/lang/String;ZILcom/ss/android/ugc/aweme/simreporter/callback/VideoBlockReportCallback;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/concurrent/Callable<",
            "Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;",
            ">;J",
            "Ljava/lang/String;",
            "ZI",
            "Lcom/ss/android/ugc/aweme/simreporter/callback/VideoBlockReportCallback;",
            ")V"
        }
    .end annotation

    move-object v4, p1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v3, p0

    move-wide/from16 v8, p4

    move/from16 v6, p7

    if-eqz v6, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;->isReportBlockV2()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-ltz v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;->getNetBufferingThreshold()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v8, v1

    if-gtz v0, :cond_3

    return-void

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;->getNetBufferingThreshold()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v8, v1

    if-gez v0, :cond_3

    return-void

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;->getCodecBufferingThreshold()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v8, v1

    if-gtz v0, :cond_3

    return-void

    :cond_3
    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->getExecutorService()Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;

    move-result-object v0

    new-instance v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;

    move v7, p2

    move-object/from16 v5, p3

    move-object/from16 v11, p6

    move/from16 v10, p8

    move-object/from16 v12, p9

    invoke-direct/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportBlock$1;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;Ljava/lang/String;Ljava/util/concurrent/Callable;ZZJILjava/lang/String;Lcom/ss/android/ugc/aweme/simreporter/callback/VideoBlockReportCallback;)V

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final setNetworkBufferingState(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoIsNetworkBuffering:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method private final setSeekStartTimePoint(Ljava/lang/String;J)V
    .locals 3

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mSeekStartTimePoints:Ljava/util/LinkedHashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method private final setVideoBufferingStartTime(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoBufferingStartTimeMap:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method private final updateVideoBufferingStartTime(Ljava/lang/String;J)V
    .locals 1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->setVideoBufferingStartTime(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final getVideoResponseHasReportedCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->videoResponseHasReportedCount:I

    return v0
.end method

.method public init(Landroid/app/Application;Lcom/ss/android/ugc/aweme/simreporter/InitInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->pm:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;->init(Landroid/app/Application;Lcom/ss/android/ugc/aweme/simreporter/InitInfo;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->init(Landroid/app/Application;Lcom/ss/android/ugc/aweme/simreporter/InitInfo;)V

    :cond_0
    return-void
.end method

.method public initConfig(Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->pm:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;->release()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    return-void
.end method

.method public reportBufferLength(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->reportBufferLength(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public reportCdnIP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->reportCdnIP(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public reportEngineOnePlay(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public reportPlayFailed(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/HashMap;Ljava/util/concurrent/Callable;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Callable<",
            "Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFailInfo;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;Z)V"
        }
    .end annotation

    const-string v0, ""

    move-object v11, p2

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p4

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoPrepareTimeMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoPendingRenderMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->getExecutorService()Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;

    move-result-object v0

    new-instance v1, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportPlayFailed$1;

    move-object v10, p3

    move/from16 v6, p5

    invoke-direct/range {v1 .. v11}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportPlayFailed$1;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;Ljava/lang/String;Ljava/lang/Long;ZZJLjava/util/concurrent/Callable;Ljava/util/HashMap;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public reportRenderFirstFrame(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/HashMap;Ljava/util/concurrent/Callable;Z)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Callable<",
            "Lcom/ss/android/ugc/aweme/simreporter/VideoFirstFrameInfo;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;Z)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p1

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoPendingRenderMap:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoFirstFrameTimeMap:Ljava/util/LinkedHashMap;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoHasRendered:Ljava/util/LinkedHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoPrepareTimeMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->getExecutorService()Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;

    move-result-object v0

    new-instance v4, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;

    move-object/from16 v13, p3

    move/from16 v11, p5

    invoke-direct/range {v4 .. v13}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportRenderFirstFrame$1;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;Ljava/lang/String;Ljava/util/concurrent/Callable;JLjava/lang/Long;ZLjava/util/concurrent/Callable;Ljava/util/HashMap;)V

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public reportSeekEnd(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->reportSeekEnd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public reportSeekStart(Ljava/lang/String;D)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->setSeekStartTimePoint(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->reportSeekStart(Ljava/lang/String;D)V

    :cond_0
    return-void
.end method

.method public reportVideoBuffering(Ljava/lang/String;ZZLjava/util/concurrent/Callable;Lcom/ss/android/ugc/aweme/simreporter/callback/VideoBlockReportCallback;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/concurrent/Callable<",
            "Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;",
            ">;",
            "Lcom/ss/android/ugc/aweme/simreporter/callback/VideoBlockReportCallback;",
            ")V"
        }
    .end annotation

    const-string v3, ""

    move-object/from16 v13, p4

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p1

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoHasRendered:Ljava/util/LinkedHashMap;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/16 v20, 0x0

    move/from16 v2, p3

    if-eqz p2, :cond_2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    const/4 v8, 0x1

    :goto_0
    iget-object v7, v10, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoFirstBufferingCrossFirstFrame:Ljava/util/LinkedHashMap;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_2

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;->isReportBlockV2()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v12, 0x1

    const-wide/16 v14, -0x1

    const-string v16, ""

    move/from16 v17, v12

    move/from16 v18, v12

    move-object/from16 v19, v6

    invoke-direct/range {v10 .. v19}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reportBlock(Ljava/lang/String;ZLjava/util/concurrent/Callable;JLjava/lang/String;ZILcom/ss/android/ugc/aweme/simreporter/callback/VideoBlockReportCallback;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;->isReportBlockV2()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v22, -0x1

    const-string v24, "resume"

    const/16 v25, 0x1

    const/16 v26, 0x3

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v21, v13

    move-object/from16 v27, v6

    invoke-direct/range {v18 .. v27}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reportBlock(Ljava/lang/String;ZLjava/util/concurrent/Callable;JLjava/lang/String;ZILcom/ss/android/ugc/aweme/simreporter/callback/VideoBlockReportCallback;)V

    :cond_4
    return-void

    :cond_5
    const/4 v8, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoFirstFrameTimeMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v0, 0x0

    cmp-long v7, v8, v0

    if-gtz v7, :cond_8

    :cond_7
    :goto_1
    return-void

    :cond_8
    if-eqz p2, :cond_15

    if-eqz v2, :cond_b

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoIsNetworkBuffering:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoBufferingStartTimeMap:Ljava/util/LinkedHashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoIsNetworkBuffering:Ljava/util/LinkedHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v10, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->totalNetBufferCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->totalNetBufferCount:I

    :cond_a
    const/4 v12, 0x1

    const-wide/16 v14, -0x1

    const-string v16, ""

    move-object v10, v10

    move-object v11, v11

    move-object v13, v13

    move/from16 v17, v12

    move/from16 v18, v20

    move-object/from16 v19, v6

    invoke-direct/range {v10 .. v19}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reportBlock(Ljava/lang/String;ZLjava/util/concurrent/Callable;JLjava/lang/String;ZILcom/ss/android/ugc/aweme/simreporter/callback/VideoBlockReportCallback;)V

    goto :goto_1

    :cond_b
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoBufferingStartTimeMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v7, v8, v0

    if-gtz v7, :cond_e

    :cond_c
    iget-object v7, v10, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoFirstBufferingCrossFirstFrame:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;->isReportBlockV2()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_d

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoFirstFrameTimeMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoFirstFrameTimeMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Long;

    const/16 v20, 0x1

    :cond_d
    if-eqz v2, :cond_f

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v7, v8, v0

    if-gtz v7, :cond_11

    :cond_f
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;->isReportBlockV2()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoIsNetworkBuffering:Ljava/util/LinkedHashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoBufferingStartTimeMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    return-void

    :cond_11
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoIsNetworkBuffering:Ljava/util/LinkedHashMap;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;->isReportBlockV2()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoFirstBufferingCrossFirstFrame:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v4, v7

    if-lez v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mBufferingTimeRecords:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_13

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_13
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mBufferingTimeRecords:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v10, v11, v0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->checkIfBufferingComesFromSeek(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v20, 0x2

    :cond_14
    invoke-direct {v10, v11}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->clearSeekStartTimePoint(Ljava/lang/String;)V

    const/4 v12, 0x0

    const-string v16, "resume"

    const/16 v17, 0x1

    move-object v10, v10

    move-object v11, v11

    move-object v13, v13

    move-wide v14, v4

    move/from16 v18, v20

    move-object/from16 v19, v6

    invoke-direct/range {v10 .. v19}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reportBlock(Ljava/lang/String;ZLjava/util/concurrent/Callable;JLjava/lang/String;ZILcom/ss/android/ugc/aweme/simreporter/callback/VideoBlockReportCallback;)V

    goto/16 :goto_1

    :cond_15
    iput-boolean v2, v10, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->isDecodeBuffering:Z

    if-eqz v2, :cond_16

    iput-wide v4, v10, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->videoDecodeBufferingStartTime:J

    iget v0, v10, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->totalDecodeBufferCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->totalDecodeBufferCount:I

    const/4 v12, 0x1

    const-wide/16 v14, -0x1

    const-string v16, ""

    move-object v10, v10

    move-object v11, v11

    move-object v13, v13

    move/from16 v17, v20

    move/from16 v18, v20

    move-object/from16 v19, v6

    invoke-direct/range {v10 .. v19}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reportBlock(Ljava/lang/String;ZLjava/util/concurrent/Callable;JLjava/lang/String;ZILcom/ss/android/ugc/aweme/simreporter/callback/VideoBlockReportCallback;)V

    goto/16 :goto_1

    :cond_16
    iget-wide v2, v10, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->videoDecodeBufferingStartTime:J

    cmp-long v7, v2, v0

    if-eqz v7, :cond_7

    sub-long/2addr v4, v2

    iget-wide v2, v10, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->totalDecodeBufferTime:J

    add-long/2addr v2, v4

    iput-wide v2, v10, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->totalDecodeBufferTime:J

    iput-wide v0, v10, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->videoDecodeBufferingStartTime:J

    const-string v14, "resume"

    move-object v8, v10

    move-object v9, v11

    move/from16 v10, v20

    move-object v11, v13

    move-wide v12, v4

    move/from16 v15, v20

    move/from16 v16, v20

    move-object/from16 v17, v6

    invoke-direct/range {v8 .. v17}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reportBlock(Ljava/lang/String;ZLjava/util/concurrent/Callable;JLjava/lang/String;ZILcom/ss/android/ugc/aweme/simreporter/callback/VideoBlockReportCallback;)V

    goto/16 :goto_1
.end method

.method public reportVideoOnResume(Ljava/lang/String;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoIsNetworkBuffering:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoBufferingStartTimeMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoBufferingStartTimeMap:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public reportVideoPause(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo;)V
    .locals 28

    move-object/from16 v10, p1

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->pm:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;->reportVideoPause(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v0, :cond_1

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->reportVideoPause(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoFirstFrameTimeMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    const-wide/16 v0, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-lez v2, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v23, v3

    if-lez v2, :cond_2

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoPausedTimeMap:Ljava/util/LinkedHashMap;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mBufferingTimeRecords:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mBufferingTimeRecords:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v11, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-long/2addr v11, v2

    goto :goto_0

    :cond_3
    const-wide/16 v11, 0x0

    :cond_4
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoBufferingStartTimeMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const/4 v14, 0x1

    const-string v6, ""

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v0

    if-gtz v2, :cond_11

    :cond_5
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoFirstBufferingCrossFirstFrame:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;->isReportBlockV2()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;->isReportBlockV2OnLeave()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoFirstFrameTimeMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoFirstFrameTimeMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Long;

    const/4 v15, 0x1

    :goto_1
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoIsNetworkBuffering:Ljava/util/LinkedHashMap;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    iget-boolean v2, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->isDecodeBuffering:Z

    if-eqz v2, :cond_9

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v0

    if-lez v2, :cond_8

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long v11, v23, v2

    :cond_8
    iget-wide v2, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->videoDecodeBufferingStartTime:J

    cmp-long v7, v2, v0

    if-eqz v7, :cond_9

    sub-long v7, v23, v2

    iput-wide v7, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->totalDecodeBufferTime:J

    :cond_9
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;->isReportTotalBlock()Ljava/lang/Boolean;

    move-result-object v7

    iget v2, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->totalNetBufferCount:I

    if-lez v2, :cond_a

    cmp-long v2, v11, v0

    if-lez v2, :cond_a

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v13, "leave"

    invoke-direct/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reportBlock(Ljava/lang/String;JLjava/lang/String;ZI)V

    :cond_a
    iget v2, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->totalDecodeBufferCount:I

    if-lez v2, :cond_b

    iget-wide v2, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->totalDecodeBufferTime:J

    cmp-long v8, v2, v0

    if-lez v8, :cond_b

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-wide v2, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->totalDecodeBufferTime:J

    const-string v20, "leave"

    const/16 v21, 0x0

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-wide/from16 v18, v2

    move/from16 v22, v15

    invoke-direct/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reportBlock(Ljava/lang/String;JLjava/lang/String;ZI)V

    :cond_b
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_10

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    if-ne v14, v15, :cond_f

    :cond_d
    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v2, v5, v0

    if-ltz v2, :cond_f

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v9, v10, v2, v3}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->checkIfBufferingComesFromSeek(Ljava/lang/String;J)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v15, 0x2

    :cond_e
    invoke-direct {v9, v10}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->clearSeekStartTimePoint(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long v11, v23, v2

    const-string v13, "leave"

    invoke-direct/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reportBlock(Ljava/lang/String;JLjava/lang/String;ZI)V

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoBufferingStartTimeMap:Ljava/util/LinkedHashMap;

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-boolean v2, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->isDecodeBuffering:Z

    if-eqz v2, :cond_10

    iget-wide v2, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->videoDecodeBufferingStartTime:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_10

    sub-long v23, v23, v2

    const-string v25, "leave"

    const/16 v26, 0x0

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move/from16 v27, v15

    invoke-direct/range {v21 .. v27}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reportBlock(Ljava/lang/String;JLjava/lang/String;ZI)V

    :cond_10
    iput-wide v0, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->videoDecodeBufferingStartTime:J

    const/4 v2, 0x0

    iput v2, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->totalNetBufferCount:I

    iput v2, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->totalDecodeBufferCount:I

    iput-wide v0, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->totalDecodeBufferTime:J

    return-void

    :cond_11
    const/4 v15, 0x0

    goto/16 :goto_1
.end method

.method public reportVideoPause(Ljava/lang/String;Ljava/util/concurrent/Callable;Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Callable<",
            "Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;",
            ">;",
            "Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo;",
            ")V"
        }
    .end annotation

    const-string v8, ""

    move-object/from16 v15, p2

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p1

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->pm:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;

    invoke-virtual {v0, v14}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;->reportVideoPause(Ljava/lang/String;)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v0, :cond_1

    invoke-interface {v0, v14}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->reportVideoPause(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-direct {v13, v14}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->getVideoFirstFrameTime(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v6, 0x1

    cmp-long v2, v6, v0

    if-lez v2, :cond_4

    :cond_2
    :goto_0
    iget-object v2, v13, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mBufferingTimeRecords:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mBufferingTimeRecords:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    :goto_1
    const-wide/16 v2, 0x0

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v16, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    add-long v16, v16, v6

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    cmp-long v2, v4, v0

    if-lez v2, :cond_2

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoPausedTimeMap:Ljava/util/LinkedHashMap;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const-wide/16 v16, 0x0

    :cond_6
    invoke-direct {v13, v14}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->getVideoBufferingStartTime(Ljava/lang/String;)J

    move-result-wide v9

    cmp-long v6, v9, v2

    const/4 v11, 0x0

    if-gtz v6, :cond_f

    invoke-direct {v13, v14}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->getVideoFirstBufferingCrossFirstFrame(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_f

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;->isReportBlockV2()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_f

    cmp-long v6, v0, v2

    if-lez v6, :cond_f

    const/16 v20, 0x1

    :goto_3
    invoke-direct {v13, v14}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->isNetworkBuffering(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_7

    iget-boolean v6, v13, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->isDecodeBuffering:Z

    if-eqz v6, :cond_9

    :cond_7
    cmp-long v6, v0, v2

    if-lez v6, :cond_8

    sub-long v16, v4, v0

    :cond_8
    iget-wide v6, v13, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->videoDecodeBufferingStartTime:J

    cmp-long v9, v6, v2

    if-eqz v9, :cond_9

    sub-long v9, v4, v6

    iput-wide v9, v13, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->totalDecodeBufferTime:J

    :cond_9
    iget-object v6, v13, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;->isReportTotalBlock()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_c

    iget v0, v13, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->totalNetBufferCount:I

    if-lez v0, :cond_a

    cmp-long v0, v16, v2

    if-lez v0, :cond_a

    const-string v18, "leave"

    const/16 v19, 0x1

    invoke-direct/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reportBlock(Ljava/lang/String;Ljava/util/concurrent/Callable;JLjava/lang/String;ZI)V

    :cond_a
    iget v0, v13, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->totalDecodeBufferCount:I

    if-lez v0, :cond_b

    iget-wide v0, v13, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->totalDecodeBufferTime:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_b

    const-string v10, "leave"

    move-object v5, v13

    move-object v6, v14

    move-object v7, v15

    move-wide v8, v0

    move v11, v11

    move/from16 v12, v20

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reportBlock(Ljava/lang/String;Ljava/util/concurrent/Callable;JLjava/lang/String;ZI)V

    :cond_b
    :goto_4
    iput-wide v2, v13, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->videoDecodeBufferingStartTime:J

    iput v11, v13, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->totalNetBufferCount:I

    iput v11, v13, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->totalDecodeBufferCount:I

    iput-wide v2, v13, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->totalDecodeBufferTime:J

    return-void

    :cond_c
    if-eqz v12, :cond_e

    cmp-long v6, v0, v2

    if-ltz v6, :cond_e

    invoke-direct {v13, v14, v0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->checkIfBufferingComesFromSeek(Ljava/lang/String;J)Z

    move-result v6

    if-eqz v6, :cond_d

    const/16 v20, 0x2

    :cond_d
    invoke-direct {v13, v14}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->clearSeekStartTimePoint(Ljava/lang/String;)V

    sub-long v16, v4, v0

    const-string v18, "leave"

    const/16 v19, 0x1

    invoke-direct/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reportBlock(Ljava/lang/String;Ljava/util/concurrent/Callable;JLjava/lang/String;ZI)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v13, v14, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->setNetworkBufferingState(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-direct {v13, v14, v4, v5}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->updateVideoBufferingStartTime(Ljava/lang/String;J)V

    invoke-direct {v13, v14, v2, v3}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->updateVideoBufferingStartTime(Ljava/lang/String;J)V

    :cond_e
    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->isDecodeBuffering:Z

    if-eqz v0, :cond_b

    iget-wide v0, v13, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->videoDecodeBufferingStartTime:J

    cmp-long v6, v0, v2

    if-lez v6, :cond_b

    sub-long/2addr v4, v0

    const-string v18, "leave"

    move-object v13, v13

    move-object v14, v14

    move-object v15, v15

    move-wide/from16 v16, v4

    move/from16 v19, v11

    move/from16 v20, v20

    invoke-direct/range {v13 .. v20}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reportBlock(Ljava/lang/String;Ljava/util/concurrent/Callable;JLjava/lang/String;ZI)V

    goto :goto_4

    :cond_f
    move-wide v0, v9

    const/16 v20, 0x0

    goto/16 :goto_3
.end method

.method public reportVideoPlayFirstFinish(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Callable<",
            "Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->getExecutorService()Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoPlayFirstFinish$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoPlayFirstFinish$1;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public reportVideoPlayStart(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Callable<",
            "Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStartInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->getExecutorService()Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoPlayStart$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoPlayStart$1;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoPrepareTimeMap:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoPendingRenderMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoBufferingStartTimeMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoIsNetworkBuffering:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoFirstBufferingCrossFirstFrame:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mBufferingTimeRecords:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoPausedTimeMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoHasRendered:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoFirstFrameTimeMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mPausedTimeRecords:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->clearSeekStartTimePoint(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->isDecodeBuffering:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->videoDecodeBufferingStartTime:J

    iput v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->totalNetBufferCount:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->totalDecodeBufferCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->totalDecodeBufferCount:I

    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->totalDecodeBufferTime:J

    return-void
.end method

.method public reportVideoPlayTime(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Callable<",
            "Lcom/ss/android/ugc/aweme/simreporter/VideoPlayTimeInfo;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->getExecutorService()Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoPlayTime$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoPlayTime$1;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public reportVideoPlaying(Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoPausedTimeMap:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-lez v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v6, v0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mPausedTimeRecords:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mPausedTimeRecords:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->pm:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;->reportVideoPlaying(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->reportVideoPlaying(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public reportVideoResolution(Ljava/lang/String;II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->reportVideoResolution(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public final reportVideoResponse(Ljava/lang/String;ILcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;)V
    .locals 3

    iget v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->videoResponseHasReportedCount:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;->getReportVideoResponseCount()I

    move-result v0

    if-lt v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->pm:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;->getCurrentSession(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporterdt/Session;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->pm:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;->getCurrentVideoInfo(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    move-result-object v2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/simreporterdt/Session;->getSsid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p3, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;->setPlaySess(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->taskScheduler:Lcom/ss/android/ugc/aweme/simreporter/api/ITaskScheduler;

    if-nez v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2, v2, p3}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->reportVideoResponse(ILcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;)V

    :cond_3
    :goto_2
    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->videoResponseHasReportedCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->videoResponseHasReportedCount:I

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoResponse$1;

    invoke-direct {v0, p0, p2, v2, p3}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoResponse$1;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;ILcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/simreporter/api/ITaskScheduler;->schedule(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public reportVideoStop(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/HashMap;Ljava/util/concurrent/Callable;Z)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Callable<",
            "Lcom/ss/android/ugc/aweme/simreporter/VideoPlayStopInfo;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;Z)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p1

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide/16 v4, 0x0

    iput-wide v4, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v9, p0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mBufferingTimeRecords:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mBufferingTimeRecords:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-long/2addr v0, v2

    iput-wide v0, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_0

    :cond_1
    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v4, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mPausedTimeRecords:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mPausedTimeRecords:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    add-long/2addr v0, v2

    iput-wide v0, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_1

    :cond_2
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoIsNetworkBuffering:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoPrepareTimeMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gtz v0, :cond_4

    :cond_3
    :goto_2
    return-void

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v12, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoHasRendered:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoHasRendered:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoFirstFrameTimeMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoFirstFrameTimeMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v0, v15, v4

    if-lez v0, :cond_6

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoFirstFrameTimeMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    sub-long/2addr v0, v15

    :goto_3
    iput-wide v0, v12, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoFirstFrameTimeMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoFirstFrameTimeMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoFirstFrameTimeMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v1, v15, v4

    if-lez v1, :cond_5

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoFirstFrameTimeMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_4
    sub-long/2addr v2, v4

    iput-wide v2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->mVideoPendingRenderMap:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v18

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->getExecutorService()Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;

    move-result-object v1

    new-instance v14, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;

    move-object/from16 v20, p3

    move/from16 v19, p5

    move-object/from16 v22, v10

    move-object/from16 v23, v6

    move-object/from16 v24, v13

    move-object/from16 v25, v0

    move-object/from16 v26, v11

    move-object/from16 v21, v12

    move-object/from16 v17, v7

    move-object/from16 v16, v8

    move-object v15, v9

    invoke-direct/range {v14 .. v26}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService$reportVideoStop$1;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;Ljava/lang/String;Ljava/util/concurrent/Callable;ZZLjava/util/HashMap;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/concurrent/Callable;Lkotlin/jvm/internal/Ref$LongRef;Ljava/lang/Boolean;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;)V

    invoke-virtual {v1, v14}, Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_4

    :cond_6
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    sub-long v0, v2, v15

    goto :goto_3
.end method

.method public setTaskIScheduler(Lcom/ss/android/ugc/aweme/simreporter/api/ITaskScheduler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->taskScheduler:Lcom/ss/android/ugc/aweme/simreporter/api/ITaskScheduler;

    return-void
.end method

.method public setUpdateCallback(Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->setUpdateCallback(Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;)V

    :cond_0
    return-void
.end method

.method public final setVideoResponseHasReportedCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportService;->videoResponseHasReportedCount:I

    return-void
.end method
