.class public final Lcom/google/firebase/perf/config/Dsr;
.super Lcom/google/firebase/perf/config/UGc;


# static fields
.field private static n:Lcom/google/firebase/perf/config/Dsr;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/perf/config/UGc;-><init>()V

    return-void
.end method

.method protected static declared-synchronized J2()Lcom/google/firebase/perf/config/Dsr;
    .locals 2

    const-class v0, Lcom/google/firebase/perf/config/Dsr;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/firebase/perf/config/Dsr;->n:Lcom/google/firebase/perf/config/Dsr;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/firebase/perf/config/Dsr;

    invoke-direct {v1}, Lcom/google/firebase/perf/config/Dsr;-><init>()V

    sput-object v1, Lcom/google/firebase/perf/config/Dsr;->n:Lcom/google/firebase/perf/config/Dsr;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/google/firebase/perf/config/Dsr;->n:Lcom/google/firebase/perf/config/Dsr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method protected O()Ljava/lang/Double;
    .locals 4

    invoke-virtual {p0}, Lcom/google/firebase/perf/config/Dsr;->nr()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method protected n()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.firebase.perf.NetworkRequestSamplingRate"

    return-object v0
.end method

.method protected nr()Ljava/lang/Double;
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method protected t()Ljava/lang/String;
    .locals 1

    const-string v0, "fpr_vc_network_request_sampling_rate"

    return-object v0
.end method
