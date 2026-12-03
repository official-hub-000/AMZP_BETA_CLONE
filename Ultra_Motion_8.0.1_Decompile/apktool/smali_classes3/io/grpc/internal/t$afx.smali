.class final Lio/grpc/internal/t$afx;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/l3D;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "afx"
.end annotation


# instance fields
.field final n:Lio/grpc/internal/t$Z;

.field final synthetic rl:Lio/grpc/internal/t;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lio/grpc/internal/t;Lio/grpc/internal/t$Z;)V
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio/grpc/internal/t$afx;->n:Lio/grpc/internal/t$Z;

    return-void
.end method

.method private J2(Lio/grpc/SPz;Lio/grpc/QJ;)Lio/grpc/internal/t$UGc;
    .locals 4

    invoke-direct {p0, p2}, Lio/grpc/internal/t$afx;->O(Lio/grpc/QJ;)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v0}, Lio/grpc/internal/t;->J(Lio/grpc/internal/t;)Lio/grpc/internal/Zs;

    move-result-object v0

    iget-object v0, v0, Lio/grpc/internal/Zs;->t:Ljava/util/Set;

    invoke-virtual {p1}, Lio/grpc/SPz;->az()Lio/grpc/SPz$n;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v1}, Lio/grpc/internal/t;->FX(Lio/grpc/internal/t;)Lio/grpc/internal/t$Ew;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v1}, Lio/grpc/internal/t;->FX(Lio/grpc/internal/t;)Lio/grpc/internal/t$Ew;

    move-result-object v1

    invoke-virtual {v1}, Lio/grpc/internal/t$Ew;->rl()Z

    move-result v1

    xor-int/2addr v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lio/grpc/SPz;->HI()Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_2
    new-instance p1, Lio/grpc/internal/t$UGc;

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    invoke-direct {p1, v2, p2}, Lio/grpc/internal/t$UGc;-><init>(ZLjava/lang/Integer;)V

    return-object p1
.end method

.method private O(Lio/grpc/QJ;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, Lio/grpc/internal/t;->te:Lio/grpc/QJ$CN3;

    invoke-virtual {p1, v0}, Lio/grpc/QJ;->Uo(Lio/grpc/QJ$CN3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private Uo(Lio/grpc/SPz;Lio/grpc/QJ;)Lio/grpc/internal/t$r;
    .locals 9

    iget-object v0, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v0}, Lio/grpc/internal/t;->nHg(Lio/grpc/internal/t;)Lio/grpc/internal/cA;

    move-result-object v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance p1, Lio/grpc/internal/t$r;

    invoke-direct {p1, v3, v1, v2}, Lio/grpc/internal/t$r;-><init>(ZJ)V

    return-object p1

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v0}, Lio/grpc/internal/t;->nHg(Lio/grpc/internal/t;)Lio/grpc/internal/cA;

    move-result-object v0

    iget-object v0, v0, Lio/grpc/internal/cA;->J2:Ljava/util/Set;

    invoke-virtual {p1}, Lio/grpc/SPz;->az()Lio/grpc/SPz$n;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-direct {p0, p2}, Lio/grpc/internal/t$afx;->O(Lio/grpc/QJ;)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v0}, Lio/grpc/internal/t;->FX(Lio/grpc/internal/t;)Lio/grpc/internal/t$Ew;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v0}, Lio/grpc/internal/t;->FX(Lio/grpc/internal/t;)Lio/grpc/internal/t$Ew;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/t$Ew;->rl()Z

    move-result v0

    xor-int/2addr v0, v4

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    iget-object v5, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v5}, Lio/grpc/internal/t;->nHg(Lio/grpc/internal/t;)Lio/grpc/internal/cA;

    move-result-object v5

    iget v5, v5, Lio/grpc/internal/cA;->n:I

    iget-object v6, p0, Lio/grpc/internal/t$afx;->n:Lio/grpc/internal/t$Z;

    iget v6, v6, Lio/grpc/internal/t$Z;->nr:I

    add-int/2addr v6, v4

    if-le v5, v6, :cond_4

    if-nez v0, :cond_4

    if-nez p2, :cond_3

    if-eqz p1, :cond_4

    iget-object p1, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {p1}, Lio/grpc/internal/t;->wTp(Lio/grpc/internal/t;)J

    move-result-wide p1

    long-to-double p1, p1

    invoke-static {}, Lio/grpc/internal/t;->bzg()Ljava/util/Random;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    mul-double/2addr p1, v0

    double-to-long v1, p1

    iget-object p1, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {p1}, Lio/grpc/internal/t;->wTp(Lio/grpc/internal/t;)J

    move-result-wide v5

    long-to-double v5, v5

    iget-object p2, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {p2}, Lio/grpc/internal/t;->nHg(Lio/grpc/internal/t;)Lio/grpc/internal/cA;

    move-result-object p2

    iget-wide v7, p2, Lio/grpc/internal/cA;->nr:D

    mul-double/2addr v5, v7

    double-to-long v5, v5

    iget-object p2, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {p2}, Lio/grpc/internal/t;->nHg(Lio/grpc/internal/t;)Lio/grpc/internal/cA;

    move-result-object p2

    iget-wide v7, p2, Lio/grpc/internal/cA;->t:J

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    invoke-static {p1, v5, v6}, Lio/grpc/internal/t;->v(Lio/grpc/internal/t;J)J

    :goto_1
    move v3, v4

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ltz p1, :cond_4

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    iget-object p1, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {p1}, Lio/grpc/internal/t;->nHg(Lio/grpc/internal/t;)Lio/grpc/internal/cA;

    move-result-object p2

    iget-wide v5, p2, Lio/grpc/internal/cA;->rl:J

    invoke-static {p1, v5, v6}, Lio/grpc/internal/t;->v(Lio/grpc/internal/t;J)J

    goto :goto_1

    :cond_4
    :goto_2
    new-instance p1, Lio/grpc/internal/t$r;

    invoke-direct {p1, v3, v1, v2}, Lio/grpc/internal/t$r;-><init>(ZJ)V

    return-object p1
