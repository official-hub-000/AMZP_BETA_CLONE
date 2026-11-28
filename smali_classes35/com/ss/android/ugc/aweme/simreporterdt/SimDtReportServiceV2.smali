.class public final Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simreporter/service/IPlayerEventReportService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion;


# instance fields
.field public final decodingBlockDurations:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final decodingBufferingStartTimePoints:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final decodingBufferingStatus:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final executorService$delegate:Lkotlin/Lazy;

.field public final fragmentNetworkBlockTypes:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;",
            ">;"
        }
    .end annotation
.end field

.field public final networkBlockDurations:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final networkBufferingStartTimePoints:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final networkBufferingStatus:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final pauseSpanRecords:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final pauseTimePoints:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public pm:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;

.field public final prepareTimePoints:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final renderFirstFrameTimePoints:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

.field public reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

.field public final seekStartTimePoints:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public videoResponseHasReportedCount:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->Companion:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->pm:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporter/api/DefaultSimReporterConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simreporter/api/DefaultSimReporterConfig;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$executorService$2;->INSTANCE:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$executorService$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->executorService$delegate:Lkotlin/Lazy;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->prepareTimePoints:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->renderFirstFrameTimePoints:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->networkBufferingStatus:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->networkBufferingStartTimePoints:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->pauseTimePoints:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->pauseSpanRecords:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->networkBlockDurations:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->fragmentNetworkBlockTypes:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->seekStartTimePoints:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->decodingBufferingStatus:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->decodingBufferingStartTimePoints:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->decodingBlockDurations:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->Companion:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion;->getReporter()Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;)V

    return-void
.end method

