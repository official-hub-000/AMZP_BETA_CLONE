.class final Lcom/google/firebase/firestore/Xo;
.super Ljava/lang/Object;


# instance fields
.field private final n:LwqP/eO;

.field private rl:Luh/r;

.field private t:LwqP/I28;


# direct methods
.method constructor <init>(LwqP/eO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/Xo;->n:LwqP/eO;

    new-instance p1, LwqP/I28;

    invoke-direct {p1}, LwqP/I28;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/Xo;->t:LwqP/I28;

    return-void
.end method


# virtual methods
.method declared-synchronized n(LwqP/eO;)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/firebase/firestore/Xo;->rl()V

    iget-object v0, p0, Lcom/google/firebase/firestore/Xo;->rl:Luh/r;

    invoke-interface {p1, v0}, LwqP/eO;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method declared-synchronized rl()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/firebase/firestore/Xo;->t()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/Xo;->n:LwqP/eO;

    iget-object v1, p0, Lcom/google/firebase/firestore/Xo;->t:LwqP/I28;

    invoke-interface {v0, v1}, LwqP/eO;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh/r;

    iput-object v0, p0, Lcom/google/firebase/firestore/Xo;->rl:Luh/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method t()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/Xo;->rl:Luh/r;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
