.class public Lcom/google/firebase/perf/session/gauges/GaugeManager;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final APPROX_NUMBER_OF_DATA_POINTS_PER_GAUGE_METRIC:J = 0x14L

.field private static final INVALID_GAUGE_COLLECTION_FREQUENCY:J = -0x1L

.field private static final TIME_TO_WAIT_BEFORE_FLUSHING_GAUGES_QUEUE_MS:J = 0x14L

.field private static final instance:Lcom/google/firebase/perf/session/gauges/GaugeManager;

.field private static final logger:LyMa/j;


# instance fields
.field private applicationProcessState:LoK9/Ml;

.field private final configResolver:Lcom/google/firebase/perf/config/j;

.field private final cpuGaugeCollector:LuOq/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LuOq/c;"
        }
    .end annotation
.end field

.field private gaugeManagerDataCollectionJob:Ljava/util/concurrent/ScheduledFuture;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final gaugeManagerExecutor:LuOq/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LuOq/c;"
        }
    .end annotation
.end field

.field private gaugeMetadataManager:Lcom/google/firebase/perf/session/gauges/Dsr;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final memoryGaugeCollector:LuOq/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LuOq/c;"
        }
    .end annotation
.end field

.field private sessionId:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final transportManager:LjMi/C;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LyMa/j;->O()LyMa/j;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->logger:LyMa/j;

    new-instance v0, Lcom/google/firebase/perf/session/gauges/GaugeManager;

    invoke-direct {v0}, Lcom/google/firebase/perf/session/gauges/GaugeManager;-><init>()V

    sput-object v0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->instance:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 7

    new-instance v1, LuOq/c;

    new-instance v0, Lcom/google/firebase/perf/session/gauges/Wre;

    invoke-direct {v0}, Lcom/google/firebase/perf/session/gauges/Wre;-><init>()V

    invoke-direct {v1, v0}, LuOq/c;-><init>(LoSp/n;)V

    invoke-static {}, LjMi/C;->gh()LjMi/C;

    move-result-object v2

    invoke-static {}, Lcom/google/firebase/perf/config/j;->Uo()Lcom/google/firebase/perf/config/j;

    move-result-object v3

    new-instance v5, LuOq/c;

    new-instance v0, Lcom/google/firebase/perf/session/gauges/CN3;

    invoke-direct {v0}, Lcom/google/firebase/perf/session/gauges/CN3;-><init>()V

    invoke-direct {v5, v0}, LuOq/c;-><init>(LoSp/n;)V

    new-instance v6, LuOq/c;

    new-instance v0, Lcom/google/firebase/perf/session/gauges/fuX;

    invoke-direct {v0}, Lcom/google/firebase/perf/session/gauges/fuX;-><init>()V

    invoke-direct {v6, v0}, LuOq/c;-><init>(LoSp/n;)V

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/perf/session/gauges/GaugeManager;-><init>(LuOq/c;LjMi/C;Lcom/google/firebase/perf/config/j;Lcom/google/firebase/perf/session/gauges/Dsr;LuOq/c;LuOq/c;)V

    return-void
.end method

.method constructor <init>(LuOq/c;LjMi/C;Lcom/google/firebase/perf/config/j;Lcom/google/firebase/perf/session/gauges/Dsr;LuOq/c;LuOq/c;)V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LuOq/c;",
            "LjMi/C;",
            "Lcom/google/firebase/perf/config/j;",
            "Lcom/google/firebase/perf/session/gauges/Dsr;",
            "LuOq/c;",
            "LuOq/c;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeManagerDataCollectionJob:Ljava/util/concurrent/ScheduledFuture;

    iput-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->sessionId:Ljava/lang/String;

    sget-object v0, LoK9/Ml;->t:LoK9/Ml;

    iput-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->applicationProcessState:LoK9/Ml;

    iput-object p1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeManagerExecutor:LuOq/c;

    iput-object p2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->transportManager:LjMi/C;

    iput-object p3, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->configResolver:Lcom/google/firebase/perf/config/j;

    iput-object p4, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeMetadataManager:Lcom/google/firebase/perf/session/gauges/Dsr;

    iput-object p5, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->cpuGaugeCollector:LuOq/c;

    iput-object p6, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->memoryGaugeCollector:LuOq/c;

    return-void
.end method

.method private static collectGaugeMetricOnce(Lcom/google/firebase/perf/session/gauges/w6;Lcom/google/firebase/perf/session/gauges/o;Lcom/google/firebase/perf/util/Timer;)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/google/firebase/perf/session/gauges/w6;->t(Lcom/google/firebase/perf/util/Timer;)V

    invoke-virtual {p1, p2}, Lcom/google/firebase/perf/session/gauges/o;->t(Lcom/google/firebase/perf/util/Timer;)V

    return-void
