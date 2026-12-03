.class Lcom/google/firebase/storage/Wre;
.super Ljava/lang/Object;


# instance fields
.field private final n:Ljava/util/Map;

.field private final nr:LoSp/n;

.field private final rl:Lcom/google/firebase/Wre;

.field private final t:LoSp/n;


# direct methods
.method constructor <init>(Lcom/google/firebase/Wre;LoSp/n;LoSp/n;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/storage/Wre;->n:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/firebase/storage/Wre;->rl:Lcom/google/firebase/Wre;

    iput-object p2, p0, Lcom/google/firebase/storage/Wre;->t:LoSp/n;

    iput-object p3, p0, Lcom/google/firebase/storage/Wre;->nr:LoSp/n;

    invoke-static {p4, p5}, Lcom/google/firebase/storage/Z;->nr(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method declared-synchronized n(Ljava/lang/String;)Lcom/google/firebase/storage/I28;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/storage/Wre;->n:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/storage/I28;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/firebase/storage/I28;

    iget-object v1, p0, Lcom/google/firebase/storage/Wre;->rl:Lcom/google/firebase/Wre;

    iget-object v2, p0, Lcom/google/firebase/storage/Wre;->t:LoSp/n;

    iget-object v3, p0, Lcom/google/firebase/storage/Wre;->nr:LoSp/n;

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/google/firebase/storage/I28;-><init>(Ljava/lang/String;Lcom/google/firebase/Wre;LoSp/n;LoSp/n;)V

    iget-object v1, p0, Lcom/google/firebase/storage/Wre;->n:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
