.class public abstract Lio/grpc/internal/j$w6;
.super Lio/grpc/internal/w6$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40c
    name = "w6"
.end annotation


# instance fields
.field private HI:Ljava/lang/Runnable;

.field private Ik:Z

.field private az:LJP/QJ;

.field private volatile ck:Z

.field private gh:Lio/grpc/internal/l3D;

.field private mUb:Z

.field private qie:Z

.field private r:Z

.field private ty:Z

.field private final xMQ:Lio/grpc/internal/h6y;


# direct methods
.method protected constructor <init>(ILio/grpc/internal/h6y;Lio/grpc/internal/Pp;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/grpc/internal/w6$j;-><init>(ILio/grpc/internal/h6y;Lio/grpc/internal/Pp;)V

    invoke-static {}, LJP/QJ;->t()LJP/QJ;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/j$w6;->az:LJP/QJ;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lio/grpc/internal/j$w6;->ty:Z

    const-string p1, "statsTraceCtx"

    invoke-static {p2, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/h6y;

    iput-object p1, p0, Lio/grpc/internal/j$w6;->xMQ:Lio/grpc/internal/h6y;

    return-void
.end method

.method private N(LJP/QJ;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/j$w6;->gh:Lio/grpc/internal/l3D;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Already called start"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    const-string v0, "decompressorRegistry"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJP/QJ;

    iput-object p1, p0, Lio/grpc/internal/j$w6;->az:LJP/QJ;

    return-void
.end method

.method static synthetic ViF(Lio/grpc/internal/j$w6;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/j$w6;->nHg(Z)V

    return-void
.end method

.method static synthetic g(Lio/grpc/internal/j$w6;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/j$w6;->wTp()V

    return-void
.end method

.method private iF(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;Lio/grpc/QJ;)V
    .locals 2

    iget-boolean v0, p0, Lio/grpc/internal/j$w6;->mUb:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/j$w6;->mUb:Z

    iget-object v0, p0, Lio/grpc/internal/j$w6;->xMQ:Lio/grpc/internal/h6y;

    invoke-virtual {v0, p1}, Lio/grpc/internal/h6y;->az(Lio/grpc/SPz;)V

    invoke-virtual {p0}, Lio/grpc/internal/w6$j;->az()Lio/grpc/internal/Pp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lio/grpc/internal/w6$j;->az()Lio/grpc/internal/Pp;

    move-result-object v0

    invoke-virtual {p1}, Lio/grpc/SPz;->HI()Z

    move-result v1

    invoke-virtual {v0, v1}, Lio/grpc/internal/Pp;->J2(Z)V

    :cond_0
    invoke-virtual {p0}, Lio/grpc/internal/j$w6;->T()Lio/grpc/internal/l3D;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lio/grpc/internal/l3D;->nr(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;Lio/grpc/QJ;)V

    :cond_1
    return-void
.end method

.method private nHg(Z)V
    .locals 0

    iput-boolean p1, p0, Lio/grpc/internal/j$w6;->qie:Z

    return-void
.end method

.method static synthetic nY(Lio/grpc/internal/j$w6;LJP/QJ;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/j$w6;->N(LJP/QJ;)V

    return-void
.end method

.method static synthetic te(Lio/grpc/internal/j$w6;Lio/grpc/SPz;Lio/grpc/internal/l3D$j;Lio/grpc/QJ;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/grpc/internal/j$w6;->iF(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;Lio/grpc/QJ;)V

    return-void
.end method

.method private final wTp()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/j$w6;->ck:Z

    return-void
.end method


# virtual methods
.method protected E2(Lio/grpc/QJ;)V
    .locals 3

    iget-boolean v0, p0, Lio/grpc/internal/j$w6;->Ik:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Received headers on closed stream"

    invoke-static {v0, v2}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/j$w6;->xMQ:Lio/grpc/internal/h6y;

    invoke-virtual {v0}, Lio/grpc/internal/h6y;->n()V

    sget-object v0, Lio/grpc/internal/psW;->Uo:Lio/grpc/QJ$CN3;

    invoke-virtual {p1, v0}, Lio/grpc/QJ;->Uo(Lio/grpc/QJ$CN3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-boolean v2, p0, Lio/grpc/internal/j$w6;->qie:Z

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    const-string v2, "gzip"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v0, Lio/grpc/internal/Md;

    invoke-direct {v0}, Lio/grpc/internal/Md;-><init>()V

    invoke-virtual {p0, v0}, Lio/grpc/internal/w6$j;->WPU(Lio/grpc/internal/Md;)V

    goto :goto_0

    :cond_0
    const-string v1, "identity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object p1, Lio/grpc/SPz;->o:Lio/grpc/SPz;

    const-string v1, "Can\'t find full stream decompressor for %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/SPz;->nr()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/grpc/internal/xZD$n;->nr(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    :goto_0
    sget-object v0, Lio/grpc/internal/psW;->O:Lio/grpc/QJ$CN3;

    invoke-virtual {p1, v0}, Lio/grpc/QJ;->Uo(Lio/grpc/QJ$CN3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lio/grpc/internal/j$w6;->az:LJP/QJ;

    invoke-virtual {v2, v0}, LJP/QJ;->O(Ljava/lang/String;)LJP/z;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object p1, Lio/grpc/SPz;->o:Lio/grpc/SPz;

    const-string v1, "Can\'t find decompressor for %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/SPz;->nr()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/grpc/internal/xZD$n;->nr(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    sget-object v0, LJP/Dsr$n;->n:LJP/Dsr;

    if-eq v2, v0, :cond_4

    if-eqz v1, :cond_3

    sget-object p1, Lio/grpc/SPz;->o:Lio/grpc/SPz;

    const-string v0, "Full stream and gRPC message encoding cannot both be set"

    invoke-virtual {p1, v0}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    invoke-virtual {p1}, Lio/grpc/SPz;->nr()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/grpc/internal/xZD$n;->nr(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-virtual {p0, v2}, Lio/grpc/internal/w6$j;->S(LJP/z;)V

    :cond_4
    invoke-virtual {p0}, Lio/grpc/internal/j$w6;->T()Lio/grpc/internal/l3D;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/l3D;->rl(Lio/grpc/QJ;)V

    return-void
.end method

.method protected bridge synthetic HI()Lio/grpc/internal/tI;
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/j$w6;->T()Lio/grpc/internal/l3D;

    move-result-object v0

    return-object v0
.end method

.method public O(Z)V
    .locals 2

    iget-boolean v0, p0, Lio/grpc/internal/j$w6;->Ik:Z

    const-string v1, "status should have been reported on deframer closed"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/j$w6;->ty:Z

    iget-boolean v1, p0, Lio/grpc/internal/j$w6;->r:Z

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    sget-object p1, Lio/grpc/SPz;->o:Lio/grpc/SPz;

    const-string v1, "Encountered end-of-stream mid-frame"

    invoke-virtual {p1, v1}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    new-instance v1, Lio/grpc/QJ;

    invoke-direct {v1}, Lio/grpc/QJ;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lio/grpc/internal/j$w6;->rV9(Lio/grpc/SPz;ZLio/grpc/QJ;)V

    :cond_0
    iget-object p1, p0, Lio/grpc/internal/j$w6;->HI:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 p1, 0x0

    iput-object p1, p0, Lio/grpc/internal/j$w6;->HI:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method protected final T()Lio/grpc/internal/l3D;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/j$w6;->gh:Lio/grpc/internal/l3D;

    return-object v0
.end method

.method protected final X()Z
    .locals 1

    iget-boolean v0, p0, Lio/grpc/internal/j$w6;->ck:Z

    return v0
.end method

.method protected e(Lio/grpc/QJ;Lio/grpc/SPz;)V
    .locals 3

    const-string v0, "status"

    invoke-static {p2, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "trailers"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lio/grpc/internal/j$w6;->Ik:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lio/grpc/internal/j;->S()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v2, "Received trailers on closed stream:\n {1}\n {2}"

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/j$w6;->xMQ:Lio/grpc/internal/h6y;

    invoke-virtual {v0, p1}, Lio/grpc/internal/h6y;->rl(Lio/grpc/QJ;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Lio/grpc/internal/j$w6;->rV9(Lio/grpc/SPz;ZLio/grpc/QJ;)V

    return-void
.end method

.method protected fD(Lio/grpc/internal/RGN;)V
    .locals 4

    const-string v0, "frame"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    :try_start_0
    iget-boolean v1, p0, Lio/grpc/internal/j$w6;->Ik:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lio/grpc/internal/j;->S()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v3, "Received data on closed stream"

    invoke-virtual {v1, v2, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lio/grpc/internal/RGN;->close()V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lio/grpc/internal/w6$j;->qie(Lio/grpc/internal/RGN;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {p1}, Lio/grpc/internal/RGN;->close()V

    :cond_1
    throw v1
.end method

.method public final rV9(Lio/grpc/SPz;ZLio/grpc/QJ;)V
    .locals 1

    sget-object v0, Lio/grpc/internal/l3D$j;->n:Lio/grpc/internal/l3D$j;

    invoke-virtual {p0, p1, v0, p2, p3}, Lio/grpc/internal/j$w6;->v(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;ZLio/grpc/QJ;)V

    return-void
.end method

.method public final s7N(Lio/grpc/internal/l3D;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/j$w6;->gh:Lio/grpc/internal/l3D;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Already called setListener"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    const-string v0, "listener"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/l3D;

    iput-object p1, p0, Lio/grpc/internal/j$w6;->gh:Lio/grpc/internal/l3D;

    return-void
.end method

.method public final v(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;ZLio/grpc/QJ;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "trailers"

    invoke-static {p4, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lio/grpc/internal/j$w6;->Ik:Z

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/j$w6;->Ik:Z

    invoke-virtual {p1}, Lio/grpc/SPz;->HI()Z

    move-result v0

    iput-boolean v0, p0, Lio/grpc/internal/j$w6;->r:Z

    invoke-virtual {p0}, Lio/grpc/internal/w6$j;->o()V

    iget-boolean v0, p0, Lio/grpc/internal/j$w6;->ty:Z

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    iput-object p3, p0, Lio/grpc/internal/j$w6;->HI:Ljava/lang/Runnable;

    invoke-direct {p0, p1, p2, p4}, Lio/grpc/internal/j$w6;->iF(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;Lio/grpc/QJ;)V

    return-void

    :cond_1
    new-instance v0, Lio/grpc/internal/j$w6$j;

    invoke-direct {v0, p0, p1, p2, p4}, Lio/grpc/internal/j$w6$j;-><init>(Lio/grpc/internal/j$w6;Lio/grpc/SPz;Lio/grpc/internal/l3D$j;Lio/grpc/QJ;)V

    iput-object v0, p0, Lio/grpc/internal/j$w6;->HI:Ljava/lang/Runnable;

    invoke-virtual {p0, p3}, Lio/grpc/internal/w6$j;->gh(Z)V

    return-void
.end method