.end method

.method private getCpuGaugeCollectionFrequencyMs(LoK9/Ml;)J
    .locals 5

    sget-object v0, Lcom/google/firebase/perf/session/gauges/GaugeManager$j;->n:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const-wide/16 v1, -0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->configResolver:Lcom/google/firebase/perf/config/j;

    invoke-virtual {p1}, Lcom/google/firebase/perf/config/j;->nY()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->configResolver:Lcom/google/firebase/perf/config/j;

    invoke-virtual {p1}, Lcom/google/firebase/perf/config/j;->ViF()J

    move-result-wide v3

    :goto_0
    invoke-static {v3, v4}, Lcom/google/firebase/perf/session/gauges/w6;->J2(J)Z

    move-result p1

    if-eqz p1, :cond_2

    return-wide v1

    :cond_2
    return-wide v3
.end method

.method private getGaugeMetadata()LoK9/Wre;
    .locals 2

    invoke-static {}, LoK9/Wre;->ty()LoK9/Wre$n;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeMetadataManager:Lcom/google/firebase/perf/session/gauges/Dsr;

    invoke-virtual {v1}, Lcom/google/firebase/perf/session/gauges/Dsr;->n()I

    move-result v1

    invoke-virtual {v0, v1}, LoK9/Wre$n;->xMQ(I)LoK9/Wre$n;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeMetadataManager:Lcom/google/firebase/perf/session/gauges/Dsr;

    invoke-virtual {v1}, Lcom/google/firebase/perf/session/gauges/Dsr;->rl()I

    move-result v1

    invoke-virtual {v0, v1}, LoK9/Wre$n;->mUb(I)LoK9/Wre$n;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeMetadataManager:Lcom/google/firebase/perf/session/gauges/Dsr;

    invoke-virtual {v1}, Lcom/google/firebase/perf/session/gauges/Dsr;->t()I

    move-result v1

    invoke-virtual {v0, v1}, LoK9/Wre$n;->gh(I)LoK9/Wre$n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object v0

    check-cast v0, LoK9/Wre;

    return-object v0
.end method

.method public static declared-synchronized getInstance()Lcom/google/firebase/perf/session/gauges/GaugeManager;
    .locals 2

    const-class v0, Lcom/google/firebase/perf/session/gauges/GaugeManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/firebase/perf/session/gauges/GaugeManager;->instance:Lcom/google/firebase/perf/session/gauges/GaugeManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private getMemoryGaugeCollectionFrequencyMs(LoK9/Ml;)J
    .locals 5

    sget-object v0, Lcom/google/firebase/perf/session/gauges/GaugeManager$j;->n:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const-wide/16 v1, -0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->configResolver:Lcom/google/firebase/perf/config/j;

    invoke-virtual {p1}, Lcom/google/firebase/perf/config/j;->iF()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->configResolver:Lcom/google/firebase/perf/config/j;

    invoke-virtual {p1}, Lcom/google/firebase/perf/config/j;->te()J

    move-result-wide v3

    :goto_0
    invoke-static {v3, v4}, Lcom/google/firebase/perf/session/gauges/o;->O(J)Z

    move-result p1

    if-eqz p1, :cond_2

    return-wide v1

    :cond_2
    return-wide v3
.end method

