.class Lio/grpc/internal/qz$j;
.super Lio/grpc/internal/iwV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/qz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
.end annotation


# instance fields
.field private J2:Lio/grpc/SPz;

.field final synthetic KN:Lio/grpc/internal/qz;

.field private O:Lio/grpc/SPz;

.field private final Uo:Lio/grpc/internal/YzO$j;

.field private final n:Lio/grpc/internal/Q;

.field private volatile nr:Lio/grpc/SPz;

.field private final rl:Ljava/lang/String;

.field private final t:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method constructor <init>(Lio/grpc/internal/qz;Lio/grpc/internal/Q;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lio/grpc/internal/qz$j;->KN:Lio/grpc/internal/qz;

    invoke-direct {p0}, Lio/grpc/internal/iwV;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const v0, -0x7fffffff

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lio/grpc/internal/qz$j;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Lio/grpc/internal/qz$j$j;

    invoke-direct {p1, p0}, Lio/grpc/internal/qz$j$j;-><init>(Lio/grpc/internal/qz$j;)V

    iput-object p1, p0, Lio/grpc/internal/qz$j;->Uo:Lio/grpc/internal/YzO$j;

    const-string p1, "delegate"

    invoke-static {p2, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/Q;

    iput-object p1, p0, Lio/grpc/internal/qz$j;->n:Lio/grpc/internal/Q;

    const-string p1, "authority"

    invoke-static {p3, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lio/grpc/internal/qz$j;->rl:Ljava/lang/String;

    return-void
.end method

.method static synthetic KN(Lio/grpc/internal/qz$j;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/qz$j;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method private gh()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/qz$j;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/qz$j;->O:Lio/grpc/SPz;

    iget-object v1, p0, Lio/grpc/internal/qz$j;->J2:Lio/grpc/SPz;

    const/4 v2, 0x0

    iput-object v2, p0, Lio/grpc/internal/qz$j;->O:Lio/grpc/SPz;

    iput-object v2, p0, Lio/grpc/internal/qz$j;->J2:Lio/grpc/SPz;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-super {p0, v0}, Lio/grpc/internal/iwV;->J2(Lio/grpc/SPz;)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-super {p0, v1}, Lio/grpc/internal/iwV;->rl(Lio/grpc/SPz;)V

    :cond_2
    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method static synthetic mUb(Lio/grpc/internal/qz$j;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/qz$j;->gh()V

    return-void
.end method


# virtual methods
.method public J2(Lio/grpc/SPz;)V
    .locals 2

    const-string v0, "status"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/qz$j;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gez v0, :cond_1

    iput-object p1, p0, Lio/grpc/internal/qz$j;->nr:Lio/grpc/SPz;

    iget-object v0, p0, Lio/grpc/internal/qz$j;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v0, p0, Lio/grpc/internal/qz$j;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lio/grpc/internal/qz$j;->O:Lio/grpc/SPz;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0, p1}, Lio/grpc/internal/iwV;->J2(Lio/grpc/SPz;)V

    return-void

    :cond_1
    :try_start_1
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected n()Lio/grpc/internal/Q;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/qz$j;->n:Lio/grpc/internal/Q;

    return-object v0
.end method

.method public rl(Lio/grpc/SPz;)V
    .locals 2

    const-string v0, "status"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/qz$j;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gez v0, :cond_0

    iput-object p1, p0, Lio/grpc/internal/qz$j;->nr:Lio/grpc/SPz;

    iget-object v0, p0, Lio/grpc/internal/qz$j;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/qz$j;->J2:Lio/grpc/SPz;

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lio/grpc/internal/qz$j;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lio/grpc/internal/qz$j;->J2:Lio/grpc/SPz;

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0, p1}, Lio/grpc/internal/iwV;->rl(Lio/grpc/SPz;)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public t(LJP/DAz;Lio/grpc/QJ;Lio/grpc/n;[Lio/grpc/w6;)Lio/grpc/internal/QJ;
    .locals 8

    invoke-virtual {p3}, Lio/grpc/n;->t()LJP/j;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/qz$j;->KN:Lio/grpc/internal/qz;

    invoke-static {v0}, Lio/grpc/internal/qz;->n(Lio/grpc/internal/qz;)LJP/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lio/grpc/internal/qz$j;->KN:Lio/grpc/internal/qz;

    invoke-static {v1}, Lio/grpc/internal/qz;->n(Lio/grpc/internal/qz;)LJP/j;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v1, LJP/aC;

    iget-object v2, p0, Lio/grpc/internal/qz$j;->KN:Lio/grpc/internal/qz;

    invoke-static {v2}, Lio/grpc/internal/qz;->n(Lio/grpc/internal/qz;)LJP/j;

    move-result-object v2

    invoke-direct {v1, v2, v0}, LJP/aC;-><init>(LJP/j;LJP/j;)V

    move-object v0, v1

    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    new-instance v1, Lio/grpc/internal/YzO;

    iget-object v2, p0, Lio/grpc/internal/qz$j;->n:Lio/grpc/internal/Q;

    iget-object v6, p0, Lio/grpc/internal/qz$j;->Uo:Lio/grpc/internal/YzO$j;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lio/grpc/internal/YzO;-><init>(Lio/grpc/internal/c;LJP/DAz;Lio/grpc/QJ;Lio/grpc/n;Lio/grpc/internal/YzO$j;[Lio/grpc/w6;)V

    iget-object p1, p0, Lio/grpc/internal/qz$j;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lio/grpc/internal/qz$j;->Uo:Lio/grpc/internal/YzO$j;

    invoke-interface {p1}, Lio/grpc/internal/YzO$j;->onComplete()V

    new-instance p1, Lio/grpc/internal/u;

    iget-object p2, p0, Lio/grpc/internal/qz$j;->nr:Lio/grpc/SPz;

    invoke-direct {p1, p2, v7}, Lio/grpc/internal/u;-><init>(Lio/grpc/SPz;[Lio/grpc/w6;)V

    return-object p1

    :cond_2
    new-instance p1, Lio/grpc/internal/qz$j$n;

    invoke-direct {p1, p0, v3, v5}, Lio/grpc/internal/qz$j$n;-><init>(Lio/grpc/internal/qz$j;LJP/DAz;Lio/grpc/n;)V

    :try_start_0
    iget-object p2, p0, Lio/grpc/internal/qz$j;->KN:Lio/grpc/internal/qz;

    invoke-static {p2}, Lio/grpc/internal/qz;->rl(Lio/grpc/internal/qz;)Ljava/util/concurrent/Executor;

    move-result-object p2

    invoke-virtual {v0, p1, p2, v1}, LJP/j;->n(LJP/j$n;Ljava/util/concurrent/Executor;LJP/j$j;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    sget-object p2, Lio/grpc/SPz;->az:Lio/grpc/SPz;

    const-string p3, "Credentials should use fail() instead of throwing exceptions"

    invoke-virtual {p2, p3}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p2

    invoke-virtual {p2, p1}, Lio/grpc/SPz;->ck(Ljava/lang/Throwable;)Lio/grpc/SPz;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/grpc/internal/YzO;->rl(Lio/grpc/SPz;)V

    :goto_1
    invoke-virtual {v1}, Lio/grpc/internal/YzO;->nr()Lio/grpc/internal/QJ;

    move-result-object p1

    return-object p1

    :cond_3
    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    iget-object p1, p0, Lio/grpc/internal/qz$j;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-ltz p1, :cond_4

    new-instance p1, Lio/grpc/internal/u;

    iget-object p2, p0, Lio/grpc/internal/qz$j;->nr:Lio/grpc/SPz;

    invoke-direct {p1, p2, v7}, Lio/grpc/internal/u;-><init>(Lio/grpc/SPz;[Lio/grpc/w6;)V

    return-object p1

    :cond_4
    iget-object p1, p0, Lio/grpc/internal/qz$j;->n:Lio/grpc/internal/Q;

    invoke-interface {p1, v3, v4, v5, v7}, Lio/grpc/internal/c;->t(LJP/DAz;Lio/grpc/QJ;Lio/grpc/n;[Lio/grpc/w6;)Lio/grpc/internal/QJ;

    move-result-object p1

    return-object p1
.end method
