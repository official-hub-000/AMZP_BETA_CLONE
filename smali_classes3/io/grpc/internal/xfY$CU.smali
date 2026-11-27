.class public abstract Lio/grpc/internal/xfY$CU;
.super Lio/grpc/internal/CU$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40c
    name = "CU"
.end annotation


# instance fields
.field private E:Z

.field private IB:Z

.field private T:Lio/grpc/internal/MY;

.field private cLW:Z

.field private db:Z

.field private volatile l:Z

.field private final ojl:Lio/grpc/internal/CgS;

.field private pM1:Ljava/lang/Runnable;

.field private uKP:Z

.field private w:Luui/x;


# direct methods
.method protected constructor <init>(ILio/grpc/internal/CgS;Lio/grpc/internal/uPt;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/grpc/internal/CU$xfY;-><init>(ILio/grpc/internal/CgS;Lio/grpc/internal/uPt;)V

    invoke-static {}, Luui/x;->cD()Luui/x;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/xfY$CU;->w:Luui/x;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/grpc/internal/xfY$CU;->cLW:Z

    const-string p1, "statsTraceCtx"

    invoke-static {p2, p1}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/CgS;

    iput-object p1, p0, Lio/grpc/internal/xfY$CU;->ojl:Lio/grpc/internal/CgS;

    return-void
.end method

.method private Bb(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;Lio/grpc/x;)V
    .locals 2

    iget-boolean v0, p0, Lio/grpc/internal/xfY$CU;->uKP:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/xfY$CU;->uKP:Z

    iget-object v0, p0, Lio/grpc/internal/xfY$CU;->ojl:Lio/grpc/internal/CgS;

    invoke-virtual {v0, p1}, Lio/grpc/internal/CgS;->w(Lio/grpc/soy;)V

    invoke-virtual {p0}, Lio/grpc/internal/CU$xfY;->w()Lio/grpc/internal/uPt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/grpc/internal/CU$xfY;->w()Lio/grpc/internal/uPt;

    move-result-object v0

    invoke-virtual {p1}, Lio/grpc/soy;->pM1()Z

    move-result v1

    invoke-virtual {v0, v1}, Lio/grpc/internal/uPt;->q(Z)V

    :cond_0
    invoke-virtual {p0}, Lio/grpc/internal/xfY$CU;->X9x()Lio/grpc/internal/MY;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lio/grpc/internal/MY;->x(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;Lio/grpc/x;)V

    :cond_1
    return-void
.end method

.method private final F()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/xfY$CU;->l:Z

    return-void
.end method

.method private Hm(Luui/x;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/xfY$CU;->T:Lio/grpc/internal/MY;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Already called start"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    const-string v0, "decompressorRegistry"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luui/x;

    iput-object p1, p0, Lio/grpc/internal/xfY$CU;->w:Luui/x;

    return-void
.end method

.method static synthetic K(Lio/grpc/internal/xfY$CU;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/xfY$CU;->F()V

    return-void
.end method

.method static synthetic ak(Lio/grpc/internal/xfY$CU;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/xfY$CU;->z(Z)V

    return-void
.end method

.method static synthetic f(Lio/grpc/internal/xfY$CU;Luui/x;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/xfY$CU;->Hm(Luui/x;)V

    return-void
.end method

.method static synthetic x1(Lio/grpc/internal/xfY$CU;Lio/grpc/soy;Lio/grpc/internal/MY$xfY;Lio/grpc/x;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/grpc/internal/xfY$CU;->Bb(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;Lio/grpc/x;)V

    return-void
.end method

.method private z(Z)V
    .locals 0

    iput-boolean p1, p0, Lio/grpc/internal/xfY$CU;->db:Z

    return-void
.end method


# virtual methods
.method protected Jd(Lio/grpc/x;Lio/grpc/soy;)V
    .locals 3

    const-string v0, "status"

    invoke-static {p2, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "trailers"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lio/grpc/internal/xfY$CU;->E:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lio/grpc/internal/xfY;->jE()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v2, "Received trailers on closed stream:\n {1}\n {2}"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/xfY$CU;->ojl:Lio/grpc/internal/CgS;

    invoke-virtual {v0, p1}, Lio/grpc/internal/CgS;->j(Lio/grpc/x;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Lio/grpc/internal/xfY$CU;->d(Lio/grpc/soy;ZLio/grpc/x;)V

    return-void
.end method

.method public final MgY(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;ZLio/grpc/x;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "trailers"

    invoke-static {p4, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lio/grpc/internal/xfY$CU;->E:Z

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/xfY$CU;->E:Z

    invoke-virtual {p1}, Lio/grpc/soy;->pM1()Z

    move-result v0

    iput-boolean v0, p0, Lio/grpc/internal/xfY$CU;->IB:Z

    invoke-virtual {p0}, Lio/grpc/internal/CU$xfY;->FT()V

    iget-boolean v0, p0, Lio/grpc/internal/xfY$CU;->cLW:Z

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    iput-object p3, p0, Lio/grpc/internal/xfY$CU;->pM1:Ljava/lang/Runnable;

    invoke-direct {p0, p1, p2, p4}, Lio/grpc/internal/xfY$CU;->Bb(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;Lio/grpc/x;)V

    return-void

    :cond_1
    new-instance v0, Lio/grpc/internal/xfY$CU$xfY;

    invoke-direct {v0, p0, p1, p2, p4}, Lio/grpc/internal/xfY$CU$xfY;-><init>(Lio/grpc/internal/xfY$CU;Lio/grpc/soy;Lio/grpc/internal/MY$xfY;Lio/grpc/x;)V

    iput-object v0, p0, Lio/grpc/internal/xfY$CU;->pM1:Ljava/lang/Runnable;

    invoke-virtual {p0, p3}, Lio/grpc/internal/CU$xfY;->T(Z)V

    return-void
.end method

.method protected final R()Z
    .locals 1

    iget-boolean v0, p0, Lio/grpc/internal/xfY$CU;->l:Z

    return v0
.end method

.method public R6(Z)V
    .locals 2

    iget-boolean v0, p0, Lio/grpc/internal/xfY$CU;->E:Z

    const-string v1, "status should have been reported on deframer closed"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/xfY$CU;->cLW:Z

    iget-boolean v1, p0, Lio/grpc/internal/xfY$CU;->IB:Z

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    sget-object p1, Lio/grpc/soy;->FT:Lio/grpc/soy;

    const-string v1, "Encountered end-of-stream mid-frame"

    invoke-virtual {p1, v1}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    new-instance v1, Lio/grpc/x;

    invoke-direct {v1}, Lio/grpc/x;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lio/grpc/internal/xfY$CU;->d(Lio/grpc/soy;ZLio/grpc/x;)V

    :cond_0
    iget-object p1, p0, Lio/grpc/internal/xfY$CU;->pM1:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 p1, 0x0

    iput-object p1, p0, Lio/grpc/internal/xfY$CU;->pM1:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method protected final X9x()Lio/grpc/internal/MY;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/xfY$CU;->T:Lio/grpc/internal/MY;

    return-object v0
.end method

.method protected Z5u(Lio/grpc/x;)V
    .locals 3

    iget-boolean v0, p0, Lio/grpc/internal/xfY$CU;->E:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Received headers on closed stream"

    invoke-static {v0, v2}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/xfY$CU;->ojl:Lio/grpc/internal/CgS;

    invoke-virtual {v0}, Lio/grpc/internal/CgS;->hUw()V

    sget-object v0, Lio/grpc/internal/mW;->H:Lio/grpc/x$cY;

    invoke-virtual {p1, v0}, Lio/grpc/x;->H(Lio/grpc/x$cY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-boolean v2, p0, Lio/grpc/internal/xfY$CU;->db:Z

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    const-string v2, "gzip"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v0, Lio/grpc/internal/N;

    invoke-direct {v0}, Lio/grpc/internal/N;-><init>()V

    invoke-virtual {p0, v0}, Lio/grpc/internal/CU$xfY;->LV(Lio/grpc/internal/N;)V

    goto :goto_0

    :cond_0
    const-string v1, "identity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object p1, Lio/grpc/soy;->FT:Lio/grpc/soy;

    const-string v1, "Can\'t find full stream decompressor for %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/soy;->x()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/grpc/internal/nAU$A;->x(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    :goto_0
    sget-object v0, Lio/grpc/internal/mW;->R6:Lio/grpc/x$cY;

    invoke-virtual {p1, v0}, Lio/grpc/x;->H(Lio/grpc/x$cY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lio/grpc/internal/xfY$CU;->w:Luui/x;

    invoke-virtual {v2, v0}, Luui/x;->R6(Ljava/lang/String;)Luui/m;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object p1, Lio/grpc/soy;->FT:Lio/grpc/soy;

    const-string v1, "Can\'t find decompressor for %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/soy;->x()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/grpc/internal/nAU$A;->x(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    sget-object v0, Luui/K$A;->hUw:Luui/K;

    if-eq v2, v0, :cond_4

    if-eqz v1, :cond_3

    sget-object p1, Lio/grpc/soy;->FT:Lio/grpc/soy;

    const-string v0, "Full stream and gRPC message encoding cannot both be set"

    invoke-virtual {p1, v0}, Lio/grpc/soy;->E(Ljava/lang/String;)Lio/grpc/soy;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/soy;->x()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/grpc/internal/nAU$A;->x(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-virtual {p0, v2}, Lio/grpc/internal/CU$xfY;->jE(Luui/m;)V

    :cond_4
    invoke-virtual {p0}, Lio/grpc/internal/xfY$CU;->X9x()Lio/grpc/internal/MY;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/MY;->j(Lio/grpc/x;)V

    return-void
.end method

.method public final cv(Lio/grpc/internal/MY;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/xfY$CU;->T:Lio/grpc/internal/MY;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Already called setListener"

    invoke-static {v0, v1}, LW4o/AWD;->jE(ZLjava/lang/Object;)V

    const-string v0, "listener"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/MY;

    iput-object p1, p0, Lio/grpc/internal/xfY$CU;->T:Lio/grpc/internal/MY;

    return-void
.end method

.method public final d(Lio/grpc/soy;ZLio/grpc/x;)V
    .locals 1

    sget-object v0, Lio/grpc/internal/MY$xfY;->j:Lio/grpc/internal/MY$xfY;

    invoke-virtual {p0, p1, v0, p2, p3}, Lio/grpc/internal/xfY$CU;->MgY(Lio/grpc/soy;Lio/grpc/internal/MY$xfY;ZLio/grpc/x;)V

    return-void
.end method

.method protected nvG(Lio/grpc/internal/f;)V
    .locals 4

    const-string v0, "frame"

    invoke-static {p1, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    :try_start_0
    iget-boolean v1, p0, Lio/grpc/internal/xfY$CU;->E:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lio/grpc/internal/xfY;->jE()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v3, "Received data on closed stream"

    invoke-virtual {v1, v2, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lio/grpc/internal/f;->close()V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lio/grpc/internal/CU$xfY;->db(Lio/grpc/internal/f;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {p1}, Lio/grpc/internal/f;->close()V

    :cond_1
    throw v1
.end method

.method protected bridge synthetic pM1()Lio/grpc/internal/f8r;
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/xfY$CU;->X9x()Lio/grpc/internal/MY;

    move-result-object v0

    return-object v0
.end method
