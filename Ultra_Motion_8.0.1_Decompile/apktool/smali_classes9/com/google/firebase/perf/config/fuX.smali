.class public final Lcom/google/firebase/perf/config/fuX;
.super Lcom/google/firebase/perf/config/UGc;


# static fields
.field private static n:Lcom/google/firebase/perf/config/fuX;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/perf/config/UGc;-><init>()V

    return-void
.end method

.method public static declared-synchronized O()Lcom/google/firebase/perf/config/fuX;
    .locals 2

    const-class v0, Lcom/google/firebase/perf/config/fuX;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/firebase/perf/config/fuX;->n:Lcom/google/firebase/perf/config/fuX;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/firebase/perf/config/fuX;

    invoke-direct {v1}, Lcom/google/firebase/perf/config/fuX;-><init>()V

    sput-object v1, Lcom/google/firebase/perf/config/fuX;->n:Lcom/google/firebase/perf/config/fuX;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/google/firebase/perf/config/fuX;->n:Lcom/google/firebase/perf/config/fuX;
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

    const-string v0, "com.google.firebase.perf.NetworkEventCountForeground"

    return-object v0
.end method

.method protected nr()Ljava/lang/Long;
    .locals 2

    const-wide/16 v0, 0x2bc

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method protected t()Ljava/lang/String;
    .locals 1

    const-string v0, "fpr_rl_network_event_count_fg"

    return-object v0
.end method
