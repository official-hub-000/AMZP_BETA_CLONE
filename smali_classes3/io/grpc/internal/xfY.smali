.class public abstract Lio/grpc/internal/xfY;
.super Lio/grpc/internal/CU;

# interfaces
.implements Lio/grpc/internal/x;
.implements Lio/grpc/internal/Nrb$h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/xfY$xfY;,
        Lio/grpc/internal/xfY$CU;,
        Lio/grpc/internal/xfY$A;
    }
.end annotation


# static fields
.field private static final H:Ljava/util/logging/Logger;


# instance fields
.field private R6:Lio/grpc/x;

.field private cD:Z

.field private final hUw:Lio/grpc/internal/uPt;

.field private final j:Lio/grpc/internal/Z;

.field private volatile q:Z

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lio/grpc/internal/xfY;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/xfY;->H:Ljava/util/logging/Logger;

    return-void
.end method

.method protected constructor <init>(Lio/grpc/internal/Eo;Lio/grpc/internal/CgS;Lio/grpc/internal/uPt;Lio/grpc/x;Lio/grpc/A;Z)V
    .locals 1

    invoke-direct {p0}, Lio/grpc/internal/CU;-><init>()V

    const-string v0, "headers"

    invoke-static {p4, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "transportTracer"

    invoke-static {p3, v0}, LW4o/AWD;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/grpc/internal/uPt;

    iput-object p3, p0, Lio/grpc/internal/xfY;->hUw:Lio/grpc/internal/uPt;

    invoke-static {p5}, Lio/grpc/internal/mW;->l(Lio/grpc/A;)Z

    move-result p3

    iput-boolean p3, p0, Lio/grpc/internal/xfY;->cD:Z

    iput-boolean p6, p0, Lio/grpc/internal/xfY;->x:Z

    if-nez p6, :cond_0

    new-instance p3, Lio/grpc/internal/Nrb;

    invoke-direct {p3, p0, p1, p2}, Lio/grpc/internal/Nrb;-><init>(Lio/grpc/internal/Nrb$h;Lio/grpc/internal/Eo;Lio/grpc/internal/CgS;)V

    iput-object p3, p0, Lio/grpc/internal/xfY;->j:Lio/grpc/internal/Z;

    iput-object p4, p0, Lio/grpc/internal/xfY;->R6:Lio/grpc/x;

    return-void

    :cond_0
    new-instance p1, Lio/grpc/internal/xfY$xfY;

    invoke-direct {p1, p0, p4, p2}, Lio/grpc/internal/xfY$xfY;-><init>(Lio/grpc/internal/xfY;Lio/grpc/x;Lio/grpc/internal/CgS;)V

    iput-object p1, p0, Lio/grpc/internal/xfY;->j:Lio/grpc/internal/Z;

    return-void
.end method

.method static synthetic jE()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, Lio/grpc/internal/xfY;->H:Ljava/util/logging/Logger;

    return-object v0
.end method


# virtual methods
.method protected abstract F0()Lio/grpc/internal/xfY$A;
.end method

.method public H(I)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/xfY;->ak()Lio/grpc/internal/xfY$CU;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/grpc/internal/CU$xfY;->Q(I)V

    return-void
.end method

.method protected final IB()Lio/grpc/internal/Z;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/xfY;->j:Lio/grpc/internal/Z;

    return-object v0
.end method

.method protected LV()Lio/grpc/internal/uPt;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/xfY;->hUw:Lio/grpc/internal/uPt;

    return-object v0
.end method

.method public final Q()Z
    .locals 1

    iget-boolean v0, p0, Lio/grpc/internal/xfY;->cD:Z

    return v0
.end method

.method public X(I)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/xfY;->j:Lio/grpc/internal/Z;

    invoke-interface {v0, p1}, Lio/grpc/internal/Z;->X(I)V

    return-void
.end method

.method protected abstract ak()Lio/grpc/internal/xfY$CU;
.end method

.method public final cLW()V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/xfY;->ak()Lio/grpc/internal/xfY$CU;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/xfY$CU;->R()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lio/grpc/internal/xfY;->ak()Lio/grpc/internal/xfY$CU;

    move-result-object v0

    invoke-static {v0}, Lio/grpc/internal/xfY$CU;->K(Lio/grpc/internal/xfY$CU;)V

    invoke-virtual {p0}, Lio/grpc/internal/CU;->E()V

    :cond_0
    return-void
.end method

.method public db(Luui/et;)V
    .locals 6

    iget-object v0, p0, Lio/grpc/internal/xfY;->R6:Lio/grpc/x;

    sget-object v1, Lio/grpc/internal/mW;->x:Lio/grpc/x$cY;

    invoke-virtual {v0, v1}, Lio/grpc/x;->R6(Lio/grpc/x$cY;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0}, Luui/et;->uKP(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object p1, p0, Lio/grpc/internal/xfY;->R6:Lio/grpc/x;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lio/grpc/x;->l(Lio/grpc/x$cY;Ljava/lang/Object;)V

    return-void
.end method

.method public final hUw(Lio/grpc/soy;)V
    .locals 3

    invoke-virtual {p1}, Lio/grpc/soy;->pM1()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Should not cancel with OK status"

    invoke-static {v0, v2}, LW4o/AWD;->R6(ZLjava/lang/Object;)V

    iput-boolean v1, p0, Lio/grpc/internal/xfY;->q:Z

    invoke-virtual {p0}, Lio/grpc/internal/xfY;->F0()Lio/grpc/internal/xfY$A;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/xfY$A;->hUw(Lio/grpc/soy;)V

    return-void
.end method

.method public final isReady()Z
    .locals 1

    invoke-super {p0}, Lio/grpc/internal/CU;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lio/grpc/internal/xfY;->q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final l(Lio/grpc/internal/MY;)V
    .locals 2

    invoke-virtual {p0}, Lio/grpc/internal/xfY;->ak()Lio/grpc/internal/xfY$CU;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/grpc/internal/xfY$CU;->cv(Lio/grpc/internal/MY;)V

    iget-boolean p1, p0, Lio/grpc/internal/xfY;->x:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lio/grpc/internal/xfY;->F0()Lio/grpc/internal/xfY$A;

    move-result-object p1

    iget-object v0, p0, Lio/grpc/internal/xfY;->R6:Lio/grpc/x;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lio/grpc/internal/xfY$A;->cD(Lio/grpc/x;[B)V

    iput-object v1, p0, Lio/grpc/internal/xfY;->R6:Lio/grpc/x;

    :cond_0
    return-void
.end method

.method public final pM1(Luui/x;)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/xfY;->ak()Lio/grpc/internal/xfY$CU;

    move-result-object v0

    invoke-static {v0, p1}, Lio/grpc/internal/xfY$CU;->f(Lio/grpc/internal/xfY$CU;Luui/x;)V

    return-void
.end method

.method public final q(Lio/grpc/internal/vh;ZZI)V
    .locals 2

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v1, "null frame before EOS"

    invoke-static {v0, v1}, LW4o/AWD;->R6(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Lio/grpc/internal/xfY;->F0()Lio/grpc/internal/xfY$A;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lio/grpc/internal/xfY$A;->j(Lio/grpc/internal/vh;ZZI)V

    return-void
.end method

.method public final uKP(Z)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/xfY;->ak()Lio/grpc/internal/xfY$CU;

    move-result-object v0

    invoke-static {v0, p1}, Lio/grpc/internal/xfY$CU;->ak(Lio/grpc/internal/xfY$CU;Z)V

    return-void
.end method

.method public final w(Lio/grpc/internal/Bt;)V
    .locals 2

    invoke-interface {p0}, Lio/grpc/internal/x;->ojl()Lio/grpc/xfY;

    move-result-object v0

    sget-object v1, Lio/grpc/c;->hUw:Lio/grpc/xfY$CU;

    invoke-virtual {v0, v1}, Lio/grpc/xfY;->j(Lio/grpc/xfY$CU;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "remote_addr"

    invoke-virtual {p1, v1, v0}, Lio/grpc/internal/Bt;->j(Ljava/lang/String;Ljava/lang/Object;)Lio/grpc/internal/Bt;

    return-void
.end method
