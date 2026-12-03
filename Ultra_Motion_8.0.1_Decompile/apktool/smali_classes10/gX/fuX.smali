.class public final LgX/fuX;
.super Ljava/lang/Object;


# static fields
.field private static rl:LgX/fuX;


# instance fields
.field private final n:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LgX/fuX;

    invoke-direct {v0}, LgX/fuX;-><init>()V

    sput-object v0, LgX/fuX;->rl:LgX/fuX;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LgX/Pl$n;

    invoke-direct {v1}, LgX/Pl$n;-><init>()V

    invoke-virtual {v1}, LgX/Pl$n;->t()LgX/Pl;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LgX/fuX;->n:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static t()LgX/fuX;
    .locals 1

    sget-object v0, LgX/fuX;->rl:LgX/fuX;

    return-object v0
.end method


# virtual methods
.method public J2(LgAe/UGc;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LgX/fuX;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LgX/Pl;

    invoke-virtual {v0, p1, p2}, LgX/Pl;->O(LgAe/UGc;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized O(LgAe/Q;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, LgX/Pl$n;

    iget-object v1, p0, LgX/fuX;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LgX/Pl;

    invoke-direct {v0, v1}, LgX/Pl$n;-><init>(LgX/Pl;)V

    invoke-virtual {v0, p1}, LgX/Pl$n;->O(LgAe/Q;)LgX/Pl$n;

    move-result-object p1

    invoke-virtual {p1}, LgX/Pl$n;->t()LgX/Pl;

    move-result-object p1

    iget-object v0, p0, LgX/fuX;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public n(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LgX/fuX;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LgX/Pl;

    invoke-virtual {v0, p1}, LgX/Pl;->t(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized nr(LgX/o;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, LgX/Pl$n;

    iget-object v1, p0, LgX/fuX;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LgX/Pl;

    invoke-direct {v0, v1}, LgX/Pl$n;-><init>(LgX/Pl;)V

    invoke-virtual {v0, p1}, LgX/Pl$n;->nr(LgX/o;)LgX/Pl$n;

    move-result-object p1

    invoke-virtual {p1}, LgX/Pl$n;->t()LgX/Pl;

    move-result-object p1

    iget-object v0, p0, LgX/fuX;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public rl(LgAe/CN3;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LgX/fuX;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LgX/Pl;

    invoke-virtual {v0, p1, p2}, LgX/Pl;->nr(LgAe/CN3;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
