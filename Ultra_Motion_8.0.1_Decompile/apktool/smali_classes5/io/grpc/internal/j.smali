.class public abstract Lio/grpc/internal/j;
.super Lio/grpc/internal/w6;

# interfaces
.implements Lio/grpc/internal/QJ;
.implements Lio/grpc/internal/M5$Ml;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/j$j;,
        Lio/grpc/internal/j$w6;,
        Lio/grpc/internal/j$n;
    }
.end annotation


# static fields
.field private static final Uo:Ljava/util/logging/Logger;


# instance fields
.field private volatile J2:Z

.field private O:Lio/grpc/QJ;

.field private final n:Lio/grpc/internal/Pp;

.field private nr:Z

.field private final rl:Lio/grpc/internal/h;

.field private t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lio/grpc/internal/j;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/j;->Uo:Ljava/util/logging/Logger;

    return-void
.end method

.method protected constructor <init>(Lio/grpc/internal/IG;Lio/grpc/internal/h6y;Lio/grpc/internal/Pp;Lio/grpc/QJ;Lio/grpc/n;Z)V
    .locals 1

    invoke-direct {p0}, Lio/grpc/internal/w6;-><init>()V

    const-string v0, "headers"

    invoke-static {p4, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "transportTracer"

    invoke-static {p3, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/grpc/internal/Pp;

    iput-object p3, p0, Lio/grpc/internal/j;->n:Lio/grpc/internal/Pp;

    invoke-static {p5}, Lio/grpc/internal/psW;->ck(Lio/grpc/n;)Z

    move-result p3

    iput-boolean p3, p0, Lio/grpc/internal/j;->t:Z

    iput-boolean p6, p0, Lio/grpc/internal/j;->nr:Z

    if-nez p6, :cond_0

    new-instance p3, Lio/grpc/internal/M5;

    invoke-direct {p3, p0, p1, p2}, Lio/grpc/internal/M5;-><init>(Lio/grpc/internal/M5$Ml;Lio/grpc/internal/IG;Lio/grpc/internal/h6y;)V

    iput-object p3, p0, Lio/grpc/internal/j;->rl:Lio/grpc/internal/h;

    iput-object p4, p0, Lio/grpc/internal/j;->O:Lio/grpc/QJ;

    return-void

    :cond_0
    new-instance p1, Lio/grpc/internal/j$j;

    invoke-direct {p1, p0, p4, p2}, Lio/grpc/internal/j$j;-><init>(Lio/grpc/internal/j;Lio/grpc/QJ;Lio/grpc/internal/h6y;)V

    iput-object p1, p0, Lio/grpc/internal/j;->rl:Lio/grpc/internal/h;

    return-void
.end method

.method static synthetic S()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, Lio/grpc/internal/j;->Uo:Ljava/util/logging/Logger;

    return-object v0
.end method


# virtual methods
.method public final HI()V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/j;->ViF()Lio/grpc/internal/j$w6;

    move-result-object v0

    invoke-virtual {v0}, Lio/grpc/internal/j$w6;->X()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lio/grpc/internal/j;->ViF()Lio/grpc/internal/j$w6;

    move-result-object v0

    invoke-static {v0}, Lio/grpc/internal/j$w6;->g(Lio/grpc/internal/j$w6;)V

    invoke-virtual {p0}, Lio/grpc/internal/w6;->Ik()V

    :cond_0
    return-void
.end method

.method public final J2(Lio/grpc/internal/N;ZZI)V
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

    invoke-static {v0, v1}, Lt1/Xo;->O(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Lio/grpc/internal/j;->XQ()Lio/grpc/internal/j$n;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, Lio/grpc/internal/j$n;->nr(Lio/grpc/internal/N;ZZI)V

    return-void
.end method

.method public KN(I)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/j;->rl:Lio/grpc/internal/h;

    invoke-interface {v0, p1}, Lio/grpc/internal/h;->KN(I)V

    return-void
.end method

.method public Uo(I)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/j;->ViF()Lio/grpc/internal/j$w6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/grpc/internal/w6$j;->aYN(I)V

    return-void
.end method

.method protected abstract ViF()Lio/grpc/internal/j$w6;
.end method

.method protected WPU()Lio/grpc/internal/Pp;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/j;->n:Lio/grpc/internal/Pp;

    return-object v0
.end method

.method protected abstract XQ()Lio/grpc/internal/j$n;
.end method

.method public final aYN()Z
    .locals 1

    iget-boolean v0, p0, Lio/grpc/internal/j;->t:Z

    return v0
.end method

.method public final ck(Lio/grpc/internal/l3D;)V
    .locals 2

    invoke-virtual {p0}, Lio/grpc/internal/j;->ViF()Lio/grpc/internal/j$w6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/grpc/internal/j$w6;->s7N(Lio/grpc/internal/l3D;)V

    iget-boolean p1, p0, Lio/grpc/internal/j;->nr:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lio/grpc/internal/j;->XQ()Lio/grpc/internal/j$n;

    move-result-object p1

    iget-object v0, p0, Lio/grpc/internal/j;->O:Lio/grpc/QJ;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lio/grpc/internal/j$n;->O(Lio/grpc/QJ;[B)V

    iput-object v1, p0, Lio/grpc/internal/j;->O:Lio/grpc/QJ;

    :cond_0
    return-void
.end method

.method public final gh(LJP/QJ;)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/j;->ViF()Lio/grpc/internal/j$w6;

    move-result-object v0

    invoke-static {v0, p1}, Lio/grpc/internal/j$w6;->nY(Lio/grpc/internal/j$w6;LJP/QJ;)V

    return-void
.end method

.method public final isReady()Z
    .locals 1

    invoke-super {p0}, Lio/grpc/internal/w6;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lio/grpc/internal/j;->J2:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public mUb(LJP/eO;)V
    .locals 6

    iget-object v0, p0, Lio/grpc/internal/j;->O:Lio/grpc/QJ;

    sget-object v1, Lio/grpc/internal/psW;->nr:Lio/grpc/QJ$CN3;

    invoke-virtual {v0, v1}, Lio/grpc/QJ;->O(Lio/grpc/QJ$CN3;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0}, LJP/eO;->gh(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object p1, p0, Lio/grpc/internal/j;->O:Lio/grpc/QJ;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lio/grpc/QJ;->ck(Lio/grpc/QJ$CN3;Ljava/lang/Object;)V

    return-void
.end method

.method public final qie(Z)V
    .locals 1

    invoke-virtual {p0}, Lio/grpc/internal/j;->ViF()Lio/grpc/internal/j$w6;

    move-result-object v0

    invoke-static {v0, p1}, Lio/grpc/internal/j$w6;->ViF(Lio/grpc/internal/j$w6;Z)V

    return-void
.end method

.method protected final r()Lio/grpc/internal/h;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/j;->rl:Lio/grpc/internal/h;

    return-object v0
.end method

.method public final t(Lio/grpc/SPz;)V
    .locals 3

    invoke-virtual {p1}, Lio/grpc/SPz;->HI()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Should not cancel with OK status"

    invoke-static {v0, v2}, Lt1/Xo;->O(ZLjava/lang/Object;)V

    iput-boolean v1, p0, Lio/grpc/internal/j;->J2:Z

    invoke-virtual {p0}, Lio/grpc/internal/j;->XQ()Lio/grpc/internal/j$n;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/grpc/internal/j$n;->t(Lio/grpc/SPz;)V

    return-void
.end method

.method public final ty(Lio/grpc/internal/yg;)V
    .locals 2

    invoke-interface {p0}, Lio/grpc/internal/QJ;->xMQ()Lio/grpc/j;

    move-result-object v0

    sget-object v1, Lio/grpc/fuX;->n:Lio/grpc/j$w6;

    invoke-virtual {v0, v1}, Lio/grpc/j;->rl(Lio/grpc/j$w6;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "remote_addr"

    invoke-virtual {p1, v1, v0}, Lio/grpc/internal/yg;->rl(Ljava/lang/String;Ljava/lang/Object;)Lio/grpc/internal/yg;

    return-void
.end method
