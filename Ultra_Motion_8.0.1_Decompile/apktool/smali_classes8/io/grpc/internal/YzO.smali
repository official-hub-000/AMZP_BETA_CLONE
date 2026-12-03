.class final Lio/grpc/internal/YzO;
.super LJP/j$j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/YzO$j;
    }
.end annotation


# instance fields
.field private final J2:Lio/grpc/internal/YzO$j;

.field private final KN:Ljava/lang/Object;

.field private final O:LJP/Xo;

.field private final Uo:[Lio/grpc/w6;

.field gh:Lio/grpc/internal/Z;

.field mUb:Z

.field private final n:Lio/grpc/internal/c;

.field private final nr:Lio/grpc/n;

.field private final rl:LJP/DAz;

.field private final t:Lio/grpc/QJ;

.field private xMQ:Lio/grpc/internal/QJ;


# direct methods
.method constructor <init>(Lio/grpc/internal/c;LJP/DAz;Lio/grpc/QJ;Lio/grpc/n;Lio/grpc/internal/YzO$j;[Lio/grpc/w6;)V
    .locals 1

    invoke-direct {p0}, LJP/j$j;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/grpc/internal/YzO;->KN:Ljava/lang/Object;

    iput-object p1, p0, Lio/grpc/internal/YzO;->n:Lio/grpc/internal/c;

    iput-object p2, p0, Lio/grpc/internal/YzO;->rl:LJP/DAz;

    iput-object p3, p0, Lio/grpc/internal/YzO;->t:Lio/grpc/QJ;

    iput-object p4, p0, Lio/grpc/internal/YzO;->nr:Lio/grpc/n;

    invoke-static {}, LJP/Xo;->O()LJP/Xo;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/YzO;->O:LJP/Xo;

    iput-object p5, p0, Lio/grpc/internal/YzO;->J2:Lio/grpc/internal/YzO$j;

    iput-object p6, p0, Lio/grpc/internal/YzO;->Uo:[Lio/grpc/w6;

    return-void
.end method

.method private t(Lio/grpc/internal/QJ;)V
    .locals 4

    iget-boolean v0, p0, Lio/grpc/internal/YzO;->mUb:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "already finalized"

    invoke-static {v0, v2}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iput-boolean v1, p0, Lio/grpc/internal/YzO;->mUb:Z

    iget-object v0, p0, Lio/grpc/internal/YzO;->KN:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lio/grpc/internal/YzO;->xMQ:Lio/grpc/internal/QJ;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iput-object p1, p0, Lio/grpc/internal/YzO;->xMQ:Lio/grpc/internal/QJ;

    move v2, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move v2, v3

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    iget-object p1, p0, Lio/grpc/internal/YzO;->J2:Lio/grpc/internal/YzO$j;

    invoke-interface {p1}, Lio/grpc/internal/YzO$j;->onComplete()V

    return-void

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/YzO;->gh:Lio/grpc/internal/Z;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    const-string v0, "delayedStream is null"

    invoke-static {v1, v0}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/YzO;->gh:Lio/grpc/internal/Z;

    invoke-virtual {v0, p1}, Lio/grpc/internal/Z;->WPU(Lio/grpc/internal/QJ;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_3
    iget-object p1, p0, Lio/grpc/internal/YzO;->J2:Lio/grpc/internal/YzO$j;

    invoke-interface {p1}, Lio/grpc/internal/YzO$j;->onComplete()V

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public n(Lio/grpc/QJ;)V
    .locals 5

    iget-boolean v0, p0, Lio/grpc/internal/YzO;->mUb:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "apply() or fail() already called"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    const-string v0, "headers"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/grpc/internal/YzO;->t:Lio/grpc/QJ;

    invoke-virtual {v0, p1}, Lio/grpc/QJ;->az(Lio/grpc/QJ;)V

    iget-object p1, p0, Lio/grpc/internal/YzO;->O:LJP/Xo;

    invoke-virtual {p1}, LJP/Xo;->rl()LJP/Xo;

    move-result-object p1

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/YzO;->n:Lio/grpc/internal/c;

    iget-object v1, p0, Lio/grpc/internal/YzO;->rl:LJP/DAz;

    iget-object v2, p0, Lio/grpc/internal/YzO;->t:Lio/grpc/QJ;

    iget-object v3, p0, Lio/grpc/internal/YzO;->nr:Lio/grpc/n;

    iget-object v4, p0, Lio/grpc/internal/YzO;->Uo:[Lio/grpc/w6;

    invoke-interface {v0, v1, v2, v3, v4}, Lio/grpc/internal/c;->t(LJP/DAz;Lio/grpc/QJ;Lio/grpc/n;[Lio/grpc/w6;)Lio/grpc/internal/QJ;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lio/grpc/internal/YzO;->O:LJP/Xo;

    invoke-virtual {v1, p1}, LJP/Xo;->J2(LJP/Xo;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/YzO;->t(Lio/grpc/internal/QJ;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lio/grpc/internal/YzO;->O:LJP/Xo;

    invoke-virtual {v1, p1}, LJP/Xo;->J2(LJP/Xo;)V

    throw v0
.end method

.method nr()Lio/grpc/internal/QJ;
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/YzO;->KN:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/YzO;->xMQ:Lio/grpc/internal/QJ;

    if-nez v1, :cond_0

    new-instance v1, Lio/grpc/internal/Z;

    invoke-direct {v1}, Lio/grpc/internal/Z;-><init>()V

    iput-object v1, p0, Lio/grpc/internal/YzO;->gh:Lio/grpc/internal/Z;

    iput-object v1, p0, Lio/grpc/internal/YzO;->xMQ:Lio/grpc/internal/QJ;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public rl(Lio/grpc/SPz;)V
    .locals 2

    invoke-virtual {p1}, Lio/grpc/SPz;->HI()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Cannot fail with OK status"

    invoke-static {v0, v1}, Lt1/Xo;->O(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lio/grpc/internal/YzO;->mUb:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "apply() or fail() already called"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    new-instance v0, Lio/grpc/internal/u;

    invoke-static {p1}, Lio/grpc/internal/psW;->HI(Lio/grpc/SPz;)Lio/grpc/SPz;

    move-result-object p1

    iget-object v1, p0, Lio/grpc/internal/YzO;->Uo:[Lio/grpc/w6;

    invoke-direct {v0, p1, v1}, Lio/grpc/internal/u;-><init>(Lio/grpc/SPz;[Lio/grpc/w6;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/YzO;->t(Lio/grpc/internal/QJ;)V

    return-void
.end method
