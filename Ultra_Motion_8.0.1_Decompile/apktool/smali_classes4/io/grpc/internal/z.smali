.class final Lio/grpc/internal/z;
.super LJP/I28;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/z$Ml;,
        Lio/grpc/internal/z$CN3;,
        Lio/grpc/internal/z$I28;,
        Lio/grpc/internal/z$Wre;
    }
.end annotation


# static fields
.field private static final S:D

.field private static final XQ:[B

.field private static final Z:Ljava/util/logging/Logger;


# instance fields
.field private final HI:Lio/grpc/internal/z$Wre;

.field private Ik:Z

.field private final J2:LJP/Xo;

.field private final KN:Z

.field private final O:Lio/grpc/internal/Pl;

.field private volatile Uo:Ljava/util/concurrent/ScheduledFuture;

.field private az:Z

.field private final ck:Ljava/util/concurrent/ScheduledExecutorService;

.field private volatile gh:Z

.field private mUb:Lio/grpc/internal/QJ;

.field private final n:LJP/DAz;

.field private final nr:Z

.field private o:LJP/o;

.field private qie:Z

.field private r:LJP/QJ;

.field private final rl:LL3/Ml;

.field private final t:Ljava/util/concurrent/Executor;

.field private final ty:Lio/grpc/internal/z$I28;

.field private xMQ:Lio/grpc/n;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Lio/grpc/internal/z;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/z;->Z:Ljava/util/logging/Logger;

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    const-string v1, "gzip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lio/grpc/internal/z;->XQ:[B

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    sput-wide v0, Lio/grpc/internal/z;->S:D

    return-void
.end method

.method constructor <init>(LJP/DAz;Ljava/util/concurrent/Executor;Lio/grpc/n;Lio/grpc/internal/z$I28;Ljava/util/concurrent/ScheduledExecutorService;Lio/grpc/internal/Pl;Lio/grpc/Dsr;)V
    .locals 3

    invoke-direct {p0}, LJP/I28;-><init>()V

    new-instance p7, Lio/grpc/internal/z$Wre;

    const/4 v0, 0x0

    invoke-direct {p7, p0, v0}, Lio/grpc/internal/z$Wre;-><init>(Lio/grpc/internal/z;Lio/grpc/internal/z$j;)V

    iput-object p7, p0, Lio/grpc/internal/z;->HI:Lio/grpc/internal/z$Wre;

    invoke-static {}, LJP/QJ;->t()LJP/QJ;

    move-result-object p7

    iput-object p7, p0, Lio/grpc/internal/z;->r:LJP/QJ;

    invoke-static {}, LJP/o;->n()LJP/o;

    move-result-object p7

    iput-object p7, p0, Lio/grpc/internal/z;->o:LJP/o;

    iput-object p1, p0, Lio/grpc/internal/z;->n:LJP/DAz;

    invoke-virtual {p1}, LJP/DAz;->t()Ljava/lang/String;

    move-result-object p7

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p7, v0, v1}, LL3/w6;->t(Ljava/lang/String;J)LL3/Ml;

    move-result-object p7

    iput-object p7, p0, Lio/grpc/internal/z;->rl:LL3/Ml;

    invoke-static {}, Lcom/google/common/util/concurrent/QJ;->n()Ljava/util/concurrent/Executor;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    new-instance p2, Lio/grpc/internal/Ogx;

    invoke-direct {p2}, Lio/grpc/internal/Ogx;-><init>()V

    iput-object p2, p0, Lio/grpc/internal/z;->t:Ljava/util/concurrent/Executor;

    iput-boolean v2, p0, Lio/grpc/internal/z;->nr:Z

    goto :goto_0

    :cond_0
    new-instance v0, Lio/grpc/internal/DC;

    invoke-direct {v0, p2}, Lio/grpc/internal/DC;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lio/grpc/internal/z;->t:Ljava/util/concurrent/Executor;

    iput-boolean v1, p0, Lio/grpc/internal/z;->nr:Z

    :goto_0
    iput-object p6, p0, Lio/grpc/internal/z;->O:Lio/grpc/internal/Pl;

    invoke-static {}, LJP/Xo;->O()LJP/Xo;

    move-result-object p2

    iput-object p2, p0, Lio/grpc/internal/z;->J2:LJP/Xo;

    invoke-virtual {p1}, LJP/DAz;->O()LJP/DAz$Ml;

    move-result-object p2

    sget-object p6, LJP/DAz$Ml;->n:LJP/DAz$Ml;

    if-eq p2, p6, :cond_1

    invoke-virtual {p1}, LJP/DAz;->O()LJP/DAz$Ml;

    move-result-object p1

    sget-object p2, LJP/DAz$Ml;->O:LJP/DAz$Ml;

    if-ne p1, p2, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    iput-boolean v1, p0, Lio/grpc/internal/z;->KN:Z

    iput-object p3, p0, Lio/grpc/internal/z;->xMQ:Lio/grpc/n;

    iput-object p4, p0, Lio/grpc/internal/z;->ty:Lio/grpc/internal/z$I28;

    iput-object p5, p0, Lio/grpc/internal/z;->ck:Ljava/util/concurrent/ScheduledExecutorService;

    const-string p1, "ClientCall.<init>"

    invoke-static {p1, p7}, LL3/w6;->nr(Ljava/lang/String;LL3/Ml;)V

    return-void
