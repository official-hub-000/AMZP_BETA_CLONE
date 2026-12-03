.class final Lio/grpc/internal/pO;
.super Ljava/lang/Object;

# interfaces
.implements LJP/g9s;
.implements Lio/grpc/internal/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/pO$qz;,
        Lio/grpc/internal/pO$C;,
        Lio/grpc/internal/pO$Dsr;,
        Lio/grpc/internal/pO$aC;,
        Lio/grpc/internal/pO$o;
    }
.end annotation


# instance fields
.field private volatile HI:Ljava/util/List;

.field private final Ik:Lt1/c;

.field private final J2:Lio/grpc/internal/s4;

.field private final KN:LJP/Q;

.field private final O:Lio/grpc/internal/pO$aC;

.field private final S:Lio/grpc/internal/iF;

.field private final Uo:Ljava/util/concurrent/ScheduledExecutorService;

.field private volatile ViF:LJP/Pl;

.field private WPU:Lio/grpc/internal/Q;

.field private final XQ:Ljava/util/Collection;

.field private Z:Lio/grpc/internal/o7q;

.field private volatile aYN:Lio/grpc/internal/o7q;

.field private final az:LJP/M;

.field private ck:Lio/grpc/internal/aC;

.field private final gh:LJP/Ml;

.field private final mUb:Lio/grpc/internal/eO;

.field private final n:LJP/afx;

.field private nY:Lio/grpc/SPz;

.field private final nr:Lio/grpc/internal/aC$j;

.field private o:LJP/M$Ml;

.field private final qie:Ljava/util/List;

.field private r:LJP/M$Ml;

.field private final rl:Ljava/lang/String;

.field private final t:Ljava/lang/String;

.field private final ty:Lio/grpc/internal/pO$C;

