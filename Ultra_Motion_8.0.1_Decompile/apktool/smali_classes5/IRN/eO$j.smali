.class LIRN/eO$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIRN/eO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
.end annotation


# instance fields
.field final n:Ljava/util/concurrent/atomic/AtomicMarkableReference;

.field final synthetic nr:LIRN/eO;

.field private final rl:Ljava/util/concurrent/atomic/AtomicReference;

.field private final t:Z


# direct methods
.method public constructor <init>(LIRN/eO;Z)V
    .locals 1

    iput-object p1, p0, LIRN/eO$j;->nr:LIRN/eO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LIRN/eO$j;->rl:Ljava/util/concurrent/atomic/AtomicReference;

    iput-boolean p2, p0, LIRN/eO$j;->t:Z

    new-instance p1, LIRN/I28;

    if-eqz p2, :cond_0

    const/16 p2, 0x2000

    goto :goto_0

    :cond_0
    const/16 p2, 0x400

    :goto_0
    const/16 v0, 0x40

    invoke-direct {p1, v0, p2}, LIRN/I28;-><init>(II)V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object p2, p0, LIRN/eO$j;->n:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    return-void
.end method

.method public static synthetic n(LIRN/eO$j;)V
    .locals 2

    iget-object v0, p0, LIRN/eO$j;->rl:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-direct {p0}, LIRN/eO$j;->nr()V

    return-void
.end method

.method private nr()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LIRN/eO$j;->n:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LIRN/eO$j;->n:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIRN/I28;

    invoke-virtual {v0}, LIRN/I28;->n()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, LIRN/eO$j;->n:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIRN/I28;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    iget-object v1, p0, LIRN/eO$j;->nr:LIRN/eO;

    invoke-static {v1}, LIRN/eO;->J2(LIRN/eO;)LIRN/CN3;

    move-result-object v1

    iget-object v2, p0, LIRN/eO$j;->nr:LIRN/eO;

    invoke-static {v2}, LIRN/eO;->O(LIRN/eO;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, p0, LIRN/eO$j;->t:Z

    invoke-virtual {v1, v2, v0, v3}, LIRN/CN3;->r(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private t()V
    .locals 3

    new-instance v0, LIRN/Xo;

    invoke-direct {v0, p0}, LIRN/Xo;-><init>(LIRN/eO$j;)V

    iget-object v1, p0, LIRN/eO$j;->rl:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/animation/core/fuX;->n(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LIRN/eO$j;->nr:LIRN/eO;

    invoke-static {v1}, LIRN/eO;->nr(LIRN/eO;)LZlm/Wre;

    move-result-object v1

    iget-object v1, v1, LZlm/Wre;->rl:LZlm/I28;

    invoke-virtual {v1, v0}, LZlm/I28;->nr(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    :cond_0
    return-void
.end method


# virtual methods
.method public O(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LIRN/eO$j;->n:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIRN/I28;

    invoke-virtual {v0, p1, p2}, LIRN/I28;->nr(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LIRN/eO$j;->n:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LIRN/I28;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, LIRN/eO$j;->t()V

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public rl()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LIRN/eO$j;->n:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIRN/I28;

    invoke-virtual {v0}, LIRN/I28;->n()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