.end method

.method static synthetic HI(Lio/grpc/internal/z;)Lio/grpc/n;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/z;->xMQ:Lio/grpc/n;

    return-object p0
.end method

.method static synthetic Ik(Lio/grpc/internal/z;)LL3/Ml;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/z;->rl:LL3/Ml;

    return-object p0
.end method

.method static synthetic J2(Lio/grpc/internal/z;)Lio/grpc/internal/QJ;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/z;->mUb:Lio/grpc/internal/QJ;

    return-object p0
.end method

.method static synthetic KN(Lio/grpc/internal/z;)LJP/DAz;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/z;->n:LJP/DAz;

    return-object p0
.end method

.method private S()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/z;->mUb:Lio/grpc/internal/QJ;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Not started"

    invoke-static {v0, v2}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lio/grpc/internal/z;->qie:Z

    xor-int/2addr v0, v1

    const-string v2, "call was cancelled"

    invoke-static {v0, v2}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lio/grpc/internal/z;->az:Z

    xor-int/2addr v0, v1

    const-string v2, "call already half-closed"

    invoke-static {v0, v2}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iput-boolean v1, p0, Lio/grpc/internal/z;->az:Z

    iget-object v0, p0, Lio/grpc/internal/z;->mUb:Lio/grpc/internal/QJ;

    invoke-interface {v0}, Lio/grpc/internal/QJ;->HI()V

    return-void
.end method