.field private final xMQ:Lio/grpc/internal/Pl;


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lio/grpc/internal/aC$j;Lio/grpc/internal/s4;Ljava/util/concurrent/ScheduledExecutorService;Lt1/UGc;LJP/M;Lio/grpc/internal/pO$aC;LJP/Q;Lio/grpc/internal/Pl;Lio/grpc/internal/eO;LJP/afx;LJP/Ml;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lio/grpc/internal/pO;->XQ:Ljava/util/Collection;

    new-instance v0, Lio/grpc/internal/pO$j;

    invoke-direct {v0, p0}, Lio/grpc/internal/pO$j;-><init>(Lio/grpc/internal/pO;)V

    iput-object v0, p0, Lio/grpc/internal/pO;->S:Lio/grpc/internal/iF;

    sget-object v0, LJP/qz;->J2:LJP/qz;

    invoke-static {v0}, LJP/Pl;->n(LJP/qz;)LJP/Pl;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/pO;->ViF:LJP/Pl;

    const-string v0, "addressGroups"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    sget-object v1, Lcom/google/firebase/installations/ktx/Bq/YjqZUJsVmhcjko;->bgGBYwWuONVet:Ljava/lang/String;

    invoke-static {v0, v1}, Lt1/Xo;->O(ZLjava/lang/Object;)V

    const-string v0, "addressGroups contains null entry"

    invoke-static {p1, v0}, Lio/grpc/internal/pO;->rV9(Ljava/util/List;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/pO;->HI:Ljava/util/List;

    new-instance v0, Lio/grpc/internal/pO$C;

    invoke-direct {v0, p1}, Lio/grpc/internal/pO$C;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lio/grpc/internal/pO;->ty:Lio/grpc/internal/pO$C;

    iput-object p2, p0, Lio/grpc/internal/pO;->rl:Ljava/lang/String;

    iput-object p3, p0, Lio/grpc/internal/pO;->t:Ljava/lang/String;

    iput-object p4, p0, Lio/grpc/internal/pO;->nr:Lio/grpc/internal/aC$j;

    iput-object p5, p0, Lio/grpc/internal/pO;->J2:Lio/grpc/internal/s4;

    iput-object p6, p0, Lio/grpc/internal/pO;->Uo:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p7}, Lt1/UGc;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt1/c;

    iput-object p1, p0, Lio/grpc/internal/pO;->Ik:Lt1/c;

    iput-object p8, p0, Lio/grpc/internal/pO;->az:LJP/M;

    iput-object p9, p0, Lio/grpc/internal/pO;->O:Lio/grpc/internal/pO$aC;

    iput-object p10, p0, Lio/grpc/internal/pO;->KN:LJP/Q;

    iput-object p11, p0, Lio/grpc/internal/pO;->xMQ:Lio/grpc/internal/Pl;

    const-string p1, "channelTracer"

    invoke-static {p12, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/internal/eO;

    iput-object p1, p0, Lio/grpc/internal/pO;->mUb:Lio/grpc/internal/eO;

    const-string p1, "logId"

    invoke-static {p13, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJP/afx;

    iput-object p1, p0, Lio/grpc/internal/pO;->n:LJP/afx;

    const-string p1, "channelLogger"

    move-object/from16 p2, p14

    invoke-static {p2, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJP/Ml;

    iput-object p1, p0, Lio/grpc/internal/pO;->gh:LJP/Ml;

    move-object/from16 p1, p15

    iput-object p1, p0, Lio/grpc/internal/pO;->qie:Ljava/util/List;

    return-void
.end method

.method static synthetic E2(Lio/grpc/internal/pO;Lio/grpc/SPz;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/pO;->M7(Lio/grpc/SPz;)V

    return-void
.end method

.method static synthetic HI(Lio/grpc/internal/pO;)LJP/M$Ml;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/pO;->o:LJP/M$Ml;

    return-object p0
.end method

.method static synthetic Ik(Lio/grpc/internal/pO;)Lio/grpc/internal/o7q;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/pO;->Z:Lio/grpc/internal/o7q;

    return-object p0
.end method

.method static synthetic KN(Lio/grpc/internal/pO;)Lio/grpc/internal/pO$aC;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/pO;->O:Lio/grpc/internal/pO$aC;

    return-object p0
.end method

.method private M7(Lio/grpc/SPz;)V
    .locals 9

    iget-object v0, p0, Lio/grpc/internal/pO;->az:LJP/M;

    invoke-virtual {v0}, LJP/M;->O()V

    invoke-static {p1}, LJP/Pl;->rl(Lio/grpc/SPz;)LJP/Pl;

    move-result-object v0

    invoke-direct {p0, v0}, Lio/grpc/internal/pO;->Xw(LJP/Pl;)V

    iget-object v0, p0, Lio/grpc/internal/pO;->ck:Lio/grpc/internal/aC;

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/grpc/internal/pO;->nr:Lio/grpc/internal/aC$j;

    invoke-interface {v0}, Lio/grpc/internal/aC$j;->get()Lio/grpc/internal/aC;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/pO;->ck:Lio/grpc/internal/aC;

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/pO;->ck:Lio/grpc/internal/aC;

    invoke-interface {v0}, Lio/grpc/internal/aC;->n()J

    move-result-wide v0

    iget-object v2, p0, Lio/grpc/internal/pO;->Ik:Lt1/c;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v7}, Lt1/c;->nr(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    sub-long v5, v0, v2

    iget-object v0, p0, Lio/grpc/internal/pO;->gh:LJP/Ml;

    sget-object v1, LJP/Ml$j;->t:LJP/Ml$j;

    invoke-direct {p0, p1}, Lio/grpc/internal/pO;->P5(Lio/grpc/SPz;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "TRANSIENT_FAILURE ({0}). Will reconnect after {1} ns"

    invoke-virtual {v0, v1, v2, p1}, LJP/Ml;->rl(LJP/Ml$j;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lio/grpc/internal/pO;->r:LJP/M$Ml;

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-string v0, "previous reconnectTask is not done"

    invoke-static {p1, v0}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-object v3, p0, Lio/grpc/internal/pO;->az:LJP/M;

    new-instance v4, Lio/grpc/internal/pO$n;

    invoke-direct {v4, p0}, Lio/grpc/internal/pO$n;-><init>(Lio/grpc/internal/pO;)V

    iget-object v8, p0, Lio/grpc/internal/pO;->Uo:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual/range {v3 .. v8}, LJP/M;->t(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LJP/M$Ml;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/internal/pO;->r:LJP/M$Ml;

    return-void
.end method

.method static synthetic N(Lio/grpc/internal/pO;LJP/M$Ml;)LJP/M$Ml;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/pO;->r:LJP/M$Ml;

    return-object p1
.end method

.method private P5(Lio/grpc/SPz;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lio/grpc/SPz;->az()Lio/grpc/SPz$n;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/grpc/SPz;->ty()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/grpc/SPz;->ty()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p1}, Lio/grpc/SPz;->qie()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lio/grpc/SPz;->qie()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic S(Lio/grpc/internal/pO;Lio/grpc/SPz;)Lio/grpc/SPz;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/pO;->nY:Lio/grpc/SPz;

    return-object p1
.end method

.method static synthetic T(Lio/grpc/internal/pO;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/pO;->p5()V

    return-void
.end method

.method private U(Lio/grpc/internal/Q;Z)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/pO;->az:LJP/M;

    new-instance v1, Lio/grpc/internal/pO$CN3;

    invoke-direct {v1, p0, p1, p2}, Lio/grpc/internal/pO$CN3;-><init>(Lio/grpc/internal/pO;Lio/grpc/internal/Q;Z)V

    invoke-virtual {v0, v1}, LJP/M;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic ViF(Lio/grpc/internal/pO;)Lio/grpc/internal/iF;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/pO;->S:Lio/grpc/internal/iF;

    return-object p0
.end method

.method static synthetic WPU(Lio/grpc/internal/pO;)Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/pO;->XQ:Ljava/util/Collection;

    return-object p0
.end method

.method static synthetic X(Lio/grpc/internal/pO;LJP/qz;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/pO;->bzg(LJP/qz;)V

    return-void
.end method

.method static synthetic XQ(Lio/grpc/internal/pO;)Lio/grpc/SPz;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/pO;->nY:Lio/grpc/SPz;

    return-object p0
.end method

.method private Xw(LJP/Pl;)V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/pO;->az:LJP/M;

    invoke-virtual {v0}, LJP/M;->O()V

    iget-object v0, p0, Lio/grpc/internal/pO;->ViF:LJP/Pl;

    invoke-virtual {v0}, LJP/Pl;->t()LJP/qz;

    move-result-object v0

    invoke-virtual {p1}, LJP/Pl;->t()LJP/qz;

    move-result-object v1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lio/grpc/internal/pO;->ViF:LJP/Pl;

    invoke-virtual {v0}, LJP/Pl;->t()LJP/qz;

    move-result-object v0

    sget-object v1, LJP/qz;->r:LJP/qz;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot transition out of SHUTDOWN to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iput-object p1, p0, Lio/grpc/internal/pO;->ViF:LJP/Pl;

    iget-object v0, p0, Lio/grpc/internal/pO;->O:Lio/grpc/internal/pO$aC;

    invoke-virtual {v0, p0, p1}, Lio/grpc/internal/pO$aC;->t(Lio/grpc/internal/pO;LJP/Pl;)V

    :cond_1
    return-void
.end method

.method static synthetic Z(Lio/grpc/internal/pO;)LJP/M;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/pO;->az:LJP/M;

    return-object p0
.end method

.method static synthetic aYN(Lio/grpc/internal/pO;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/pO;->jB()V

    return-void
.end method

.method static synthetic az(Lio/grpc/internal/pO;)Lio/grpc/internal/Q;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/pO;->WPU:Lio/grpc/internal/Q;

    return-object p0
.end method

.method private bzg(LJP/qz;)V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/pO;->az:LJP/M;

    invoke-virtual {v0}, LJP/M;->O()V

    invoke-static {p1}, LJP/Pl;->n(LJP/qz;)LJP/Pl;

    move-result-object p1

    invoke-direct {p0, p1}, Lio/grpc/internal/pO;->Xw(LJP/Pl;)V

    return-void
.end method

.method static synthetic ck(Lio/grpc/internal/pO;LJP/M$Ml;)LJP/M$Ml;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/pO;->o:LJP/M$Ml;

    return-object p1
.end method

.method static synthetic e(Lio/grpc/internal/pO;)LJP/Q;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/pO;->KN:LJP/Q;

    return-object p0
.end method

.method static synthetic fD(Lio/grpc/internal/pO;Lio/grpc/SPz;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/pO;->P5(Lio/grpc/SPz;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic g(Lio/grpc/internal/pO;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/pO;->qie:Ljava/util/List;

    return-object p0
.end method

.method static synthetic gh(Lio/grpc/internal/pO;)Lio/grpc/internal/o7q;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/pO;->aYN:Lio/grpc/internal/o7q;

    return-object p0
.end method

.method static synthetic iF(Lio/grpc/internal/pO;Lio/grpc/internal/Q;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/grpc/internal/pO;->U(Lio/grpc/internal/Q;Z)V

    return-void
.end method

.method private jB()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/pO;->az:LJP/M;

    new-instance v1, Lio/grpc/internal/pO$Wre;

    invoke-direct {v1, p0}, Lio/grpc/internal/pO$Wre;-><init>(Lio/grpc/internal/pO;)V

    invoke-virtual {v0, v1}, LJP/M;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic mUb(Lio/grpc/internal/pO;)LJP/Pl;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/pO;->ViF:LJP/Pl;

    return-object p0
.end method

.method static synthetic nHg(Lio/grpc/internal/pO;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/pO;->v()V

    return-void
.end method

.method static synthetic nY(Lio/grpc/internal/pO;)LJP/Ml;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/pO;->gh:LJP/Ml;

    return-object p0
.end method

.method static synthetic o(Lio/grpc/internal/pO;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/pO;->Uo:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method private p5()V
    .locals 6

    iget-object v0, p0, Lio/grpc/internal/pO;->az:LJP/M;

    invoke-virtual {v0}, LJP/M;->O()V

    iget-object v0, p0, Lio/grpc/internal/pO;->r:LJP/M$Ml;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Should have no reconnectTask scheduled"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    iget-object v0, p0, Lio/grpc/internal/pO;->ty:Lio/grpc/internal/pO$C;

    invoke-virtual {v0}, Lio/grpc/internal/pO$C;->nr()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/internal/pO;->Ik:Lt1/c;

    invoke-virtual {v0}, Lt1/c;->J2()Lt1/c;

    move-result-object v0

    invoke-virtual {v0}, Lt1/c;->Uo()Lt1/c;

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/pO;->ty:Lio/grpc/internal/pO$C;

    invoke-virtual {v0}, Lio/grpc/internal/pO$C;->n()Ljava/net/SocketAddress;

    move-result-object v0

    instance-of v1, v0, LJP/UGc;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, LJP/UGc;

    invoke-virtual {v0}, LJP/UGc;->t()Ljava/net/InetSocketAddress;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    move-object v0, v2

    :goto_1
    iget-object v3, p0, Lio/grpc/internal/pO;->ty:Lio/grpc/internal/pO$C;

    invoke-virtual {v3}, Lio/grpc/internal/pO$C;->rl()Lio/grpc/j;

    move-result-object v3

    sget-object v4, Lio/grpc/I28;->nr:Lio/grpc/j$w6;

    invoke-virtual {v3, v4}, Lio/grpc/j;->rl(Lio/grpc/j$w6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lio/grpc/internal/s4$j;

    invoke-direct {v5}, Lio/grpc/internal/s4$j;-><init>()V

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    iget-object v4, p0, Lio/grpc/internal/pO;->rl:Ljava/lang/String;

    :goto_2
    invoke-virtual {v5, v4}, Lio/grpc/internal/s4$j;->O(Ljava/lang/String;)Lio/grpc/internal/s4$j;

    move-result-object v4

    invoke-virtual {v4, v3}, Lio/grpc/internal/s4$j;->J2(Lio/grpc/j;)Lio/grpc/internal/s4$j;

    move-result-object v3

    iget-object v4, p0, Lio/grpc/internal/pO;->t:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lio/grpc/internal/s4$j;->KN(Ljava/lang/String;)Lio/grpc/internal/s4$j;

    move-result-object v3

    invoke-virtual {v3, v0}, Lio/grpc/internal/s4$j;->Uo(LJP/UGc;)Lio/grpc/internal/s4$j;

    move-result-object v0

    new-instance v3, Lio/grpc/internal/pO$qz;

    invoke-direct {v3}, Lio/grpc/internal/pO$qz;-><init>()V

    invoke-virtual {p0}, Lio/grpc/internal/pO;->nr()LJP/afx;

    move-result-object v4

    iput-object v4, v3, Lio/grpc/internal/pO$qz;->n:LJP/afx;

    new-instance v4, Lio/grpc/internal/pO$Dsr;

    iget-object v5, p0, Lio/grpc/internal/pO;->J2:Lio/grpc/internal/s4;

    invoke-interface {v5, v1, v0, v3}, Lio/grpc/internal/s4;->s7N(Ljava/net/SocketAddress;Lio/grpc/internal/s4$j;LJP/Ml;)Lio/grpc/internal/Q;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/pO;->xMQ:Lio/grpc/internal/Pl;

    invoke-direct {v4, v0, v1, v2}, Lio/grpc/internal/pO$Dsr;-><init>(Lio/grpc/internal/Q;Lio/grpc/internal/Pl;Lio/grpc/internal/pO$j;)V

    invoke-interface {v4}, LJP/Z;->nr()LJP/afx;

    move-result-object v0

    iput-object v0, v3, Lio/grpc/internal/pO$qz;->n:LJP/afx;

    iget-object v0, p0, Lio/grpc/internal/pO;->KN:LJP/Q;

    invoke-virtual {v0, v4}, LJP/Q;->t(LJP/g9s;)V

    iput-object v4, p0, Lio/grpc/internal/pO;->WPU:Lio/grpc/internal/Q;

    iget-object v0, p0, Lio/grpc/internal/pO;->XQ:Ljava/util/Collection;

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lio/grpc/internal/pO$o;

    invoke-direct {v0, p0, v4}, Lio/grpc/internal/pO$o;-><init>(Lio/grpc/internal/pO;Lio/grpc/internal/Q;)V

    invoke-interface {v4, v0}, Lio/grpc/internal/o7q;->Uo(Lio/grpc/internal/o7q$j;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lio/grpc/internal/pO;->az:LJP/M;

    invoke-virtual {v1, v0}, LJP/M;->rl(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v0, p0, Lio/grpc/internal/pO;->gh:LJP/Ml;

    sget-object v1, LJP/Ml$j;->t:LJP/Ml$j;

    iget-object v2, v3, Lio/grpc/internal/pO$qz;->n:LJP/afx;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Started transport {0}"

    invoke-virtual {v0, v1, v3, v2}, LJP/Ml;->rl(LJP/Ml$j;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic qie(Lio/grpc/internal/pO;Lio/grpc/internal/o7q;)Lio/grpc/internal/o7q;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/pO;->aYN:Lio/grpc/internal/o7q;

    return-object p1
.end method

.method static synthetic r(Lio/grpc/internal/pO;Lio/grpc/internal/o7q;)Lio/grpc/internal/o7q;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/pO;->Z:Lio/grpc/internal/o7q;

    return-object p1
.end method

.method private static rV9(Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method static synthetic s7N(Lio/grpc/internal/pO;)Lio/grpc/internal/pO$C;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/pO;->ty:Lio/grpc/internal/pO$C;

    return-object p0
.end method

.method static synthetic te(Lio/grpc/internal/pO;Lio/grpc/internal/aC;)Lio/grpc/internal/aC;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/pO;->ck:Lio/grpc/internal/aC;

    return-object p1
.end method

.method static synthetic ty(Lio/grpc/internal/pO;Lio/grpc/internal/Q;)Lio/grpc/internal/Q;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/pO;->WPU:Lio/grpc/internal/Q;

    return-object p1
.end method

.method private v()V
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/pO;->az:LJP/M;

    invoke-virtual {v0}, LJP/M;->O()V

    iget-object v0, p0, Lio/grpc/internal/pO;->r:LJP/M$Ml;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LJP/M$Ml;->n()V

    const/4 v0, 0x0

    iput-object v0, p0, Lio/grpc/internal/pO;->r:LJP/M$Ml;

    iput-object v0, p0, Lio/grpc/internal/pO;->ck:Lio/grpc/internal/aC;

    :cond_0
    return-void
.end method

.method static synthetic wTp(Lio/grpc/internal/pO;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/pO;->HI:Ljava/util/List;

    return-object p1
.end method


# virtual methods
.method public J2(Lio/grpc/SPz;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/pO;->az:LJP/M;

    new-instance v1, Lio/grpc/internal/pO$I28;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/pO$I28;-><init>(Lio/grpc/internal/pO;Lio/grpc/SPz;)V

    invoke-virtual {v0, v1}, LJP/M;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public eF(Ljava/util/List;)V
    .locals 2

    const-string v0, "newAddressGroups"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "newAddressGroups contains null entry"

    invoke-static {p1, v0}, Lio/grpc/internal/pO;->rV9(Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "newAddressGroups is empty"

    invoke-static {v0, v1}, Lt1/Xo;->O(ZLjava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lio/grpc/internal/pO;->az:LJP/M;

    new-instance v1, Lio/grpc/internal/pO$Ml;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/pO$Ml;-><init>(Lio/grpc/internal/pO;Ljava/util/List;)V

    invoke-virtual {v0, v1}, LJP/M;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public n()Lio/grpc/internal/c;
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/pO;->aYN:Lio/grpc/internal/o7q;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/pO;->az:LJP/M;

    new-instance v1, Lio/grpc/internal/pO$w6;

    invoke-direct {v1, p0}, Lio/grpc/internal/pO$w6;-><init>(Lio/grpc/internal/pO;)V

    invoke-virtual {v0, v1}, LJP/M;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public nr()LJP/afx;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/pO;->n:LJP/afx;

    return-object v0
.end method

.method rl(Lio/grpc/SPz;)V
    .locals 2

    invoke-virtual {p0, p1}, Lio/grpc/internal/pO;->J2(Lio/grpc/SPz;)V

    iget-object v0, p0, Lio/grpc/internal/pO;->az:LJP/M;

    new-instance v1, Lio/grpc/internal/pO$fuX;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/pO$fuX;-><init>(Lio/grpc/internal/pO;Lio/grpc/SPz;)V

    invoke-virtual {v0, v1}, LJP/M;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lt1/Dsr;->t(Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    iget-object v1, p0, Lio/grpc/internal/pO;->n:LJP/afx;

    invoke-virtual {v1}, LJP/afx;->nr()J

    move-result-wide v1

    const-string v3, "logId"

    invoke-virtual {v0, v3, v1, v2}, Lt1/Dsr$n;->t(Ljava/lang/String;J)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "addressGroups"

    iget-object v2, p0, Lio/grpc/internal/pO;->HI:Ljava/util/List;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    invoke-virtual {v0}, Lt1/Dsr$n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
