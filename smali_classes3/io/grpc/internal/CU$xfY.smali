.class public abstract Lio/grpc/internal/CU$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/XSt$c;
.implements Lio/grpc/internal/nAU$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "xfY"
.end annotation


# instance fields
.field private H:Z

.field private final R6:Lio/grpc/internal/nAU;

.field private X:Z

.field private final cD:Lio/grpc/internal/CgS;

.field private hUw:Lio/grpc/internal/uZ5;

.field private final j:Ljava/lang/Object;

.field private q:I

.field private final x:Lio/grpc/internal/uPt;


# direct methods
.method protected constructor <init>(ILio/grpc/internal/CgS;Lio/grpc/internal/uPt;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lio/grpc/internal/CU$xfY;->j:Ljava/lang/Object;

    const-string v0, "statsTraceCtx"

    invoke-static {p2, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/CgS;

    iput-object v0, p0, Lio/grpc/internal/CU$xfY;->cD:Lio/grpc/internal/CgS;

    const-string v0, "transportTracer"

    invoke-static {p3, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/uPt;

    iput-object v0, p0, Lio/grpc/internal/CU$xfY;->x:Lio/grpc/internal/uPt;

    new-instance v1, Lio/grpc/internal/nAU;

    sget-object v3, Luui/K$A;->hUw:Luui/K;

    move-object v2, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lio/grpc/internal/nAU;-><init>(Lio/grpc/internal/nAU$A;Luui/m;ILio/grpc/internal/CgS;Lio/grpc/internal/uPt;)V

    iput-object v1, v2, Lio/grpc/internal/CU$xfY;->R6:Lio/grpc/internal/nAU;

    iput-object v1, v2, Lio/grpc/internal/CU$xfY;->hUw:Lio/grpc/internal/uZ5;

    return-void
.end method

.method private E(I)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/CU$xfY;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lio/grpc/internal/CU$xfY;->q:I

    add-int/2addr v1, p1

    iput v1, p0, Lio/grpc/internal/CU$xfY;->q:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private F0(I)V
    .locals 2

    invoke-static {}, LZwk/CU;->q()LZwk/A;

    move-result-object v0

    new-instance v1, Lio/grpc/internal/CU$xfY$xfY;

    invoke-direct {v1, p0, v0, p1}, Lio/grpc/internal/CU$xfY$xfY;-><init>(Lio/grpc/internal/CU$xfY;LZwk/A;I)V

    invoke-interface {p0, v1}, Lio/grpc/internal/V$h;->q(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic H(Lio/grpc/internal/CU$xfY;I)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/CU$xfY;->F0(I)V

    return-void
.end method

.method static synthetic X(Lio/grpc/internal/CU$xfY;)Z
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/CU$xfY;->cLW()Z

    move-result p0

    return p0
.end method

.method private cLW()Z
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/CU$xfY;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lio/grpc/internal/CU$xfY;->H:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lio/grpc/internal/CU$xfY;->q:I

    const v2, 0x8000

    if-ge v1, v2, :cond_0

    iget-boolean v1, p0, Lio/grpc/internal/CU$xfY;->X:Z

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

.method private l()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/CU$xfY;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lio/grpc/internal/CU$xfY;->cLW()Z

    move-result v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lio/grpc/internal/CU$xfY;->pM1()Lio/grpc/internal/f8r;

    move-result-object v0

    invoke-interface {v0}, Lio/grpc/internal/f8r;->cD()V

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

.method static synthetic ojl(Lio/grpc/internal/CU$xfY;I)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/CU$xfY;->E(I)V

    return-void
.end method

.method static synthetic uKP(Lio/grpc/internal/CU$xfY;)Lio/grpc/internal/uZ5;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/CU$xfY;->hUw:Lio/grpc/internal/uZ5;

    return-object p0
.end method


# virtual methods
.method protected final FT()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/CU$xfY;->j:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lio/grpc/internal/CU$xfY;->X:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method protected IB()V
    .locals 4

    invoke-virtual {p0}, Lio/grpc/internal/CU$xfY;->pM1()Lio/grpc/internal/f8r;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, LW4o/AWD;->F0(Z)V

    iget-object v0, p0, Lio/grpc/internal/CU$xfY;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lio/grpc/internal/CU$xfY;->H:Z

    xor-int/2addr v1, v2

    const-string v3, "Already allocated"

    invoke-static {v1, v3}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iput-boolean v2, p0, Lio/grpc/internal/CU$xfY;->H:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lio/grpc/internal/CU$xfY;->l()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method protected LV(Lio/grpc/internal/N;)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/CU$xfY;->R6:Lio/grpc/internal/nAU;

    invoke-virtual {v0, p1}, Lio/grpc/internal/nAU;->Jju(Lio/grpc/internal/N;)V

    new-instance p1, Lio/grpc/internal/XSt;

    iget-object v0, p0, Lio/grpc/internal/CU$xfY;->R6:Lio/grpc/internal/nAU;

    invoke-direct {p1, p0, p0, v0}, Lio/grpc/internal/XSt;-><init>(Lio/grpc/internal/nAU$A;Lio/grpc/internal/XSt$c;Lio/grpc/internal/nAU;)V

    iput-object p1, p0, Lio/grpc/internal/CU$xfY;->hUw:Lio/grpc/internal/uZ5;

    return-void
.end method

.method final Q(I)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/CU$xfY;->hUw:Lio/grpc/internal/uZ5;

    invoke-interface {v0, p1}, Lio/grpc/internal/uZ5;->H(I)V

    return-void
.end method

.method protected final T(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/grpc/internal/CU$xfY;->hUw:Lio/grpc/internal/uZ5;

    invoke-interface {p1}, Lio/grpc/internal/uZ5;->close()V

    return-void

    :cond_0
    iget-object p1, p0, Lio/grpc/internal/CU$xfY;->hUw:Lio/grpc/internal/uZ5;

    invoke-interface {p1}, Lio/grpc/internal/uZ5;->z()V

    return-void
.end method

.method final ah()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/CU$xfY;->R6:Lio/grpc/internal/nAU;

    invoke-virtual {v0, p0}, Lio/grpc/internal/nAU;->PC0(Lio/grpc/internal/nAU$A;)V

    iget-object v0, p0, Lio/grpc/internal/CU$xfY;->R6:Lio/grpc/internal/nAU;

    iput-object v0, p0, Lio/grpc/internal/CU$xfY;->hUw:Lio/grpc/internal/uZ5;

    return-void
.end method

.method protected final db(Lio/grpc/internal/f;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/CU$xfY;->hUw:Lio/grpc/internal/uZ5;

    invoke-interface {v0, p1}, Lio/grpc/internal/uZ5;->ojl(Lio/grpc/internal/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {p0, p1}, Lio/grpc/internal/nAU$A;->x(Ljava/lang/Throwable;)V

    return-void
.end method

.method public hUw(Lio/grpc/internal/f8r$xfY;)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/CU$xfY;->pM1()Lio/grpc/internal/f8r;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/f8r;->hUw(Lio/grpc/internal/f8r$xfY;)V

    return-void
.end method

.method public final j(I)V
    .locals 6

    iget-object v0, p0, Lio/grpc/internal/CU$xfY;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lio/grpc/internal/CU$xfY;->H:Z

    const-string v2, "onStreamAllocated was not called, but it seems the stream is active"

    invoke-static {v1, v2}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget v1, p0, Lio/grpc/internal/CU$xfY;->q:I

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

    iput v1, p0, Lio/grpc/internal/CU$xfY;->q:I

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

    invoke-direct {p0}, Lio/grpc/internal/CU$xfY;->l()V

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

.method protected final jE(Luui/m;)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/CU$xfY;->hUw:Lio/grpc/internal/uZ5;

    invoke-interface {v0, p1}, Lio/grpc/internal/uZ5;->F0(Luui/m;)V

    return-void
.end method

.method protected abstract pM1()Lio/grpc/internal/f8r;
.end method

.method protected w()Lio/grpc/internal/uPt;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/CU$xfY;->x:Lio/grpc/internal/uPt;

    return-object v0
.end method