.end method


# virtual methods
.method public n(Lio/grpc/internal/tI$j;)V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v0}, Lio/grpc/internal/t;->s7N(Lio/grpc/internal/t;)Lio/grpc/internal/t$g9s;

    move-result-object v0

    iget-object v1, v0, Lio/grpc/internal/t$g9s;->J2:Lio/grpc/internal/t$Z;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Headers should be received prior to messages."

    invoke-static {v1, v2}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-object v0, v0, Lio/grpc/internal/t$g9s;->J2:Lio/grpc/internal/t$Z;

    iget-object v1, p0, Lio/grpc/internal/t$afx;->n:Lio/grpc/internal/t$Z;

    if-eq v0, v1, :cond_1

    invoke-static {p1}, Lio/grpc/internal/psW;->nr(Lio/grpc/internal/tI$j;)V

    return-void

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v0}, Lio/grpc/internal/t;->aYN(Lio/grpc/internal/t;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lio/grpc/internal/t$afx$I28;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/t$afx$I28;-><init>(Lio/grpc/internal/t$afx;Lio/grpc/internal/tI$j;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public nr(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;Lio/grpc/QJ;)V
    .locals 5

    iget-object v0, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v0}, Lio/grpc/internal/t;->E(Lio/grpc/internal/t;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v1}, Lio/grpc/internal/t;->s7N(Lio/grpc/internal/t;)Lio/grpc/internal/t$g9s;

    move-result-object v2

    iget-object v3, p0, Lio/grpc/internal/t$afx;->n:Lio/grpc/internal/t$Z;

    invoke-virtual {v2, v3}, Lio/grpc/internal/t$g9s;->Uo(Lio/grpc/internal/t$Z;)Lio/grpc/internal/t$g9s;

    move-result-object v2

    invoke-static {v1, v2}, Lio/grpc/internal/t;->rV9(Lio/grpc/internal/t;Lio/grpc/internal/t$g9s;)Lio/grpc/internal/t$g9s;

    iget-object v1, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v1}, Lio/grpc/internal/t;->ViF(Lio/grpc/internal/t;)Lio/grpc/internal/yg;

    move-result-object v1

    invoke-virtual {p1}, Lio/grpc/SPz;->az()Lio/grpc/SPz$n;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/grpc/internal/yg;->n(Ljava/lang/Object;)Lio/grpc/internal/yg;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v0, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v0}, Lio/grpc/internal/t;->nY(Lio/grpc/internal/t;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {p1}, Lio/grpc/internal/t;->aYN(Lio/grpc/internal/t;)Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance p2, Lio/grpc/internal/t$afx$w6;

    invoke-direct {p2, p0}, Lio/grpc/internal/t$afx$w6;-><init>(Lio/grpc/internal/t$afx;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/t$afx;->n:Lio/grpc/internal/t$Z;

    iget-boolean v1, v0, Lio/grpc/internal/t$Z;->t:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v1, v0}, Lio/grpc/internal/t;->WPU(Lio/grpc/internal/t;Lio/grpc/internal/t$Z;)V

    iget-object v0, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v0}, Lio/grpc/internal/t;->s7N(Lio/grpc/internal/t;)Lio/grpc/internal/t$g9s;

    move-result-object v0

    iget-object v0, v0, Lio/grpc/internal/t$g9s;->J2:Lio/grpc/internal/t$Z;

    iget-object v1, p0, Lio/grpc/internal/t$afx;->n:Lio/grpc/internal/t$Z;

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v0, p1, p2, p3}, Lio/grpc/internal/t;->iF(Lio/grpc/internal/t;Lio/grpc/SPz;Lio/grpc/internal/l3D$j;Lio/grpc/QJ;)V

    return-void

    :cond_1
    sget-object v0, Lio/grpc/internal/l3D$j;->J2:Lio/grpc/internal/l3D$j;

    if-ne p2, v0, :cond_2

    iget-object v1, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v1}, Lio/grpc/internal/t;->fD(Lio/grpc/internal/t;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/16 v2, 0x3e8

    if-le v1, v2, :cond_2

    iget-object v0, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    iget-object v1, p0, Lio/grpc/internal/t$afx;->n:Lio/grpc/internal/t$Z;

    invoke-static {v0, v1}, Lio/grpc/internal/t;->WPU(Lio/grpc/internal/t;Lio/grpc/internal/t$Z;)V

    iget-object v0, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v0}, Lio/grpc/internal/t;->s7N(Lio/grpc/internal/t;)Lio/grpc/internal/t$g9s;

    move-result-object v0

    iget-object v0, v0, Lio/grpc/internal/t$g9s;->J2:Lio/grpc/internal/t$Z;

    iget-object v1, p0, Lio/grpc/internal/t$afx;->n:Lio/grpc/internal/t$Z;

    if-ne v0, v1, :cond_e

    sget-object v0, Lio/grpc/SPz;->o:Lio/grpc/SPz;

    const-string v1, "Too many transparent retries. Might be a bug in gRPC"

    invoke-virtual {v0, v1}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v0

    invoke-virtual {p1}, Lio/grpc/SPz;->nr()Lio/grpc/StatusRuntimeException;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/grpc/SPz;->ck(Ljava/lang/Throwable;)Lio/grpc/SPz;

    move-result-object p1

    iget-object v0, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v0, p1, p2, p3}, Lio/grpc/internal/t;->iF(Lio/grpc/internal/t;Lio/grpc/SPz;Lio/grpc/internal/l3D$j;Lio/grpc/QJ;)V

    return-void

    :cond_2
    iget-object v1, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v1}, Lio/grpc/internal/t;->s7N(Lio/grpc/internal/t;)Lio/grpc/internal/t$g9s;

    move-result-object v1

    iget-object v1, v1, Lio/grpc/internal/t$g9s;->J2:Lio/grpc/internal/t$Z;

    if-nez v1, :cond_d

    const/4 v1, 0x1

    if-eq p2, v0, :cond_a

    sget-object v0, Lio/grpc/internal/l3D$j;->t:Lio/grpc/internal/l3D$j;

    const/4 v2, 0x0

    if-ne p2, v0, :cond_3

    iget-object v0, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v0}, Lio/grpc/internal/t;->E2(Lio/grpc/internal/t;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_2

    :cond_3
    sget-object v0, Lio/grpc/internal/l3D$j;->O:Lio/grpc/internal/l3D$j;

    if-ne p2, v0, :cond_4

    iget-object v0, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v0}, Lio/grpc/internal/t;->e(Lio/grpc/internal/t;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v0}, Lio/grpc/internal/t;->X(Lio/grpc/internal/t;)V

    goto/16 :goto_4

    :cond_4
    iget-object v0, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v0}, Lio/grpc/internal/t;->E2(Lio/grpc/internal/t;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v0}, Lio/grpc/internal/t;->e(Lio/grpc/internal/t;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0, p1, p3}, Lio/grpc/internal/t$afx;->J2(Lio/grpc/SPz;Lio/grpc/QJ;)Lio/grpc/internal/t$UGc;

    move-result-object v0

    iget-boolean v1, v0, Lio/grpc/internal/t$UGc;->n:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    iget-object v2, v0, Lio/grpc/internal/t$UGc;->rl:Ljava/lang/Integer;

    invoke-static {v1, v2}, Lio/grpc/internal/t;->T(Lio/grpc/internal/t;Ljava/lang/Integer;)V

    :cond_5
    iget-object v1, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v1}, Lio/grpc/internal/t;->E(Lio/grpc/internal/t;)Ljava/lang/Object;

    move-result-object v3

    monitor-enter v3

    :try_start_1
    iget-object v1, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v1}, Lio/grpc/internal/t;->s7N(Lio/grpc/internal/t;)Lio/grpc/internal/t$g9s;

    move-result-object v2

    iget-object v4, p0, Lio/grpc/internal/t$afx;->n:Lio/grpc/internal/t$Z;

    invoke-virtual {v2, v4}, Lio/grpc/internal/t$g9s;->O(Lio/grpc/internal/t$Z;)Lio/grpc/internal/t$g9s;

    move-result-object v2

    invoke-static {v1, v2}, Lio/grpc/internal/t;->rV9(Lio/grpc/internal/t;Lio/grpc/internal/t$g9s;)Lio/grpc/internal/t$g9s;

    iget-boolean v0, v0, Lio/grpc/internal/t$UGc;->n:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v0}, Lio/grpc/internal/t;->s7N(Lio/grpc/internal/t;)Lio/grpc/internal/t$g9s;

    move-result-object v1

    invoke-static {v0, v1}, Lio/grpc/internal/t;->M(Lio/grpc/internal/t;Lio/grpc/internal/t$g9s;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v0}, Lio/grpc/internal/t;->s7N(Lio/grpc/internal/t;)Lio/grpc/internal/t$g9s;

    move-result-object v0

    iget-object v0, v0, Lio/grpc/internal/t$g9s;->nr:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_6
    :goto_0
    monitor-exit v3

    return-void

    :cond_7
    monitor-exit v3

    goto/16 :goto_4

    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_8
    invoke-direct {p0, p1, p3}, Lio/grpc/internal/t$afx;->Uo(Lio/grpc/SPz;Lio/grpc/QJ;)Lio/grpc/internal/t$r;

    move-result-object v0

    iget-boolean v3, v0, Lio/grpc/internal/t$r;->n:Z

    if-eqz v3, :cond_d

    iget-object p1, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    iget-object p2, p0, Lio/grpc/internal/t$afx;->n:Lio/grpc/internal/t$Z;

    iget p2, p2, Lio/grpc/internal/t$Z;->nr:I

    add-int/2addr p2, v1

    invoke-static {p1, p2, v2}, Lio/grpc/internal/t;->eF(Lio/grpc/internal/t;IZ)Lio/grpc/internal/t$Z;

    move-result-object p1

    if-nez p1, :cond_9

    goto/16 :goto_5

    :cond_9
    iget-object p2, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {p2}, Lio/grpc/internal/t;->E(Lio/grpc/internal/t;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_2
    iget-object p2, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    new-instance p3, Lio/grpc/internal/t$s4;

    invoke-static {p2}, Lio/grpc/internal/t;->E(Lio/grpc/internal/t;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p3, v2}, Lio/grpc/internal/t$s4;-><init>(Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lio/grpc/internal/t;->N(Lio/grpc/internal/t;Lio/grpc/internal/t$s4;)Lio/grpc/internal/t$s4;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p2, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {p2}, Lio/grpc/internal/t;->r(Lio/grpc/internal/t;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p2

    new-instance v1, Lio/grpc/internal/t$afx$n;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/t$afx$n;-><init>(Lio/grpc/internal/t$afx;Lio/grpc/internal/t$Z;)V

    iget-wide v2, v0, Lio/grpc/internal/t$r;->rl:J

    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2, v1, v2, v3, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    invoke-virtual {p3, p1}, Lio/grpc/internal/t$s4;->t(Ljava/util/concurrent/Future;)V

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_a
    :goto_2
    iget-object p1, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    iget-object p2, p0, Lio/grpc/internal/t$afx;->n:Lio/grpc/internal/t$Z;

    iget p2, p2, Lio/grpc/internal/t$Z;->nr:I

    invoke-static {p1, p2, v1}, Lio/grpc/internal/t;->eF(Lio/grpc/internal/t;IZ)Lio/grpc/internal/t$Z;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    iget-object p2, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {p2}, Lio/grpc/internal/t;->e(Lio/grpc/internal/t;)Z

    move-result p2

    if-eqz p2, :cond_c

    iget-object p2, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {p2}, Lio/grpc/internal/t;->E(Lio/grpc/internal/t;)Ljava/lang/Object;

    move-result-object p2

    monitor-enter p2

    :try_start_4
    iget-object p3, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {p3}, Lio/grpc/internal/t;->s7N(Lio/grpc/internal/t;)Lio/grpc/internal/t$g9s;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/t$afx;->n:Lio/grpc/internal/t$Z;

    invoke-virtual {v0, v1, p1}, Lio/grpc/internal/t$g9s;->J2(Lio/grpc/internal/t$Z;Lio/grpc/internal/t$Z;)Lio/grpc/internal/t$g9s;

    move-result-object v0

    invoke-static {p3, v0}, Lio/grpc/internal/t;->rV9(Lio/grpc/internal/t;Lio/grpc/internal/t$g9s;)Lio/grpc/internal/t$g9s;

    monitor-exit p2

    goto :goto_3

    :catchall_2
    move-exception p1

    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :cond_c
    :goto_3
    iget-object p2, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {p2}, Lio/grpc/internal/t;->XQ(Lio/grpc/internal/t;)Ljava/util/concurrent/Executor;

    move-result-object p2

    new-instance p3, Lio/grpc/internal/t$afx$Ml;

    invoke-direct {p3, p0, p1}, Lio/grpc/internal/t$afx$Ml;-><init>(Lio/grpc/internal/t$afx;Lio/grpc/internal/t$Z;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_d
    :goto_4
    iget-object v0, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    iget-object v1, p0, Lio/grpc/internal/t$afx;->n:Lio/grpc/internal/t$Z;

    invoke-static {v0, v1}, Lio/grpc/internal/t;->WPU(Lio/grpc/internal/t;Lio/grpc/internal/t$Z;)V

    iget-object v0, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v0}, Lio/grpc/internal/t;->s7N(Lio/grpc/internal/t;)Lio/grpc/internal/t$g9s;

    move-result-object v0

    iget-object v0, v0, Lio/grpc/internal/t$g9s;->J2:Lio/grpc/internal/t$Z;

    iget-object v1, p0, Lio/grpc/internal/t$afx;->n:Lio/grpc/internal/t$Z;

    if-ne v0, v1, :cond_e

    iget-object v0, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v0, p1, p2, p3}, Lio/grpc/internal/t;->iF(Lio/grpc/internal/t;Lio/grpc/SPz;Lio/grpc/internal/l3D$j;Lio/grpc/QJ;)V

    :cond_e
    :goto_5
    return-void

    :catchall_3
    move-exception p1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p1
.end method

.method public rl(Lio/grpc/QJ;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/t$afx;->n:Lio/grpc/internal/t$Z;

    iget v0, v0, Lio/grpc/internal/t$Z;->nr:I

    if-lez v0, :cond_0

    sget-object v0, Lio/grpc/internal/t;->g:Lio/grpc/QJ$CN3;

    invoke-virtual {p1, v0}, Lio/grpc/QJ;->O(Lio/grpc/QJ$CN3;)V

    iget-object v1, p0, Lio/grpc/internal/t$afx;->n:Lio/grpc/internal/t$Z;

    iget v1, v1, Lio/grpc/internal/t$Z;->nr:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lio/grpc/QJ;->ck(Lio/grpc/QJ$CN3;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    iget-object v1, p0, Lio/grpc/internal/t$afx;->n:Lio/grpc/internal/t$Z;

    invoke-static {v0, v1}, Lio/grpc/internal/t;->WPU(Lio/grpc/internal/t;Lio/grpc/internal/t$Z;)V

    iget-object v0, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v0}, Lio/grpc/internal/t;->s7N(Lio/grpc/internal/t;)Lio/grpc/internal/t$g9s;

    move-result-object v0

    iget-object v0, v0, Lio/grpc/internal/t$g9s;->J2:Lio/grpc/internal/t$Z;

    iget-object v1, p0, Lio/grpc/internal/t$afx;->n:Lio/grpc/internal/t$Z;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v0}, Lio/grpc/internal/t;->FX(Lio/grpc/internal/t;)Lio/grpc/internal/t$Ew;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v0}, Lio/grpc/internal/t;->FX(Lio/grpc/internal/t;)Lio/grpc/internal/t$Ew;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/t$Ew;->t()V

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v0}, Lio/grpc/internal/t;->aYN(Lio/grpc/internal/t;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lio/grpc/internal/t$afx$j;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/t$afx$j;-><init>(Lio/grpc/internal/t$afx;Lio/grpc/QJ;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public t()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-virtual {v0}, Lio/grpc/internal/t;->isReady()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/t$afx;->rl:Lio/grpc/internal/t;

    invoke-static {v0}, Lio/grpc/internal/t;->aYN(Lio/grpc/internal/t;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lio/grpc/internal/t$afx$Wre;

    invoke-direct {v1, p0}, Lio/grpc/internal/t$afx$Wre;-><init>(Lio/grpc/internal/t$afx;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