.method private final calculateBlockType(Ljava/lang/String;JJ)Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;
    .locals 6

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->checkBufferingTimeValidity(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;->INVALID:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->getRenderFirstFrameTimePoint(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;->INVALID:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    return-object v0

    :cond_1
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->getFragmentNetworkBlockType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    move-result-object v0

    sget-object v3, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;->INVALID:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    if-eq v0, v3, :cond_2

    return-object v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->checkIfBufferingComesFromSeek(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;->SEEK_BLOCK:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    return-object v0

    :cond_3
    const-wide/16 v1, 0x1

    add-long/2addr v1, p2

    cmp-long v0, v1, v4

    if-lez v0, :cond_5

    :cond_4
    cmp-long v0, v4, p2

    if-gez v0, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;->COMMON_BLOCK:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    return-object v0

    :cond_5
    cmp-long v0, p4, v4

    if-ltz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;->PRE_BLOCK:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    return-object v0

    :cond_6
    return-object v3
.end method

.method private final calculateBlockTypeNum(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;)I
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;->COMMON_BLOCK:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;->PRE_BLOCK:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;->SEEK_BLOCK:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    if-ne p1, v0, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method private final checkBufferingTimeValidity(JJ)Z
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    cmp-long v0, p3, p1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private final checkIfBufferingComesFromSeek(Ljava/lang/String;J)Z
    .locals 10

    const/4 v9, 0x0

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gtz v0, :cond_1

    :cond_0
    return v9

    :cond_1
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->getSeekStartTimePoint(Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v0, v7, v1

    if-gtz v0, :cond_2

    return v9

    :cond_2
    cmp-long v0, p2, v7

    const/4 v6, 0x1

    const/16 v5, 0x12c

    if-ltz v0, :cond_3

    sub-long v3, p2, v7

    int-to-long v1, v5

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    return v6

    :cond_3
    cmp-long v0, v7, p2

    if-ltz v0, :cond_0

    sub-long/2addr v7, p2

    int-to-long v1, v5

    cmp-long v0, v7, v1

    if-gtz v0, :cond_0

    return v6
.end method

.method private final checkIfHasRenderedFirstFrame(Ljava/lang/String;)Z
    .locals 5

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->getRenderFirstFrameTimePoint(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final clearFragmentNetworkBlockType(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->fragmentNetworkBlockTypes:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final clearSeekStartTimePoint(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->seekStartTimePoints:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final getDecodingBufferingStartTimePoint(Ljava/lang/String;)J
    .locals 3

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->decodingBufferingStartTimePoints:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-wide v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->decodingBufferingStartTimePoints:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0
.end method

.method private final getDecodingBufferingStatus(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->decodingBufferingStatus:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->decodingBufferingStatus:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0
.end method

.method private final getExecutorService()Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->executorService$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;

    return-object v0
.end method

.method private final getFragmentNetworkBlockType(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->fragmentNetworkBlockTypes:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;->INVALID:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->fragmentNetworkBlockTypes:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;->INVALID:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    :cond_2
    return-object v0
.end method

.method private final getNetworkBlockCount(Ljava/lang/String;)I
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->networkBlockDurations:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->networkBlockDurations:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method private final getNetworkBufferingStartTimePoint(Ljava/lang/String;)J
    .locals 3

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->networkBufferingStartTimePoints:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-wide v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->networkBufferingStartTimePoints:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0
.end method

.method private final getNetworkBufferingStatus(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->networkBufferingStatus:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->networkBufferingStatus:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0
.end method

.method private final getPauseTimePoint(Ljava/lang/String;)J
    .locals 3

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->pauseTimePoints:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-wide v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->pauseTimePoints:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0
.end method

.method private final getPrepareTimePoint(Ljava/lang/String;)J
    .locals 3

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->prepareTimePoints:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-wide v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->prepareTimePoints:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0
.end method

.method private final getRenderFirstFrameTimePoint(Ljava/lang/String;)J
    .locals 3

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->renderFirstFrameTimePoints:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-wide v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->renderFirstFrameTimePoints:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0
.end method

.method private final getSeekStartTimePoint(Ljava/lang/String;)J
    .locals 3

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->seekStartTimePoints:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-wide v1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->seekStartTimePoints:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0
.end method

.method private final recordDecodingBlockDuration(Ljava/lang/String;JJ)V
    .locals 3

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    cmp-long v0, p4, v1

    if-lez v0, :cond_0

    cmp-long v0, p4, p2

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->decodingBlockDurations:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->decodingBlockDurations:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->decodingBlockDurations:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sub-long/2addr p4, p2

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method private final recordNetworkBlockDuration(Ljava/lang/String;JJ)V
    .locals 3

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    cmp-long v0, p4, v1

    if-lez v0, :cond_0

    cmp-long v0, p4, p2

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->networkBlockDurations:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->networkBlockDurations:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->networkBlockDurations:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sub-long/2addr p4, p2

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method private final recordPauseSpan(Ljava/lang/String;JJ)V
    .locals 3

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-lez v0, :cond_0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    cmp-long v0, p4, p2

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->pauseSpanRecords:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->pauseSpanRecords:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->pauseSpanRecords:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sub-long/2addr p4, p2

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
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

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v3, p0

    move-wide v8, p3

    move/from16 v6, p6

    if-eqz v6, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;->getNetBufferingThreshold()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v8, v1

    if-gez v0, :cond_2

    return-void

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;->getCodecBufferingThreshold()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v8, v1

    if-gtz v0, :cond_2

    return-void

    :cond_2
    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->getExecutorService()Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;

    move-result-object v0

    new-instance v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportBlock$1;

    move-object v4, p2

    move-object/from16 v10, p5

    move/from16 v7, p7

    invoke-direct/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportBlock$1;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;Ljava/util/concurrent/Callable;Ljava/lang/String;ZIJLjava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final reportDecodingBlockWhenPause(Ljava/lang/String;Ljava/util/concurrent/Callable;J)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Callable<",
            "Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;",
            ">;J)V"
        }
    .end annotation

    move-wide/from16 v14, p3

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    invoke-direct {v3, v4}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->getDecodingBufferingStartTimePoint(Ljava/lang/String;)J

    move-result-wide v8

    move-object v6, v3

    move-object v7, v4

    move-wide v10, v14

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->calculateBlockType(Ljava/lang/String;JJ)Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;->INVALID:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-direct {v3, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->calculateBlockTypeNum(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;)I

    move-result v10

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;->isReportTotalBlock()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v5, p2

    if-eqz v0, :cond_2

    invoke-direct {v3, v4}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->sumOfAllDecodingBlockDurations(Ljava/lang/String;)J

    move-result-wide v6

    sub-long/2addr v14, v8

    add-long/2addr v6, v14

    const-string v8, "leave"

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reportBlock(Ljava/lang/String;Ljava/util/concurrent/Callable;JLjava/lang/String;ZI)V

    :goto_0
    return-void

    :cond_2
    sub-long/2addr v14, v8

    const-string v16, "leave"

    const/16 v17, 0x0

    move-object v11, v3

    move-object v12, v4

    move-object v13, v5

    move/from16 v18, v10

    invoke-direct/range {v11 .. v18}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reportBlock(Ljava/lang/String;Ljava/util/concurrent/Callable;JLjava/lang/String;ZI)V

    goto :goto_0
.end method

.method private final reportNetworkBlockWhenPause(Ljava/lang/String;Ljava/util/concurrent/Callable;J)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Callable<",
            "Lcom/ss/android/ugc/aweme/simreporter/VideoBlockInfo;",
            ">;J)V"
        }
    .end annotation

    move-wide/from16 v2, p3

    move-object v6, p0

    move-object/from16 v7, p1

    invoke-direct {v6, v7}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->getNetworkBufferingStartTimePoint(Ljava/lang/String;)J

    move-result-wide v11

    move-object v9, v6

    move-object v10, v7

    move-wide v13, v2

    invoke-direct/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->calculateBlockType(Ljava/lang/String;JJ)Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    move-result-object v5

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;->INVALID:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    if-ne v0, v5, :cond_0

    return-void

    :cond_0
    invoke-direct {v6, v7, v5}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->stashFragmentNetworkBlockType(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;)V

    invoke-direct {v6, v5}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->calculateBlockTypeNum(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;)I

    move-result v13

    sget-object v4, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;->PRE_BLOCK:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    const-wide/16 v0, 0x0

    if-ne v5, v4, :cond_2

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;->isReportBlockV2()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-direct {v6, v7}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->getRenderFirstFrameTimePoint(Ljava/lang/String;)J

    move-result-wide v11

    :cond_2
    cmp-long v4, v11, v0

    if-gtz v4, :cond_3

    goto :goto_0

    :cond_3
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;->getBlockReportStrategy()Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig$BlockReportStrategy;

    move-result-object v5

    sget-object v4, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig$BlockReportStrategy;->STRATEGY_1:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig$BlockReportStrategy;

    if-ne v5, v4, :cond_4

    invoke-direct {v6, v7, v0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->setNetworkBufferingStartTimePoint(Ljava/lang/String;J)V

    :cond_4
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;->getBlockReportStrategy()Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig$BlockReportStrategy;

    move-result-object v5

    sget-object v4, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig$BlockReportStrategy;->STRATEGY_2:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig$BlockReportStrategy;

    if-ne v5, v4, :cond_5

    invoke-direct {v6, v7, v2, v3}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->setNetworkBufferingStartTimePoint(Ljava/lang/String;J)V

    :cond_5
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;->getBlockReportStrategy()Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig$BlockReportStrategy;

    move-result-object v5

    sget-object v4, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig$BlockReportStrategy;->STRATEGY_3:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig$BlockReportStrategy;

    if-ne v5, v4, :cond_6

    invoke-direct {v6, v7, v0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->setNetworkBufferingStartTimePoint(Ljava/lang/String;J)V

    :cond_6
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;->isReportTotalBlock()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v8, p2

    if-eqz v0, :cond_7

    invoke-direct {v6, v7}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->sumOfAllNetworkBlockDurations(Ljava/lang/String;)J

    move-result-wide v9

    sub-long/2addr v2, v11

    add-long/2addr v9, v2

    const-string v11, "leave"

    const/4 v12, 0x1

    invoke-direct/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reportBlock(Ljava/lang/String;Ljava/util/concurrent/Callable;JLjava/lang/String;ZI)V

    :goto_1
    return-void

    :cond_7
    sub-long/2addr v2, v11

    const-string v9, "leave"

    const/4 v10, 0x1

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-wide v7, v2

    move v11, v13

    invoke-direct/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reportBlock(Ljava/lang/String;Ljava/util/concurrent/Callable;JLjava/lang/String;ZI)V

    goto :goto_1
.end method

.method private final resetNetworkBufferingStatus(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->setNetworkBufferingStatus(Ljava/lang/String;Z)V

    return-void
.end method

.method private final setDecodingBufferingStartTimePoint(Ljava/lang/String;J)V
    .locals 3

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->decodingBufferingStartTimePoints:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method private final setDecodingBufferingStatus(Ljava/lang/String;Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->decodingBufferingStatus:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final setNetworkBufferingStartTimePoint(Ljava/lang/String;J)V
    .locals 3

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->networkBufferingStartTimePoints:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method private final setNetworkBufferingStatus(Ljava/lang/String;Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->networkBufferingStatus:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final setPauseTimePoint(Ljava/lang/String;J)V
    .locals 3

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->pauseTimePoints:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method private final setPrepareTimePoint(Ljava/lang/String;J)V
    .locals 3

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->prepareTimePoints:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method private final setRenderFirstFrameTimePoint(Ljava/lang/String;J)V
    .locals 3

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->renderFirstFrameTimePoints:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->seekStartTimePoints:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method private final stashFragmentNetworkBlockType(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->fragmentNetworkBlockTypes:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->fragmentNetworkBlockTypes:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method private final sumOfAllDecodingBlockDurations(Ljava/lang/String;)J
    .locals 5

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->decodingBlockDurations:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-wide v3

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->decodingBlockDurations:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v3, v0

    goto :goto_0
.end method

.method private final sumOfAllNetworkBlockDurations(Ljava/lang/String;)J
    .locals 5

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->networkBlockDurations:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-wide v3

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->networkBlockDurations:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v3, v0

    goto :goto_0
.end method

.method private final sumOfAllPauseSpans(Ljava/lang/String;)J
    .locals 5

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->pauseSpanRecords:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-wide v3

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->pauseSpanRecords:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v3, v0

    goto :goto_0
.end method

.method private final updateNetworkBufferingStartTimePoint(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->setNetworkBufferingStartTimePoint(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final checkIfNeed2CallResponseFunc()Z
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->videoResponseHasReportedCount:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;->getReportVideoResponseCount()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public init(Landroid/app/Application;Lcom/ss/android/ugc/aweme/simreporter/InitInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->pm:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;->init(Landroid/app/Application;Lcom/ss/android/ugc/aweme/simreporter/InitInfo;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->init(Landroid/app/Application;Lcom/ss/android/ugc/aweme/simreporter/InitInfo;)V

    :cond_0
    return-void
.end method

.method public initConfig(Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->pm:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;->release()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    return-void
.end method

.method public reportBufferLength(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->reportBufferLength(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public reportCdnIP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->reportCdnIP(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public reportEngineOnePlay(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->getExecutorService()Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportEngineOnePlay$1;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportEngineOnePlay$1;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public reportPlayFailed(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/HashMap;Ljava/util/concurrent/Callable;Z)V
    .locals 13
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

    move-object v12, p2

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v2, p0

    invoke-direct {v2, v3}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->checkIfHasRenderedFirstFrame(Ljava/lang/String;)Z

    move-result v6

    invoke-direct {v2, v3}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->getPrepareTimePoint(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->getExecutorService()Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;

    move-result-object v0

    new-instance v1, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportPlayFailed$1;

    move-object/from16 v9, p3

    move/from16 v7, p5

    invoke-direct/range {v1 .. v12}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportPlayFailed$1;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;Ljava/lang/String;JZZLjava/util/concurrent/Callable;Ljava/util/HashMap;JLjava/util/concurrent/Callable;)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public reportRenderFirstFrame(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/HashMap;Ljava/util/concurrent/Callable;Z)V
    .locals 13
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

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p4

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v3, p0

    invoke-direct {v3, v4}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->getPrepareTimePoint(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-direct {v3, v4, v6, v7}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->setRenderFirstFrameTimePoint(Ljava/lang/String;J)V

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->getExecutorService()Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;

    move-result-object v0

    new-instance v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportRenderFirstFrame$1;

    move-object/from16 v12, p3

    move/from16 v10, p5

    invoke-direct/range {v2 .. v12}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportRenderFirstFrame$1;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;Ljava/lang/String;Ljava/util/concurrent/Callable;JJZLjava/util/concurrent/Callable;Ljava/util/HashMap;)V

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public reportSeekEnd(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->reportSeekEnd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public reportSeekStart(Ljava/lang/String;D)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->setSeekStartTimePoint(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->reportSeekStart(Ljava/lang/String;D)V

    :cond_0
    return-void
.end method

.method public reportVideoBuffering(Ljava/lang/String;ZZLjava/util/concurrent/Callable;Lcom/ss/android/ugc/aweme/simreporter/callback/VideoBlockReportCallback;)V
    .locals 20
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

    const-string v0, ""

    move-object/from16 v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p1

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    move-object/from16 v6, p0

    move/from16 v3, p3

    if-eqz p2, :cond_1

    if-eqz v3, :cond_2

    invoke-direct {v6, v7}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->clearFragmentNetworkBlockType(Ljava/lang/String;)V

    invoke-direct {v6, v7, v3}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->setNetworkBufferingStatus(Ljava/lang/String;Z)V

    invoke-direct {v6, v7, v0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->setNetworkBufferingStartTimePoint(Ljava/lang/String;J)V

    :goto_0
    return-void

    :cond_1
    if-eqz v3, :cond_2

    invoke-direct {v6, v7, v3}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->setDecodingBufferingStatus(Ljava/lang/String;Z)V

    invoke-direct {v6, v7, v0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->setDecodingBufferingStartTimePoint(Ljava/lang/String;J)V

    :goto_1
    return-void

    :cond_2
    const-wide/16 v4, 0x0

    if-eqz p2, :cond_3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_9

    goto :goto_1

    :cond_4
    invoke-direct {v6, v7}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->getNetworkBufferingStatus(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    return-void

    :cond_5
    invoke-direct {v6, v7, v3}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->setNetworkBufferingStatus(Ljava/lang/String;Z)V

    invoke-direct {v6, v7}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->getNetworkBufferingStartTimePoint(Ljava/lang/String;)J

    move-result-wide v11

    move-object v9, v6

    move-object v10, v7

    move-wide v13, v0

    invoke-direct/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->calculateBlockType(Ljava/lang/String;JJ)Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;->INVALID:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    if-ne v2, v3, :cond_6

    return-void

    :cond_6
    invoke-direct {v6, v3}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->calculateBlockTypeNum(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;)I

    move-result v13

    sget-object v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;->PRE_BLOCK:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    if-ne v3, v2, :cond_8

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;->isReportBlockV2()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_7

    :goto_2
    return-void

    :cond_7
    invoke-direct {v6, v7}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->getRenderFirstFrameTimePoint(Ljava/lang/String;)J

    move-result-wide v11

    :cond_8
    cmp-long v2, v11, v4

    if-gtz v2, :cond_d

    goto :goto_2

    :cond_9
    invoke-direct {v6, v7}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->getDecodingBufferingStatus(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    return-void

    :cond_a
    invoke-direct {v6, v7, v3}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->setDecodingBufferingStatus(Ljava/lang/String;Z)V

    invoke-direct {v6, v7}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->getDecodingBufferingStartTimePoint(Ljava/lang/String;)J

    move-result-wide v11

    move-object v9, v6

    move-object v10, v7

    move-wide v13, v0

    invoke-direct/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->calculateBlockType(Ljava/lang/String;JJ)Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    move-result-object v3

    sget-object v2, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;->INVALID:Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;

    if-ne v2, v3, :cond_b

    return-void

    :cond_b
    invoke-direct {v6, v3}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->calculateBlockTypeNum(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$Companion$BlockType;)I

    move-result v13

    cmp-long v2, v11, v4

    if-gtz v2, :cond_c

    return-void

    :cond_c
    sub-long v9, v0, v11

    move-object v14, v6

    move-object v15, v7

    move-wide/from16 v18, v0

    move-wide/from16 v16, v11

    invoke-direct/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->recordDecodingBlockDuration(Ljava/lang/String;JJ)V

    const-string v11, "resume"

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reportBlock(Ljava/lang/String;Ljava/util/concurrent/Callable;JLjava/lang/String;ZI)V

    goto :goto_3

    :cond_d
    invoke-direct {v6, v7}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->clearSeekStartTimePoint(Ljava/lang/String;)V

    invoke-direct {v6, v7}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->clearFragmentNetworkBlockType(Ljava/lang/String;)V

    sub-long v9, v0, v11

    move-object v14, v6

    move-object v15, v7

    move-wide/from16 v18, v0

    move-wide/from16 v16, v11

    invoke-direct/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->recordNetworkBlockDuration(Ljava/lang/String;JJ)V

    const-string v11, "resume"

    const/4 v12, 0x1

    invoke-direct/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reportBlock(Ljava/lang/String;Ljava/util/concurrent/Callable;JLjava/lang/String;ZI)V

    :goto_3
    return-void
.end method

.method public reportVideoOnResume(Ljava/lang/String;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->getNetworkBufferingStatus(Ljava/lang/String;)Z

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;->getBlockReportStrategy()Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig$BlockReportStrategy;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig$BlockReportStrategy;->STRATEGY_1:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig$BlockReportStrategy;

    if-ne v1, v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->setNetworkBufferingStartTimePoint(Ljava/lang/String;J)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;->getBlockReportStrategy()Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig$BlockReportStrategy;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;->getBlockReportStrategy()Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig$BlockReportStrategy;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig$BlockReportStrategy;->STRATEGY_3:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig$BlockReportStrategy;

    if-ne v1, v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->networkBufferingStartTimePoints:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, v1, v2}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->setNetworkBufferingStartTimePoint(Ljava/lang/String;J)V

    :cond_2
    return-void
.end method

.method public reportVideoPause(Ljava/lang/String;Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo;)V
    .locals 5

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDisableUnnecessaryEvent()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->pm:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;->reportVideoPause(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->reportVideoPause(Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->checkIfHasRenderedFirstFrame(Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-direct {p0, p1, v2, v3}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->setPauseTimePoint(Ljava/lang/String;J)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->getNetworkBufferingStatus(Ljava/lang/String;)Z

    move-result v4

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->getDecodingBufferingStatus(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v4, :cond_4

    invoke-direct {p0, p1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reportNetworkBlockWhenPause(Ljava/lang/String;Ljava/util/concurrent/Callable;J)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-direct {p0, p1, v0, v2, v3}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reportDecodingBlockWhenPause(Ljava/lang/String;Ljava/util/concurrent/Callable;J)V

    :cond_5
    return-void
.end method

.method public reportVideoPause(Ljava/lang/String;Ljava/util/concurrent/Callable;Lcom/ss/android/ugc/aweme/simreporter/VideoPauseInfo;)V
    .locals 4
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

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->pm:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;->reportVideoPause(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->reportVideoPause(Ljava/lang/String;)V

    :cond_1
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->checkIfHasRenderedFirstFrame(Ljava/lang/String;)Z

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-direct {p0, p1, v1, v2}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->setPauseTimePoint(Ljava/lang/String;J)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->getNetworkBufferingStatus(Ljava/lang/String;)Z

    move-result v3

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->getDecodingBufferingStatus(Ljava/lang/String;)Z

    move-result v0

    if-eqz v3, :cond_3

    invoke-direct {p0, p1, p2, v1, v2}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reportNetworkBlockWhenPause(Ljava/lang/String;Ljava/util/concurrent/Callable;J)V

    :cond_3
    if-eqz v0, :cond_4

    invoke-direct {p0, p1, p2, v1, v2}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reportDecodingBlockWhenPause(Ljava/lang/String;Ljava/util/concurrent/Callable;J)V

    :cond_4
    return-void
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

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->getExecutorService()Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoPlayFirstFinish$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoPlayFirstFinish$1;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public reportVideoPlayStart(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    .locals 2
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
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->getExecutorService()Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoPlayStart$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoPlayStart$1;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;Ljava/util/concurrent/Callable;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->setPrepareTimePoint(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->pauseSpanRecords:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->pauseTimePoints:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->networkBlockDurations:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->networkBufferingStatus:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->renderFirstFrameTimePoints:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->networkBufferingStartTimePoints:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->decodingBlockDurations:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->decodingBufferingStatus:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->decodingBufferingStartTimePoints:Lcom/ss/android/ugc/aweme/player/sdk/util/LimitSizeLinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->clearSeekStartTimePoint(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->resetNetworkBufferingStatus(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->clearFragmentNetworkBlockType(Ljava/lang/String;)V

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

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->getExecutorService()Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoPlayTime$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoPlayTime$1;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public reportVideoPlaying(Ljava/lang/String;)V
    .locals 9

    move-object v4, p1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v3, p0

    invoke-direct {v3, v4}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->getPauseTimePoint(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->recordPauseSpan(Ljava/lang/String;JJ)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->pm:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;->reportVideoPlaying(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->reportVideoPlaying(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public reportVideoResolution(Ljava/lang/String;II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->reportVideoResolution(Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public final reportVideoResponse(Ljava/lang/String;ILcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;)V
    .locals 3

    iget v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->videoResponseHasReportedCount:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reporterConfig:Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simreporter/api/ISimReporterConfig;->getReportVideoResponseCount()I

    move-result v0

    if-lt v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableOptPlayerAnr()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->pm:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;->getCurrentSession(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/simreporterdt/Session;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->pm:Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/PlayerMonitor;->getCurrentVideoInfo(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    move-result-object v1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/simreporterdt/Session;->getSsid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p3, v0}, Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;->setPlaySess(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v0, :cond_4

    invoke-interface {v0, p2, v1, p3}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->reportVideoResponse(ILcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;Lcom/ss/android/ugc/aweme/simreporter/VideoResponseInfo;)V

    :cond_4
    iget v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->videoResponseHasReportedCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->videoResponseHasReportedCount:I

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public reportVideoStop(Ljava/lang/String;Ljava/util/concurrent/Callable;Ljava/util/HashMap;Ljava/util/concurrent/Callable;Z)V
    .locals 22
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

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p4

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p1

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v5, p0

    invoke-direct {v5, v6}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->getPrepareTimePoint(Ljava/lang/String;)J

    move-result-wide v3

    invoke-direct {v5, v6}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->getNetworkBufferingStatus(Ljava/lang/String;)Z

    move-result v14

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {v5, v6}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->checkIfHasRenderedFirstFrame(Ljava/lang/String;)Z

    move-result v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-direct {v5, v6}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->getRenderFirstFrameTimePoint(Ljava/lang/String;)J

    move-result-wide v11

    invoke-direct {v5, v6}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->sumOfAllPauseSpans(Ljava/lang/String;)J

    move-result-wide v20

    invoke-direct {v5, v6}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->getNetworkBlockCount(Ljava/lang/String;)I

    move-result v17

    invoke-direct {v5, v6}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->sumOfAllNetworkBlockDurations(Ljava/lang/String;)J

    move-result-wide v15

    if-eqz v7, :cond_2

    sub-long v18, v0, v11

    sub-long/2addr v11, v3

    :goto_0
    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->getExecutorService()Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;

    move-result-object v0

    new-instance v4, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;

    move-object/from16 v10, p3

    move/from16 v8, p5

    invoke-direct/range {v4 .. v21}, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2$reportVideoStop$1;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;Ljava/lang/String;ZZLjava/util/concurrent/Callable;Ljava/util/HashMap;JLjava/util/concurrent/Callable;ZJIJJ)V

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/simreporterdt/utils/ReportExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    sub-long v18, v0, v3

    sub-long/2addr v0, v3

    move-wide v11, v0

    goto :goto_0
.end method

.method public setTaskIScheduler(Lcom/ss/android/ugc/aweme/simreporter/api/ITaskScheduler;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setUpdateCallback(Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/SimDtReportServiceV2;->reporter:Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/simreporterdt/report/IPlayerEventReporter;->setUpdateCallback(Lcom/ss/android/ugc/aweme/simreporter/callback/UpdateCallback;)V

    :cond_0
    return-void
.end method
