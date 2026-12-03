.class public final Lcom/google/firebase/perf/config/w6;
.super Lcom/google/firebase/perf/config/UGc;


# static fields
.field private static n:Lcom/google/firebase/perf/config/w6;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/perf/config/UGc;-><init>()V

    return-void
.end method

.method protected static declared-synchronized nr()Lcom/google/firebase/perf/config/w6;
    .locals 2

    const-class v0, Lcom/google/firebase/perf/config/w6;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/firebase/perf/config/w6;->n:Lcom/google/firebase/perf/config/w6;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/firebase/perf/config/w6;

    invoke-direct {v1}, Lcom/google/firebase/perf/config/w6;-><init>()V

    sput-object v1, Lcom/google/firebase/perf/config/w6;->n:Lcom/google/firebase/perf/config/w6;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/google/firebase/perf/config/w6;->n:Lcom/google/firebase/perf/config/w6;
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

    const-string v0, "isEnabled"

    return-object v0
.end method

.method protected rl()Ljava/lang/String;
    .locals 1

    const-string v0, "firebase_performance_collection_enabled"

    return-object v0
.end method
