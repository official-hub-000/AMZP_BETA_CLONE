.class public final Lcom/google/firebase/perf/config/I28;
.super Lcom/google/firebase/perf/config/UGc;


# static fields
.field private static n:Lcom/google/firebase/perf/config/I28;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/perf/config/UGc;-><init>()V

    return-void
.end method

.method protected static declared-synchronized O()Lcom/google/firebase/perf/config/I28;
    .locals 2

    const-class v0, Lcom/google/firebase/perf/config/I28;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/firebase/perf/config/I28;->n:Lcom/google/firebase/perf/config/I28;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/firebase/perf/config/I28;

    invoke-direct {v1}, Lcom/google/firebase/perf/config/I28;-><init>()V

    sput-object v1, Lcom/google/firebase/perf/config/I28;->n:Lcom/google/firebase/perf/config/I28;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/google/firebase/perf/config/I28;->n:Lcom/google/firebase/perf/config/I28;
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
.method protected n()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.firebase.perf.FragmentSamplingRate"

    return-object v0
.end method

.method protected nr()Ljava/lang/Double;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method protected rl()Ljava/lang/String;
    .locals 1

    const-string v0, "fragment_sampling_percentage"

    return-object v0
.end method

.method protected t()Ljava/lang/String;
    .locals 1

    const-string v0, "fpr_vc_fragment_sampling_rate"

    return-object v0
.end method
