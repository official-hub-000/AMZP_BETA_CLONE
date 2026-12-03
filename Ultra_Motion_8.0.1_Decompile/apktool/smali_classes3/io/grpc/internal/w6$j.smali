.class public abstract Lio/grpc/internal/w6$j;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/I28$fuX;
.implements Lio/grpc/internal/xZD$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "j"
.end annotation


# instance fields
.field private J2:I

.field private KN:Z

.field private final O:Lio/grpc/internal/xZD;

.field private Uo:Z

.field private n:Lio/grpc/internal/ci;

.field private final nr:Lio/grpc/internal/Pp;

.field private final rl:Ljava/lang/Object;

.field private final t:Lio/grpc/internal/h6y;


# direct methods
.method protected constructor <init>(ILio/grpc/internal/h6y;Lio/grpc/internal/Pp;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/grpc/internal/w6$j;->rl:Ljava/lang/Object;

    const-string v0, "statsTraceCtx"

    invoke-static {p2, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/h6y;

    iput-object v0, p0, Lio/grpc/internal/w6$j;->t:Lio/grpc/internal/h6y;

    const-string v0, "transportTracer"

    invoke-static {p3, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/Pp;

    iput-object v0, p0, Lio/grpc/internal/w6$j;->nr:Lio/grpc/internal/Pp;

    new-instance v1, Lio/grpc/internal/xZD;

    sget-object v3, LJP/Dsr$n;->n:LJP/Dsr;

    move-object v2, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lio/grpc/internal/xZD;-><init>(Lio/grpc/internal/xZD$n;LJP/z;ILio/grpc/internal/h6y;Lio/grpc/internal/Pp;)V

    iput-object v1, v2, Lio/grpc/internal/w6$j;->O:Lio/grpc/internal/xZD;

    iput-object v1, v2, Lio/grpc/internal/w6$j;->n:Lio/grpc/internal/ci;

    return-void
.end method

.method private Ik(I)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/w6$j;->rl:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lio/grpc/internal/w6$j;->J2:I

    add-int/2addr v1, p1

    iput v1, p0, Lio/grpc/internal/w6$j;->J2:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method static synthetic KN(Lio/grpc/internal/w6$j;)Z
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/w6$j;->ty()Z

    move-result p0

    return p0
.end method

.method static synthetic Uo(Lio/grpc/internal/w6$j;I)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/w6$j;->XQ(I)V

    return-void
.end method

.method private XQ(I)V
    .locals 2

    invoke-static {}, LL3/w6;->J2()LL3/n;

    move-result-object v0

    new-instance v1, Lio/grpc/internal/w6$j$j;

    invoke-direct {v1, p0, v0, p1}, Lio/grpc/internal/w6$j$j;-><init>(Lio/grpc/internal/w6$j;LL3/n;I)V

    invoke-interface {p0, v1}, Lio/grpc/internal/Wre$Ml;->J2(Ljava/lang/Runnable;)V

    return-void
.end method

.method private ck()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/w6$j;->rl:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lio/grpc/internal/w6$j;->ty()Z

    move-result v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lio/grpc/internal/w6$j;->HI()Lio/grpc/internal/tI;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/internal/tI;->t()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method static synthetic mUb(Lio/grpc/internal/w6$j;)Lio/grpc/internal/ci;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/w6$j;->n:Lio/grpc/internal/ci;

    return-object p0
.end method

.method private ty()Z
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/w6$j;->rl:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lio/grpc/internal/w6$j;->Uo:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lio/grpc/internal/w6$j;->J2:I

    const v2, 0x8000

    if-ge v1, v2, :cond_0

    iget-boolean v1, p0, Lio/grpc/internal/w6$j;->KN:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static synthetic xMQ(Lio/grpc/internal/w6$j;I)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/w6$j;->Ik(I)V

    return-void
.end method


# virtual methods
.method protected abstract HI()Lio/grpc/internal/tI;
.end method

.method protected final S(LJP/z;)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/w6$j;->n:Lio/grpc/internal/ci;

    invoke-interface {v0, p1}, Lio/grpc/internal/ci;->jB(LJP/z;)V

    return-void
.end method

.method protected WPU(Lio/grpc/internal/Md;)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/w6$j;->O:Lio/grpc/internal/xZD;

    invoke-virtual {v0, p1}, Lio/grpc/internal/xZD;->z(Lio/grpc/internal/Md;)V

    new-instance p1, Lio/grpc/internal/I28;

    iget-object v0, p0, Lio/grpc/internal/w6$j;->O:Lio/grpc/internal/xZD;

    invoke-direct {p1, p0, p0, v0}, Lio/grpc/internal/I28;-><init>(Lio/grpc/internal/xZD$n;Lio/grpc/internal/I28$fuX;Lio/grpc/internal/xZD;)V

    iput-object p1, p0, Lio/grpc/internal/w6$j;->n:Lio/grpc/internal/ci;

    return-void
.end method

.method final Z()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/w6$j;->O:Lio/grpc/internal/xZD;

    invoke-virtual {v0, p0}, Lio/grpc/internal/xZD;->Mx(Lio/grpc/internal/xZD$n;)V

    iget-object v0, p0, Lio/grpc/internal/w6$j;->O:Lio/grpc/internal/xZD;

    iput-object v0, p0, Lio/grpc/internal/w6$j;->n:Lio/grpc/internal/ci;

    return-void
.end method

.method final aYN(I)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/w6$j;->n:Lio/grpc/internal/ci;

    invoke-interface {v0, p1}, Lio/grpc/internal/ci;->Uo(I)V

    return-void
.end method

.method protected az()Lio/grpc/internal/Pp;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/w6$j;->nr:Lio/grpc/internal/Pp;

    return-object v0
.end method

.method protected final gh(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/grpc/internal/w6$j;->n:Lio/grpc/internal/ci;

    invoke-interface {p1}, Lio/grpc/internal/ci;->close()V

    return-void

    :cond_0
    iget-object p1, p0, Lio/grpc/internal/w6$j;->n:Lio/grpc/internal/ci;

    invoke-interface {p1}, Lio/grpc/internal/ci;->T()V

    return-void
.end method

.method public n(Lio/grpc/internal/tI$j;)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/w6$j;->HI()Lio/grpc/internal/tI;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/tI;->n(Lio/grpc/internal/tI$j;)V

    return-void
.end method

.method protected final o()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/w6$j;->rl:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lio/grpc/internal/w6$j;->KN:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method protected final qie(Lio/grpc/internal/RGN;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/w6$j;->n:Lio/grpc/internal/ci;

    invoke-interface {v0, p1}, Lio/grpc/internal/ci;->Z(Lio/grpc/internal/RGN;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {p0, p1}, Lio/grpc/internal/xZD$n;->nr(Ljava/lang/Throwable;)V

    return-void
.end method

.method protected r()V
    .locals 4

    invoke-virtual {p0}, Lio/grpc/internal/w6$j;->HI()Lio/grpc/internal/tI;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Lt1/Xo;->XQ(Z)V

    iget-object v0, p0, Lio/grpc/internal/w6$j;->rl:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lio/grpc/internal/w6$j;->Uo:Z

    xor-int/2addr v1, v2

    const-string v3, "Already allocated"

    invoke-static {v1, v3}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iput-boolean v2, p0, Lio/grpc/internal/w6$j;->Uo:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lio/grpc/internal/w6$j;->ck()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final rl(I)V
    .locals 6

    iget-object v0, p0, Lio/grpc/internal/w6$j;->rl:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lio/grpc/internal/w6$j;->Uo:Z

    const-string v2, "onStreamAllocated was not called, but it seems the stream is active"

    invoke-static {v1, v2}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget v1, p0, Lio/grpc/internal/w6$j;->J2:I

    const v2, 0x8000

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ge v1, v2, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    sub-int/2addr v1, p1

    iput v1, p0, Lio/grpc/internal/w6$j;->J2:I

    if-ge v1, v2, :cond_1

    move p1, v4

    goto :goto_1

    :cond_1
    move p1, v3

    :goto_1
    if-nez v5, :cond_2

    if-eqz p1, :cond_2

    move v3, v4

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_3

    invoke-direct {p0}, Lio/grpc/internal/w6$j;->ck()V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