.method public static synthetic n(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;LoK9/Ml;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->syncFlush(Ljava/lang/String;LoK9/Ml;)V

    return-void
.end method

.method public static synthetic nr(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;LoK9/Ml;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->syncFlush(Ljava/lang/String;LoK9/Ml;)V

    return-void
.end method

.method public static synthetic rl()Lcom/google/firebase/perf/session/gauges/o;
    .locals 1

    new-instance v0, Lcom/google/firebase/perf/session/gauges/o;

    invoke-direct {v0}, Lcom/google/firebase/perf/session/gauges/o;-><init>()V

    return-object v0
.end method

.method private startCollectingCpuMetrics(JLcom/google/firebase/perf/util/Timer;)Z
    .locals 2

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    sget-object p1, Lcom/google/firebase/perf/session/gauges/GaugeManager;->logger:LyMa/j;

    const-string p2, "Invalid Cpu Metrics collection frequency. Did not collect Cpu Metrics."

    invoke-virtual {p1, p2}, LyMa/j;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->cpuGaugeCollector:LuOq/c;

    invoke-virtual {v0}, LuOq/c;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/perf/session/gauges/w6;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/firebase/perf/session/gauges/w6;->xMQ(JLcom/google/firebase/perf/util/Timer;)V

    const/4 p1, 0x1

    return p1
.end method

.method private startCollectingGauges(LoK9/Ml;Lcom/google/firebase/perf/util/Timer;)J
    .locals 7

    invoke-direct {p0, p1}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->getCpuGaugeCollectionFrequencyMs(LoK9/Ml;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->startCollectingCpuMetrics(JLcom/google/firebase/perf/util/Timer;)Z

    move-result v2

    const-wide/16 v3, -0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, v3

    :goto_0
    invoke-direct {p0, p1}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->getMemoryGaugeCollectionFrequencyMs(LoK9/Ml;)J

    move-result-wide v5

    invoke-direct {p0, v5, v6, p2}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->startCollectingMemoryMetrics(JLcom/google/firebase/perf/util/Timer;)Z

    move-result p1

    if-eqz p1, :cond_2

    cmp-long p1, v0, v3

    if-nez p1, :cond_1

    return-wide v5

    :cond_1
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    return-wide p1

    :cond_2
    return-wide v0
.end method

.method private startCollectingMemoryMetrics(JLcom/google/firebase/perf/util/Timer;)Z
    .locals 2

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    sget-object p1, Lcom/google/firebase/perf/session/gauges/GaugeManager;->logger:LyMa/j;

    const-string p2, "Invalid Memory Metrics collection frequency. Did not collect Memory Metrics."

    invoke-virtual {p1, p2}, LyMa/j;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->memoryGaugeCollector:LuOq/c;

    invoke-virtual {v0}, LuOq/c;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/perf/session/gauges/o;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/firebase/perf/session/gauges/o;->KN(JLcom/google/firebase/perf/util/Timer;)V

    const/4 p1, 0x1

    return p1
.end method

.method private syncFlush(Ljava/lang/String;LoK9/Ml;)V
    .locals 2

    invoke-static {}, LoK9/CN3;->WPU()LoK9/CN3$n;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->cpuGaugeCollector:LuOq/c;

    invoke-virtual {v1}, LuOq/c;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/perf/session/gauges/w6;

    iget-object v1, v1, Lcom/google/firebase/perf/session/gauges/w6;->n:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->cpuGaugeCollector:LuOq/c;

    invoke-virtual {v1}, LuOq/c;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/perf/session/gauges/w6;

    iget-object v1, v1, Lcom/google/firebase/perf/session/gauges/w6;->n:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoK9/I28;

    invoke-virtual {v0, v1}, LoK9/CN3$n;->mUb(LoK9/I28;)LoK9/CN3$n;

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->memoryGaugeCollector:LuOq/c;

    invoke-virtual {v1}, LuOq/c;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/perf/session/gauges/o;

    iget-object v1, v1, Lcom/google/firebase/perf/session/gauges/o;->rl:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->memoryGaugeCollector:LuOq/c;

    invoke-virtual {v1}, LuOq/c;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/perf/session/gauges/o;

    iget-object v1, v1, Lcom/google/firebase/perf/session/gauges/o;->rl:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoK9/n;

    invoke-virtual {v0, v1}, LoK9/CN3$n;->xMQ(LoK9/n;)LoK9/CN3$n;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, LoK9/CN3$n;->qie(Ljava/lang/String;)LoK9/CN3$n;

    iget-object p1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->transportManager:LjMi/C;

    invoke-virtual {v0}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object v0

    check-cast v0, LoK9/CN3;

    invoke-virtual {p1, v0, p2}, LjMi/C;->S(LoK9/CN3;LoK9/Ml;)V

    return-void
.end method

.method public static synthetic t()Lcom/google/firebase/perf/session/gauges/w6;
    .locals 1

    new-instance v0, Lcom/google/firebase/perf/session/gauges/w6;

    invoke-direct {v0}, Lcom/google/firebase/perf/session/gauges/w6;-><init>()V

    return-object v0
.end method


# virtual methods
.method public collectGaugeMetricOnce(Lcom/google/firebase/perf/util/Timer;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->cpuGaugeCollector:LuOq/c;

    invoke-virtual {v0}, LuOq/c;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/perf/session/gauges/w6;

    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->memoryGaugeCollector:LuOq/c;

    invoke-virtual {v1}, LuOq/c;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/perf/session/gauges/o;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->collectGaugeMetricOnce(Lcom/google/firebase/perf/session/gauges/w6;Lcom/google/firebase/perf/session/gauges/o;Lcom/google/firebase/perf/util/Timer;)V

    return-void
.end method

.method public initializeGaugeMetadataManager(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lcom/google/firebase/perf/session/gauges/Dsr;

    invoke-direct {v0, p1}, Lcom/google/firebase/perf/session/gauges/Dsr;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeMetadataManager:Lcom/google/firebase/perf/session/gauges/Dsr;

    return-void
.end method

.method public logGaugeMetadata(Ljava/lang/String;LoK9/Ml;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeMetadataManager:Lcom/google/firebase/perf/session/gauges/Dsr;

    if-eqz v0, :cond_0

    invoke-static {}, LoK9/CN3;->WPU()LoK9/CN3$n;

    move-result-object v0

    invoke-virtual {v0, p1}, LoK9/CN3$n;->qie(Ljava/lang/String;)LoK9/CN3$n;

    move-result-object p1

    invoke-direct {p0}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->getGaugeMetadata()LoK9/Wre;

    move-result-object v0

    invoke-virtual {p1, v0}, LoK9/CN3$n;->gh(LoK9/Wre;)LoK9/CN3$n;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/g9s$n;->build()Lcom/google/protobuf/g9s;

    move-result-object p1

    check-cast p1, LoK9/CN3;

    iget-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->transportManager:LjMi/C;

    invoke-virtual {v0, p1, p2}, LjMi/C;->S(LoK9/CN3;LoK9/Ml;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public startCollectingGauges(Lcom/google/firebase/perf/session/PerfSession;LoK9/Ml;)V
    .locals 10

    iget-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->sessionId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->stopCollectingGauges()V

    :cond_0
    invoke-virtual {p1}, Lcom/google/firebase/perf/session/PerfSession;->nr()Lcom/google/firebase/perf/util/Timer;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->startCollectingGauges(LoK9/Ml;Lcom/google/firebase/perf/util/Timer;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    sget-object p1, Lcom/google/firebase/perf/session/gauges/GaugeManager;->logger:LyMa/j;

    const-string p2, "Invalid gauge collection frequency. Unable to start collecting Gauges."

    invoke-virtual {p1, p2}, LyMa/j;->mUb(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/google/firebase/perf/session/PerfSession;->KN()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->sessionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->applicationProcessState:LoK9/Ml;

    :try_start_0
    iget-object v2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeManagerExecutor:LuOq/c;

    invoke-virtual {v2}, LuOq/c;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Lcom/google/firebase/perf/session/gauges/I28;

    invoke-direct {v4, p0, p1, p2}, Lcom/google/firebase/perf/session/gauges/I28;-><init>(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;LoK9/Ml;)V

    const-wide/16 p1, 0x14

    mul-long v5, v0, p1

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v7, v5

    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeManagerDataCollectionJob:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    sget-object p2, Lcom/google/firebase/perf/session/gauges/GaugeManager;->logger:LyMa/j;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to start collecting Gauges: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, LyMa/j;->mUb(Ljava/lang/String;)V

    return-void
.end method

.method public stopCollectingGauges()V
    .locals 5

    iget-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->sessionId:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->applicationProcessState:LoK9/Ml;

    iget-object v2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->cpuGaugeCollector:LuOq/c;

    invoke-virtual {v2}, LuOq/c;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/perf/session/gauges/w6;

    invoke-virtual {v2}, Lcom/google/firebase/perf/session/gauges/w6;->mUb()V

    iget-object v2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->memoryGaugeCollector:LuOq/c;

    invoke-virtual {v2}, LuOq/c;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/perf/session/gauges/o;

    invoke-virtual {v2}, Lcom/google/firebase/perf/session/gauges/o;->xMQ()V

    iget-object v2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeManagerDataCollectionJob:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iget-object v2, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->gaugeManagerExecutor:LuOq/c;

    invoke-virtual {v2}, LuOq/c;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lcom/google/firebase/perf/session/gauges/Ml;

    invoke-direct {v3, p0, v0, v1}, Lcom/google/firebase/perf/session/gauges/Ml;-><init>(Lcom/google/firebase/perf/session/gauges/GaugeManager;Ljava/lang/String;LoK9/Ml;)V

    const-wide/16 v0, 0x14

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v0, v1, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->sessionId:Ljava/lang/String;

    sget-object v0, LoK9/Ml;->t:LoK9/Ml;

    iput-object v0, p0, Lcom/google/firebase/perf/session/gauges/GaugeManager;->applicationProcessState:LoK9/Ml;

    return-void
.end method
