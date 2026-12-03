.class public final Lcom/google/firebase/perf/config/Pl;
.super Lcom/google/firebase/perf/config/UGc;


# static fields
.field private static n:Lcom/google/firebase/perf/config/Pl;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/perf/config/UGc;-><init>()V

    return-void
.end method

.method public static declared-synchronized J2()Lcom/google/firebase/perf/config/Pl;
    .locals 2

    const-class v0, Lcom/google/firebase/perf/config/Pl;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/firebase/perf/config/Pl;->n:Lcom/google/firebase/perf/config/Pl;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/firebase/perf/config/Pl;

    invoke-direct {v1}, Lcom/google/firebase/perf/config/Pl;-><init>()V

    sput-object v1, Lcom/google/firebase/perf/config/Pl;->n:Lcom/google/firebase/perf/config/Pl;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/google/firebase/perf/config/Pl;->n:Lcom/google/firebase/perf/config/Pl;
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
.method protected O()Ljava/lang/Long;
    .locals 4

    invoke-virtual {p0}, Lcom/google/firebase/perf/config/Pl;->nr()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x3

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method protected n()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.firebase.perf.SessionsCpuCaptureFrequencyForegroundMs"

    return-object v0
.end method

.method protected nr()Ljava/lang/Long;
    .locals 2

    const-wide/16 v0, 0x64

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method protected rl()Ljava/lang/String;
    .locals 1

    const-string v0, "sessions_cpu_capture_frequency_fg_ms"

    return-object v0
.end method

.method protected t()Ljava/lang/String;
    .locals 1

    const-string v0, "fpr_session_gauge_cpu_capture_frequency_fg_ms"

    return-object v0
.end method