.method static synthetic Uo(Lio/grpc/internal/z;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/z;->t:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method private static ViF(LJP/eO;LJP/eO;)LJP/eO;
    .locals 0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, LJP/eO;->mUb(LJP/eO;)LJP/eO;

    move-result-object p0

    return-object p0
.end method

.method private static WPU(LJP/eO;LJP/eO;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0, p1}, LJP/eO;->KN(LJP/eO;)Z

    move-result p0

    return p0
.end method

.method private X(LJP/I28$j;Lio/grpc/QJ;)V
    .locals 10

    iget-object v0, p0, Lio/grpc/internal/z;->mUb:Lio/grpc/internal/QJ;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "Already started"

    invoke-static {v0, v3}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lio/grpc/internal/z;->qie:Z

    xor-int/2addr v0, v1

    const-string v1, "call was cancelled"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    const-string v0, "observer"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "headers"

    invoke-static {p2, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lio/grpc/internal/z;->J2:LJP/Xo;

    invoke-virtual {v0}, LJP/Xo;->KN()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p2, Lio/grpc/internal/QaP;->n:Lio/grpc/internal/QaP;

    iput-object p2, p0, Lio/grpc/internal/z;->mUb:Lio/grpc/internal/QJ;

    iget-object p2, p0, Lio/grpc/internal/z;->t:Ljava/util/concurrent/Executor;

    new-instance v0, Lio/grpc/internal/z$n;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/z$n;-><init>(Lio/grpc/internal/z;LJP/I28$j;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lio/grpc/internal/z;->r()V

    iget-object v0, p0, Lio/grpc/internal/z;->xMQ:Lio/grpc/n;

    invoke-virtual {v0}, Lio/grpc/n;->rl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lio/grpc/internal/z;->o:LJP/o;

    invoke-virtual {v1, v0}, LJP/o;->rl(Ljava/lang/String;)LJP/C;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object p2, Lio/grpc/internal/QaP;->n:Lio/grpc/internal/QaP;

    iput-object p2, p0, Lio/grpc/internal/z;->mUb:Lio/grpc/internal/QJ;

    iget-object p2, p0, Lio/grpc/internal/z;->t:Ljava/util/concurrent/Executor;

    new-instance v1, Lio/grpc/internal/z$w6;

    invoke-direct {v1, p0, p1, v0}, Lio/grpc/internal/z$w6;-><init>(Lio/grpc/internal/z;LJP/I28$j;Ljava/lang/String;)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    sget-object v1, LJP/Dsr$n;->n:LJP/Dsr;

    :cond_3
    iget-object v0, p0, Lio/grpc/internal/z;->r:LJP/QJ;

    iget-boolean v3, p0, Lio/grpc/internal/z;->Ik:Z

    invoke-static {p2, v0, v1, v3}, Lio/grpc/internal/z;->nY(Lio/grpc/QJ;LJP/QJ;LJP/C;Z)V

    invoke-direct {p0}, Lio/grpc/internal/z;->XQ()LJP/eO;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LJP/eO;->xMQ()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lio/grpc/internal/z;->xMQ:Lio/grpc/n;

    invoke-static {v3, p2, v2, v2}, Lio/grpc/internal/psW;->J2(Lio/grpc/n;Lio/grpc/QJ;IZ)[Lio/grpc/w6;

    move-result-object p2

    iget-object v2, p0, Lio/grpc/internal/z;->xMQ:Lio/grpc/n;

    invoke-virtual {v2}, Lio/grpc/n;->nr()LJP/eO;

    move-result-object v2

    iget-object v3, p0, Lio/grpc/internal/z;->J2:LJP/Xo;

    invoke-virtual {v3}, LJP/Xo;->Uo()LJP/eO;

    move-result-object v3

    invoke-static {v2, v3}, Lio/grpc/internal/z;->WPU(LJP/eO;LJP/eO;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "CallOptions"

    goto :goto_1

    :cond_4
    const-string v2, "Context"

    :goto_1
    iget-object v3, p0, Lio/grpc/internal/z;->xMQ:Lio/grpc/n;

    sget-object v4, Lio/grpc/w6;->n:Lio/grpc/n$w6;

    invoke-virtual {v3, v4}, Lio/grpc/n;->KN(Lio/grpc/n$w6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4}, LJP/eO;->gh(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    long-to-double v4, v4

    sget-wide v6, Lio/grpc/internal/z;->S:D

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    if-nez v3, :cond_5

    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    long-to-double v8, v8

    div-double v5, v8, v6

    :goto_2
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v2, v4, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "ClientCall started after %s deadline was exceeded %.9f seconds ago. Name resolution delay %.9f seconds."

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lio/grpc/internal/u;

    sget-object v4, Lio/grpc/SPz;->xMQ:Lio/grpc/SPz;

    invoke-virtual {v4, v2}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v2

    invoke-direct {v3, v2, p2}, Lio/grpc/internal/u;-><init>(Lio/grpc/SPz;[Lio/grpc/w6;)V

    iput-object v3, p0, Lio/grpc/internal/z;->mUb:Lio/grpc/internal/QJ;

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lio/grpc/internal/z;->J2:LJP/Xo;

    invoke-virtual {v2}, LJP/Xo;->Uo()LJP/eO;

    move-result-object v2

    iget-object v3, p0, Lio/grpc/internal/z;->xMQ:Lio/grpc/n;

    invoke-virtual {v3}, Lio/grpc/n;->nr()LJP/eO;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lio/grpc/internal/z;->aYN(LJP/eO;LJP/eO;LJP/eO;)V

    iget-object v2, p0, Lio/grpc/internal/z;->ty:Lio/grpc/internal/z$I28;

    iget-object v3, p0, Lio/grpc/internal/z;->n:LJP/DAz;

    iget-object v4, p0, Lio/grpc/internal/z;->xMQ:Lio/grpc/n;

    iget-object v5, p0, Lio/grpc/internal/z;->J2:LJP/Xo;

    invoke-interface {v2, v3, v4, p2, v5}, Lio/grpc/internal/z$I28;->n(LJP/DAz;Lio/grpc/n;Lio/grpc/QJ;LJP/Xo;)Lio/grpc/internal/QJ;

    move-result-object p2

    iput-object p2, p0, Lio/grpc/internal/z;->mUb:Lio/grpc/internal/QJ;

    :goto_3
    iget-boolean p2, p0, Lio/grpc/internal/z;->nr:Z

    if-eqz p2, :cond_7

    iget-object p2, p0, Lio/grpc/internal/z;->mUb:Lio/grpc/internal/QJ;

    invoke-interface {p2}, Lio/grpc/internal/lS;->O()V

    :cond_7
    iget-object p2, p0, Lio/grpc/internal/z;->xMQ:Lio/grpc/n;

    invoke-virtual {p2}, Lio/grpc/n;->n()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lio/grpc/internal/z;->mUb:Lio/grpc/internal/QJ;

    iget-object v2, p0, Lio/grpc/internal/z;->xMQ:Lio/grpc/n;

    invoke-virtual {v2}, Lio/grpc/n;->n()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Lio/grpc/internal/QJ;->az(Ljava/lang/String;)V

    :cond_8
    iget-object p2, p0, Lio/grpc/internal/z;->xMQ:Lio/grpc/n;

    invoke-virtual {p2}, Lio/grpc/n;->J2()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_9

    iget-object p2, p0, Lio/grpc/internal/z;->mUb:Lio/grpc/internal/QJ;

    iget-object v2, p0, Lio/grpc/internal/z;->xMQ:Lio/grpc/n;

    invoke-virtual {v2}, Lio/grpc/n;->J2()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {p2, v2}, Lio/grpc/internal/QJ;->Uo(I)V

    :cond_9
    iget-object p2, p0, Lio/grpc/internal/z;->xMQ:Lio/grpc/n;

    invoke-virtual {p2}, Lio/grpc/n;->Uo()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lio/grpc/internal/z;->mUb:Lio/grpc/internal/QJ;

    iget-object v2, p0, Lio/grpc/internal/z;->xMQ:Lio/grpc/n;

    invoke-virtual {v2}, Lio/grpc/n;->Uo()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {p2, v2}, Lio/grpc/internal/QJ;->KN(I)V

    :cond_a
    if-eqz v0, :cond_b

    iget-object p2, p0, Lio/grpc/internal/z;->mUb:Lio/grpc/internal/QJ;

    invoke-interface {p2, v0}, Lio/grpc/internal/QJ;->mUb(LJP/eO;)V

    :cond_b
    iget-object p2, p0, Lio/grpc/internal/z;->mUb:Lio/grpc/internal/QJ;

    invoke-interface {p2, v1}, Lio/grpc/internal/lS;->n(LJP/C;)V

    iget-boolean p2, p0, Lio/grpc/internal/z;->Ik:Z

    if-eqz p2, :cond_c

    iget-object v1, p0, Lio/grpc/internal/z;->mUb:Lio/grpc/internal/QJ;

    invoke-interface {v1, p2}, Lio/grpc/internal/QJ;->qie(Z)V

    :cond_c
    iget-object p2, p0, Lio/grpc/internal/z;->mUb:Lio/grpc/internal/QJ;

    iget-object v1, p0, Lio/grpc/internal/z;->r:LJP/QJ;

    invoke-interface {p2, v1}, Lio/grpc/internal/QJ;->gh(LJP/QJ;)V

    iget-object p2, p0, Lio/grpc/internal/z;->O:Lio/grpc/internal/Pl;

    invoke-virtual {p2}, Lio/grpc/internal/Pl;->rl()V

    iget-object p2, p0, Lio/grpc/internal/z;->mUb:Lio/grpc/internal/QJ;

    new-instance v1, Lio/grpc/internal/z$Ml;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/z$Ml;-><init>(Lio/grpc/internal/z;LJP/I28$j;)V

    invoke-interface {p2, v1}, Lio/grpc/internal/QJ;->ck(Lio/grpc/internal/l3D;)V

    iget-object p1, p0, Lio/grpc/internal/z;->J2:LJP/Xo;

    iget-object p2, p0, Lio/grpc/internal/z;->HI:Lio/grpc/internal/z$Wre;

    invoke-static {}, Lcom/google/common/util/concurrent/QJ;->n()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, LJP/Xo;->n(LJP/Xo$j;Ljava/util/concurrent/Executor;)V

    if-eqz v0, :cond_d

    iget-object p1, p0, Lio/grpc/internal/z;->J2:LJP/Xo;

    invoke-virtual {p1}, LJP/Xo;->Uo()LJP/eO;

    move-result-object p1

    invoke-virtual {v0, p1}, LJP/eO;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lio/grpc/internal/z;->ck:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p1, :cond_d

    invoke-direct {p0, v0}, Lio/grpc/internal/z;->e(LJP/eO;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/z;->Uo:Ljava/util/concurrent/ScheduledFuture;

    :cond_d
    iget-boolean p1, p0, Lio/grpc/internal/z;->gh:Z

    if-eqz p1, :cond_e

    invoke-direct {p0}, Lio/grpc/internal/z;->g()V

    :cond_e
    return-void
.end method

.method private XQ()LJP/eO;
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/z;->xMQ:Lio/grpc/n;

    invoke-virtual {v0}, Lio/grpc/n;->nr()LJP/eO;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/z;->J2:LJP/Xo;

    invoke-virtual {v1}, LJP/Xo;->Uo()LJP/eO;

    move-result-object v1

    invoke-static {v0, v1}, Lio/grpc/internal/z;->ViF(LJP/eO;LJP/eO;)LJP/eO;

    move-result-object v0

    return-object v0
.end method

.method private Z(LJP/I28$j;Lio/grpc/SPz;Lio/grpc/QJ;)V
    .locals 0

    invoke-virtual {p1, p2, p3}, LJP/I28$j;->n(Lio/grpc/SPz;Lio/grpc/QJ;)V

    return-void
.end method

.method private static aYN(LJP/eO;LJP/eO;LJP/eO;)V
    .locals 5

    sget-object v0, Lio/grpc/internal/z;->Z:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, LJP/eO;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1}, LJP/eO;->gh(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    new-instance p0, Ljava/lang/StringBuilder;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Call timeout set to \'%d\' ns, due to context deadline."

    invoke-static {v3, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p2, :cond_1

    const/4 p1, 0x0

    sget-object p1, Lep/oxM/esLNYym;->XqOKAAHOghsHvYH:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {p2, p1}, LJP/eO;->gh(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, " Explicit call timeout was \'%d\' ns."

    invoke-static {v3, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method static synthetic az(Lio/grpc/internal/z;)LJP/Xo;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/z;->J2:LJP/Xo;

    return-object p0
.end method

.method static synthetic ck()D
    .locals 2

    sget-wide v0, Lio/grpc/internal/z;->S:D

    return-wide v0
.end method

.method private e(LJP/eO;)Ljava/util/concurrent/ScheduledFuture;
    .locals 5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0}, LJP/eO;->gh(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    iget-object p1, p0, Lio/grpc/internal/z;->ck:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lio/grpc/internal/p;

    new-instance v4, Lio/grpc/internal/z$CN3;

    invoke-direct {v4, p0, v1, v2}, Lio/grpc/internal/z$CN3;-><init>(Lio/grpc/internal/z;J)V

    invoke-direct {v3, v4}, Lio/grpc/internal/p;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {p1, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1
.end method

.method private g()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/z;->J2:LJP/Xo;

    iget-object v1, p0, Lio/grpc/internal/z;->HI:Lio/grpc/internal/z$Wre;

    invoke-virtual {v0, v1}, LJP/Xo;->xMQ(LJP/Xo$j;)V

    iget-object v0, p0, Lio/grpc/internal/z;->Uo:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method static synthetic gh(Lio/grpc/internal/z;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/z;->g()V

    return-void
.end method

.method static synthetic mUb(Lio/grpc/internal/z;Z)Z
    .locals 0

    iput-boolean p1, p0, Lio/grpc/internal/z;->gh:Z

    return p1
.end method

.method static nY(Lio/grpc/QJ;LJP/QJ;LJP/C;Z)V
    .locals 2

    sget-object v0, Lio/grpc/internal/psW;->xMQ:Lio/grpc/QJ$CN3;

    invoke-virtual {p0, v0}, Lio/grpc/QJ;->O(Lio/grpc/QJ$CN3;)V

    sget-object v0, Lio/grpc/internal/psW;->O:Lio/grpc/QJ$CN3;

    invoke-virtual {p0, v0}, Lio/grpc/QJ;->O(Lio/grpc/QJ$CN3;)V

    sget-object v1, LJP/Dsr$n;->n:LJP/Dsr;

    if-eq p2, v1, :cond_0

    invoke-interface {p2}, LJP/C;->n()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, p2}, Lio/grpc/QJ;->ck(Lio/grpc/QJ$CN3;Ljava/lang/Object;)V

    :cond_0
    sget-object p2, Lio/grpc/internal/psW;->J2:Lio/grpc/QJ$CN3;

    invoke-virtual {p0, p2}, Lio/grpc/QJ;->O(Lio/grpc/QJ$CN3;)V

    invoke-static {p1}, LJP/SPz;->n(LJP/QJ;)[B

    move-result-object p1

    array-length v0, p1

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2, p1}, Lio/grpc/QJ;->ck(Lio/grpc/QJ$CN3;Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lio/grpc/internal/psW;->Uo:Lio/grpc/QJ$CN3;

    invoke-virtual {p0, p1}, Lio/grpc/QJ;->O(Lio/grpc/QJ$CN3;)V

    sget-object p1, Lio/grpc/internal/psW;->KN:Lio/grpc/QJ$CN3;

    invoke-virtual {p0, p1}, Lio/grpc/QJ;->O(Lio/grpc/QJ$CN3;)V

    if-eqz p3, :cond_2

    sget-object p2, Lio/grpc/internal/z;->XQ:[B

    invoke-virtual {p0, p1, p2}, Lio/grpc/QJ;->ck(Lio/grpc/QJ$CN3;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private o(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/concurrent/CancellationException;

    const-string v0, "Cancelled without a message or cause"

    invoke-direct {p2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sget-object v0, Lio/grpc/internal/z;->Z:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v2, "Cancelling without a message or cause is suboptimal"

    invoke-virtual {v0, v1, v2, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, Lio/grpc/internal/z;->qie:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lio/grpc/internal/z;->qie:Z

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/z;->mUb:Lio/grpc/internal/QJ;

    if-eqz v0, :cond_4

    sget-object v0, Lio/grpc/SPz;->J2:Lio/grpc/SPz;

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    const-string p1, "Call cancelled without message"

    invoke-virtual {v0, p1}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p1, p2}, Lio/grpc/SPz;->ck(Ljava/lang/Throwable;)Lio/grpc/SPz;

    move-result-object p1

    :cond_3
    iget-object p2, p0, Lio/grpc/internal/z;->mUb:Lio/grpc/internal/QJ;

    invoke-interface {p2, p1}, Lio/grpc/internal/QJ;->t(Lio/grpc/SPz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-direct {p0}, Lio/grpc/internal/z;->g()V

    return-void

    :goto_1
    invoke-direct {p0}, Lio/grpc/internal/z;->g()V

    throw p1
.end method

.method static synthetic qie(Lio/grpc/internal/z;)Lio/grpc/internal/Pl;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/z;->O:Lio/grpc/internal/Pl;

    return-object p0
.end method

.method private r()V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/z;->xMQ:Lio/grpc/n;

    sget-object v1, Lio/grpc/internal/Mf$n;->Uo:Lio/grpc/n$w6;

    invoke-virtual {v0, v1}, Lio/grpc/n;->KN(Lio/grpc/n$w6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/Mf$n;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, v0, Lio/grpc/internal/Mf$n;->n:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v3}, LJP/eO;->n(JLjava/util/concurrent/TimeUnit;)LJP/eO;

    move-result-object v1

    iget-object v2, p0, Lio/grpc/internal/z;->xMQ:Lio/grpc/n;

    invoke-virtual {v2}, Lio/grpc/n;->nr()LJP/eO;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, LJP/eO;->J2(LJP/eO;)I

    move-result v2

    if-gez v2, :cond_2

    :cond_1
    iget-object v2, p0, Lio/grpc/internal/z;->xMQ:Lio/grpc/n;

    invoke-virtual {v2, v1}, Lio/grpc/n;->az(LJP/eO;)Lio/grpc/n;

    move-result-object v1

    iput-object v1, p0, Lio/grpc/internal/z;->xMQ:Lio/grpc/n;

    :cond_2
    iget-object v1, v0, Lio/grpc/internal/Mf$n;->rl:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lio/grpc/internal/z;->xMQ:Lio/grpc/n;

    invoke-virtual {v1}, Lio/grpc/n;->o()Lio/grpc/n;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lio/grpc/internal/z;->xMQ:Lio/grpc/n;

    invoke-virtual {v1}, Lio/grpc/n;->Z()Lio/grpc/n;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lio/grpc/internal/z;->xMQ:Lio/grpc/n;

    :cond_4
    iget-object v1, v0, Lio/grpc/internal/Mf$n;->t:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    iget-object v1, p0, Lio/grpc/internal/z;->xMQ:Lio/grpc/n;

    invoke-virtual {v1}, Lio/grpc/n;->J2()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, p0, Lio/grpc/internal/z;->xMQ:Lio/grpc/n;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, v0, Lio/grpc/internal/Mf$n;->t:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v2, v1}, Lio/grpc/n;->HI(I)Lio/grpc/n;

    move-result-object v1

    iput-object v1, p0, Lio/grpc/internal/z;->xMQ:Lio/grpc/n;

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lio/grpc/internal/z;->xMQ:Lio/grpc/n;

    iget-object v2, v0, Lio/grpc/internal/Mf$n;->t:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lio/grpc/n;->HI(I)Lio/grpc/n;

    move-result-object v1

    iput-object v1, p0, Lio/grpc/internal/z;->xMQ:Lio/grpc/n;

    :cond_6
    :goto_1
    iget-object v1, v0, Lio/grpc/internal/Mf$n;->nr:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    iget-object v1, p0, Lio/grpc/internal/z;->xMQ:Lio/grpc/n;

    invoke-virtual {v1}, Lio/grpc/n;->Uo()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, p0, Lio/grpc/internal/z;->xMQ:Lio/grpc/n;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lio/grpc/internal/Mf$n;->nr:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v2, v0}, Lio/grpc/n;->ck(I)Lio/grpc/n;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/z;->xMQ:Lio/grpc/n;

    return-void

    :cond_7
    iget-object v1, p0, Lio/grpc/internal/z;->xMQ:Lio/grpc/n;

    iget-object v0, v0, Lio/grpc/internal/Mf$n;->nr:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lio/grpc/n;->ck(I)Lio/grpc/n;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/z;->xMQ:Lio/grpc/n;

    :cond_8
    :goto_2
    return-void
.end method

.method private te(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/z;->mUb:Lio/grpc/internal/QJ;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Not started"

    invoke-static {v0, v2}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lio/grpc/internal/z;->qie:Z

    xor-int/2addr v0, v1

    const-string v2, "call was cancelled"

    invoke-static {v0, v2}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Lio/grpc/internal/z;->az:Z

    xor-int/2addr v0, v1

    const-string v1, "call was half-closed"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/z;->mUb:Lio/grpc/internal/QJ;

    instance-of v1, v0, Lio/grpc/internal/t;

    if-eqz v1, :cond_1

    check-cast v0, Lio/grpc/internal/t;

    invoke-virtual {v0, p1}, Lio/grpc/internal/t;->eTf(Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_1
    iget-object v1, p0, Lio/grpc/internal/z;->n:LJP/DAz;

    invoke-virtual {v1, p1}, LJP/DAz;->mUb(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object p1

    invoke-interface {v0, p1}, Lio/grpc/internal/lS;->nr(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iget-boolean p1, p0, Lio/grpc/internal/z;->KN:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lio/grpc/internal/z;->mUb:Lio/grpc/internal/QJ;

    invoke-interface {p1}, Lio/grpc/internal/lS;->flush()V

    :cond_2
    return-void

    :goto_2
    iget-object v0, p0, Lio/grpc/internal/z;->mUb:Lio/grpc/internal/QJ;

    sget-object v1, Lio/grpc/SPz;->J2:Lio/grpc/SPz;

    const-string v2, "Client sendMessage() failed with Error"

    invoke-virtual {v1, v2}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/grpc/internal/QJ;->t(Lio/grpc/SPz;)V

    throw p1

    :goto_3
    iget-object v0, p0, Lio/grpc/internal/z;->mUb:Lio/grpc/internal/QJ;

    sget-object v1, Lio/grpc/SPz;->J2:Lio/grpc/SPz;

    invoke-virtual {v1, p1}, Lio/grpc/SPz;->ck(Ljava/lang/Throwable;)Lio/grpc/SPz;

    move-result-object p1

    const-string v1, "Failed to stream message"

    invoke-virtual {p1, v1}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object p1

    invoke-interface {v0, p1}, Lio/grpc/internal/QJ;->t(Lio/grpc/SPz;)V

    return-void
.end method

.method static synthetic ty(Lio/grpc/internal/z;LJP/I28$j;Lio/grpc/SPz;Lio/grpc/QJ;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/grpc/internal/z;->Z(LJP/I28$j;Lio/grpc/SPz;Lio/grpc/QJ;)V

    return-void
.end method

.method static synthetic xMQ(Lio/grpc/internal/z;)LJP/eO;
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/z;->XQ()LJP/eO;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method E2(Z)Lio/grpc/internal/z;
    .locals 0

    iput-boolean p1, p0, Lio/grpc/internal/z;->Ik:Z

    return-object p0
.end method

.method public O(LJP/I28$j;Lio/grpc/QJ;)V
    .locals 2

    const-string v0, "ClientCall.start"

    invoke-static {v0}, LL3/w6;->KN(Ljava/lang/String;)LL3/I28;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/z;->rl:LL3/Ml;

    invoke-static {v1}, LL3/w6;->n(LL3/Ml;)V

    invoke-direct {p0, p1, p2}, Lio/grpc/internal/z;->X(LJP/I28$j;Lio/grpc/QJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LL3/I28;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, LL3/I28;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method fD(LJP/QJ;)Lio/grpc/internal/z;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/z;->r:LJP/QJ;

    return-object p0
.end method

.method iF(LJP/o;)Lio/grpc/internal/z;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/z;->o:LJP/o;

    return-object p0
.end method

.method public n(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "ClientCall.cancel"

    invoke-static {v0}, LL3/w6;->KN(Ljava/lang/String;)LL3/I28;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/z;->rl:LL3/Ml;

    invoke-static {v1}, LL3/w6;->n(LL3/Ml;)V

    invoke-direct {p0, p1, p2}, Lio/grpc/internal/z;->o(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LL3/I28;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, LL3/I28;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public nr(Ljava/lang/Object;)V
    .locals 2

    const-string v0, "ClientCall.sendMessage"

    invoke-static {v0}, LL3/w6;->KN(Ljava/lang/String;)LL3/I28;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/z;->rl:LL3/Ml;

    invoke-static {v1}, LL3/w6;->n(LL3/Ml;)V

    invoke-direct {p0, p1}, Lio/grpc/internal/z;->te(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LL3/I28;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, LL3/I28;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
.end method

.method public rl()V
    .locals 2

    const-string v0, "ClientCall.halfClose"

    invoke-static {v0}, LL3/w6;->KN(Ljava/lang/String;)LL3/I28;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/z;->rl:LL3/Ml;

    invoke-static {v1}, LL3/w6;->n(LL3/Ml;)V

    invoke-direct {p0}, Lio/grpc/internal/z;->S()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LL3/I28;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, LL3/I28;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v1
.end method

.method public t(I)V
    .locals 5

    const-string v0, "ClientCall.request"

    invoke-static {v0}, LL3/w6;->KN(Ljava/lang/String;)LL3/I28;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/z;->rl:LL3/Ml;

    invoke-static {v1}, LL3/w6;->n(LL3/Ml;)V

    iget-object v1, p0, Lio/grpc/internal/z;->mUb:Lio/grpc/internal/QJ;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v4, "Not started"

    invoke-static {v1, v4}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    if-ltz p1, :cond_1

    move v2, v3

    :cond_1
    const-string v1, "Number requested must be non-negative"

    invoke-static {v2, v1}, Lt1/Xo;->O(ZLjava/lang/Object;)V

    iget-object v1, p0, Lio/grpc/internal/z;->mUb:Lio/grpc/internal/QJ;

    invoke-interface {v1, p1}, Lio/grpc/internal/lS;->rl(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LL3/I28;->close()V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v0}, LL3/I28;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lt1/Dsr;->t(Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "method"

    iget-object v2, p0, Lio/grpc/internal/z;->n:LJP/DAz;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    invoke-virtual {v0}, Lt1/Dsr$n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
