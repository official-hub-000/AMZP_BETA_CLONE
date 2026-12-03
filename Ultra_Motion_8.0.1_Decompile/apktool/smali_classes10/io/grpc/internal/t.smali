.class abstract Lio/grpc/internal/t;
.super Ljava/lang/Object;

# interfaces
.implements Lio/grpc/internal/QJ;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/t$s4;,
        Lio/grpc/internal/t$UGc;,
        Lio/grpc/internal/t$r;,
        Lio/grpc/internal/t$Ew;,
        Lio/grpc/internal/t$c;,
        Lio/grpc/internal/t$l3D;,
        Lio/grpc/internal/t$Z;,
        Lio/grpc/internal/t$g9s;,
        Lio/grpc/internal/t$afx;,
        Lio/grpc/internal/t$QJ;,
        Lio/grpc/internal/t$SPz;,
        Lio/grpc/internal/t$Q;,
        Lio/grpc/internal/t$ci;
    }
.end annotation


# static fields
.field private static fD:Ljava/util/Random;

.field static final g:Lio/grpc/QJ$CN3;

.field private static final iF:Lio/grpc/SPz;

.field static final te:Lio/grpc/QJ$CN3;


# instance fields
.field private volatile HI:Lio/grpc/internal/t$g9s;

.field private final Ik:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final J2:Lio/grpc/internal/cA;

.field private final KN:Z

.field private final O:Lio/grpc/QJ;

.field private S:Lio/grpc/internal/t$s4;

.field private final Uo:Lio/grpc/internal/Zs;

.field private ViF:Lio/grpc/SPz;

.field private WPU:Lio/grpc/internal/t$s4;

.field private XQ:Lio/grpc/internal/l3D;

.field private Z:J

.field private aYN:J

.field private final az:Lio/grpc/internal/t$Ew;

.field private final ck:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final gh:J

.field private final mUb:Lio/grpc/internal/t$c;

.field private final n:LJP/DAz;

.field private nY:Z

.field private final nr:Ljava/util/concurrent/ScheduledExecutorService;

.field private o:Lio/grpc/internal/t$SPz;

.field private final qie:J

.field private final r:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final rl:Ljava/util/concurrent/Executor;

.field private final t:Ljava/util/concurrent/Executor;

.field private final ty:Lio/grpc/internal/yg;

.field private final xMQ:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lio/grpc/QJ;->O:Lio/grpc/QJ$Ml;

    const-string v1, "grpc-previous-rpc-attempts"

    invoke-static {v1, v0}, Lio/grpc/QJ$CN3;->O(Ljava/lang/String;Lio/grpc/QJ$Ml;)Lio/grpc/QJ$CN3;

    move-result-object v1

    sput-object v1, Lio/grpc/internal/t;->g:Lio/grpc/QJ$CN3;

    const-string v1, "grpc-retry-pushback-ms"

    invoke-static {v1, v0}, Lio/grpc/QJ$CN3;->O(Ljava/lang/String;Lio/grpc/QJ$Ml;)Lio/grpc/QJ$CN3;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/t;->te:Lio/grpc/QJ$CN3;

    sget-object v0, Lio/grpc/SPz;->J2:Lio/grpc/SPz;

    const-string v1, "Stream thrown away because RetriableStream committed"

    invoke-virtual {v0, v1}, Lio/grpc/SPz;->Ik(Ljava/lang/String;)Lio/grpc/SPz;

    move-result-object v0

    sput-object v0, Lio/grpc/internal/t;->iF:Lio/grpc/SPz;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lio/grpc/internal/t;->fD:Ljava/util/Random;

    return-void
.end method

.method constructor <init>(LJP/DAz;Lio/grpc/QJ;Lio/grpc/internal/t$c;JJLjava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lio/grpc/internal/cA;Lio/grpc/internal/Zs;Lio/grpc/internal/t$Ew;)V
    .locals 12

    move-object/from16 v0, p10

    move-object/from16 v1, p11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LJP/M;

    new-instance v3, Lio/grpc/internal/t$j;

    invoke-direct {v3, p0}, Lio/grpc/internal/t$j;-><init>(Lio/grpc/internal/t;)V

    invoke-direct {v2, v3}, LJP/M;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v2, p0, Lio/grpc/internal/t;->t:Ljava/util/concurrent/Executor;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lio/grpc/internal/t;->xMQ:Ljava/lang/Object;

    new-instance v2, Lio/grpc/internal/yg;

    invoke-direct {v2}, Lio/grpc/internal/yg;-><init>()V

    iput-object v2, p0, Lio/grpc/internal/t;->ty:Lio/grpc/internal/yg;

    new-instance v3, Lio/grpc/internal/t$g9s;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v11}, Lio/grpc/internal/t$g9s;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lio/grpc/internal/t$Z;ZZZI)V

    iput-object v3, p0, Lio/grpc/internal/t;->HI:Lio/grpc/internal/t$g9s;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v2, p0, Lio/grpc/internal/t;->ck:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v2, p0, Lio/grpc/internal/t;->Ik:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v2, p0, Lio/grpc/internal/t;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lio/grpc/internal/t;->n:LJP/DAz;

    iput-object p3, p0, Lio/grpc/internal/t;->mUb:Lio/grpc/internal/t$c;

    move-wide/from16 v2, p4

    iput-wide v2, p0, Lio/grpc/internal/t;->gh:J

    move-wide/from16 v2, p6

    iput-wide v2, p0, Lio/grpc/internal/t;->qie:J

    move-object/from16 p1, p8

    iput-object p1, p0, Lio/grpc/internal/t;->rl:Ljava/util/concurrent/Executor;

    move-object/from16 p1, p9

    iput-object p1, p0, Lio/grpc/internal/t;->nr:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, Lio/grpc/internal/t;->O:Lio/grpc/QJ;

    iput-object v0, p0, Lio/grpc/internal/t;->J2:Lio/grpc/internal/cA;

    if-eqz v0, :cond_0

    iget-wide p1, v0, Lio/grpc/internal/cA;->rl:J

    iput-wide p1, p0, Lio/grpc/internal/t;->aYN:J

    :cond_0
    iput-object v1, p0, Lio/grpc/internal/t;->Uo:Lio/grpc/internal/Zs;

    const/4 p1, 0x1

    const/4 p2, 0x0

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move p3, p2

    goto :goto_1

    :cond_2
    :goto_0
    move p3, p1

    :goto_1
    const-string v0, "Should not provide both retryPolicy and hedgingPolicy"

    invoke-static {p3, v0}, Lt1/Xo;->O(ZLjava/lang/Object;)V

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move p1, p2

    :goto_2
    iput-boolean p1, p0, Lio/grpc/internal/t;->KN:Z

    move-object/from16 p1, p12

    iput-object p1, p0, Lio/grpc/internal/t;->az:Lio/grpc/internal/t$Ew;

    return-void
.end method

.method static synthetic B(Lio/grpc/internal/t;Lio/grpc/internal/t$s4;)Lio/grpc/internal/t$s4;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/t;->WPU:Lio/grpc/internal/t$s4;

    return-object p1
.end method

.method private D(Lio/grpc/internal/t$Z;)Ljava/lang/Runnable;
    .locals 9

    iget-object v1, p0, Lio/grpc/internal/t;->xMQ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/t;->HI:Lio/grpc/internal/t$g9s;

    iget-object v0, v0, Lio/grpc/internal/t$g9s;->J2:Lio/grpc/internal/t$Z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/t;->HI:Lio/grpc/internal/t$g9s;

    iget-object v5, v0, Lio/grpc/internal/t$g9s;->t:Ljava/util/Collection;

    iget-object v0, p0, Lio/grpc/internal/t;->HI:Lio/grpc/internal/t$g9s;

    invoke-virtual {v0, p1}, Lio/grpc/internal/t$g9s;->t(Lio/grpc/internal/t$Z;)Lio/grpc/internal/t$g9s;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/t;->HI:Lio/grpc/internal/t$g9s;

    iget-object v0, p0, Lio/grpc/internal/t;->mUb:Lio/grpc/internal/t$c;

    iget-wide v3, p0, Lio/grpc/internal/t;->Z:J

    neg-long v3, v3

    invoke-virtual {v0, v3, v4}, Lio/grpc/internal/t$c;->n(J)J

    iget-object v0, p0, Lio/grpc/internal/t;->S:Lio/grpc/internal/t$s4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lio/grpc/internal/t$s4;->rl()Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v2, p0, Lio/grpc/internal/t;->S:Lio/grpc/internal/t$s4;

    move-object v7, v0

    goto :goto_0

    :cond_1
    move-object v7, v2

    :goto_0
    iget-object v0, p0, Lio/grpc/internal/t;->WPU:Lio/grpc/internal/t$s4;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lio/grpc/internal/t$s4;->rl()Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v2, p0, Lio/grpc/internal/t;->WPU:Lio/grpc/internal/t$s4;

    move-object v8, v0

    goto :goto_1

    :cond_2
    move-object v8, v2

    :goto_1
    new-instance v3, Lio/grpc/internal/t$w6;

    move-object v4, p0

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, Lio/grpc/internal/t$w6;-><init>(Lio/grpc/internal/t;Ljava/util/Collection;Lio/grpc/internal/t$Z;Ljava/util/concurrent/Future;Ljava/util/concurrent/Future;)V

    monitor-exit v1

    return-object v3

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method static synthetic E(Lio/grpc/internal/t;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/t;->xMQ:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic E2(Lio/grpc/internal/t;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/t;->ck:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method static synthetic FX(Lio/grpc/internal/t;)Lio/grpc/internal/t$Ew;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/t;->az:Lio/grpc/internal/t$Ew;

    return-object p0
.end method

.method private GR(Lio/grpc/internal/t$QJ;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/t;->xMQ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/t;->HI:Lio/grpc/internal/t$g9s;

    iget-boolean v1, v1, Lio/grpc/internal/t$g9s;->n:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lio/grpc/internal/t;->HI:Lio/grpc/internal/t$g9s;

    iget-object v1, v1, Lio/grpc/internal/t$g9s;->rl:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v1, p0, Lio/grpc/internal/t;->HI:Lio/grpc/internal/t$g9s;

    iget-object v1, v1, Lio/grpc/internal/t$g9s;->t:Ljava/util/Collection;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/internal/t$Z;

    invoke-interface {p1, v1}, Lio/grpc/internal/t$QJ;->n(Lio/grpc/internal/t$Z;)V

    goto :goto_1

    :cond_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private I(IZ)Lio/grpc/internal/t$Z;
    .locals 3

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/t;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-gez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object v1, p0, Lio/grpc/internal/t;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lio/grpc/internal/t$Z;

    invoke-direct {v0, p1}, Lio/grpc/internal/t$Z;-><init>(I)V

    new-instance v1, Lio/grpc/internal/t$l3D;

    invoke-direct {v1, p0, v0}, Lio/grpc/internal/t$l3D;-><init>(Lio/grpc/internal/t;Lio/grpc/internal/t$Z;)V

    new-instance v2, Lio/grpc/internal/t$Xo;

    invoke-direct {v2, p0, v1}, Lio/grpc/internal/t$Xo;-><init>(Lio/grpc/internal/t;Lio/grpc/w6;)V

    iget-object v1, p0, Lio/grpc/internal/t;->O:Lio/grpc/QJ;

    invoke-virtual {p0, v1, p1}, Lio/grpc/internal/t;->xg(Lio/grpc/QJ;I)Lio/grpc/QJ;

    move-result-object v1

    invoke-virtual {p0, v1, v2, p1, p2}, Lio/grpc/internal/t;->dR0(Lio/grpc/QJ;Lio/grpc/w6$j;IZ)Lio/grpc/internal/QJ;

    move-result-object p1

    iput-object p1, v0, Lio/grpc/internal/t$Z;->n:Lio/grpc/internal/QJ;

    return-object v0
.end method

.method static synthetic Ik(Lio/grpc/internal/t;)Z
    .locals 0

    iget-boolean p0, p0, Lio/grpc/internal/t;->nY:Z

    return p0
.end method

.method static synthetic J(Lio/grpc/internal/t;)Lio/grpc/internal/Zs;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/t;->Uo:Lio/grpc/internal/Zs;

    return-object p0
.end method

.method static synthetic J2()Lio/grpc/SPz;
    .locals 1

    sget-object v0, Lio/grpc/internal/t;->iF:Lio/grpc/SPz;

    return-object v0
.end method

.method static synthetic M(Lio/grpc/internal/t;Lio/grpc/internal/t$g9s;)Z
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/t;->k(Lio/grpc/internal/t$g9s;)Z

    move-result p0

    return p0
.end method

.method static synthetic M7(Lio/grpc/internal/t;)J
    .locals 2

    iget-wide v0, p0, Lio/grpc/internal/t;->qie:J

    return-wide v0
.end method

.method static synthetic N(Lio/grpc/internal/t;Lio/grpc/internal/t$s4;)Lio/grpc/internal/t$s4;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/t;->S:Lio/grpc/internal/t$s4;

    return-object p1
.end method

.method private Nxk(Lio/grpc/internal/t$Z;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    move-object v3, v1

    :goto_0
    iget-object v4, p0, Lio/grpc/internal/t;->xMQ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, Lio/grpc/internal/t;->HI:Lio/grpc/internal/t$g9s;

    iget-object v6, v5, Lio/grpc/internal/t$g9s;->J2:Lio/grpc/internal/t$Z;

    if-eqz v6, :cond_0

    if-eq v6, p1, :cond_0

    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    iget-boolean v6, v5, Lio/grpc/internal/t$g9s;->Uo:Z

    if-eqz v6, :cond_1

    monitor-exit v4

    goto :goto_1

    :cond_1
    iget-object v6, v5, Lio/grpc/internal/t$g9s;->rl:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ne v0, v6, :cond_6

    invoke-virtual {v5, p1}, Lio/grpc/internal/t$g9s;->KN(Lio/grpc/internal/t$Z;)Lio/grpc/internal/t$g9s;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/t;->HI:Lio/grpc/internal/t$g9s;

    invoke-virtual {p0}, Lio/grpc/internal/t;->isReady()Z

    move-result v0

    if-nez v0, :cond_2

    monitor-exit v4

    return-void

    :cond_2
    new-instance v1, Lio/grpc/internal/t$eO;

    invoke-direct {v1, p0}, Lio/grpc/internal/t$eO;-><init>(Lio/grpc/internal/t;)V

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-eqz v1, :cond_3

    iget-object p1, p0, Lio/grpc/internal/t;->t:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    if-nez v2, :cond_4

    iget-object v0, p1, Lio/grpc/internal/t$Z;->n:Lio/grpc/internal/QJ;

    new-instance v1, Lio/grpc/internal/t$afx;

    invoke-direct {v1, p0, p1}, Lio/grpc/internal/t$afx;-><init>(Lio/grpc/internal/t;Lio/grpc/internal/t$Z;)V

    invoke-interface {v0, v1}, Lio/grpc/internal/QJ;->ck(Lio/grpc/internal/l3D;)V

    :cond_4
    iget-object v0, p1, Lio/grpc/internal/t$Z;->n:Lio/grpc/internal/QJ;

    iget-object v1, p0, Lio/grpc/internal/t;->HI:Lio/grpc/internal/t$g9s;

    iget-object v1, v1, Lio/grpc/internal/t$g9s;->J2:Lio/grpc/internal/t$Z;

    if-ne v1, p1, :cond_5

    iget-object p1, p0, Lio/grpc/internal/t;->ViF:Lio/grpc/SPz;

    goto :goto_2

    :cond_5
    sget-object p1, Lio/grpc/internal/t;->iF:Lio/grpc/SPz;

    :goto_2
    invoke-interface {v0, p1}, Lio/grpc/internal/QJ;->t(Lio/grpc/SPz;)V

    return-void

    :cond_6
    :try_start_1
    iget-boolean v6, p1, Lio/grpc/internal/t$Z;->rl:Z

    if-eqz v6, :cond_7

    monitor-exit v4

    return-void

    :cond_7
    add-int/lit16 v6, v0, 0x80

    iget-object v7, v5, Lio/grpc/internal/t$g9s;->rl:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-nez v3, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    iget-object v5, v5, Lio/grpc/internal/t$g9s;->rl:Ljava/util/List;

    invoke-interface {v5, v0, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_3

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v5, v5, Lio/grpc/internal/t$g9s;->rl:Ljava/util/List;

    invoke-interface {v5, v0, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_3
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lio/grpc/internal/t$QJ;

    invoke-interface {v4, p1}, Lio/grpc/internal/t$QJ;->n(Lio/grpc/internal/t$Z;)V

    instance-of v4, v4, Lio/grpc/internal/t$ci;

    if-eqz v4, :cond_a

    const/4 v2, 0x1

    :cond_a
    iget-object v4, p0, Lio/grpc/internal/t;->HI:Lio/grpc/internal/t$g9s;

    iget-object v5, v4, Lio/grpc/internal/t$g9s;->J2:Lio/grpc/internal/t$Z;

    if-eqz v5, :cond_b

    if-eq v5, p1, :cond_b

    goto :goto_4

    :cond_b
    iget-boolean v4, v4, Lio/grpc/internal/t$g9s;->Uo:Z

    if-eqz v4, :cond_9

    :cond_c
    :goto_4
    move v0, v6

    goto/16 :goto_0

    :goto_5
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method static synthetic P5(Lio/grpc/internal/t;)Lio/grpc/internal/t$c;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/t;->mUb:Lio/grpc/internal/t$c;

    return-object p0
.end method

.method static synthetic S(Lio/grpc/internal/t;)LJP/DAz;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/t;->n:LJP/DAz;

    return-object p0
.end method

.method static synthetic T(Lio/grpc/internal/t;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/t;->ijL(Ljava/lang/Integer;)V

    return-void
.end method

.method static synthetic U(Lio/grpc/internal/t;)J
    .locals 2

    iget-wide v0, p0, Lio/grpc/internal/t;->gh:J

    return-wide v0
.end method

.method static synthetic ViF(Lio/grpc/internal/t;)Lio/grpc/internal/yg;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/t;->ty:Lio/grpc/internal/yg;

    return-object p0
.end method

.method static synthetic WPU(Lio/grpc/internal/t;Lio/grpc/internal/t$Z;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/t;->a(Lio/grpc/internal/t$Z;)V

    return-void
.end method

.method static synthetic X(Lio/grpc/internal/t;)V
    .locals 0

    invoke-direct {p0}, Lio/grpc/internal/t;->Y()V

    return-void
.end method

.method static synthetic XQ(Lio/grpc/internal/t;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/t;->rl:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static synthetic Xw(Lio/grpc/internal/t;)J
    .locals 2

    iget-wide v0, p0, Lio/grpc/internal/t;->Z:J

    return-wide v0
.end method

.method private Y()V
    .locals 3

    iget-object v0, p0, Lio/grpc/internal/t;->xMQ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/t;->WPU:Lio/grpc/internal/t$s4;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lio/grpc/internal/t$s4;->rl()Ljava/util/concurrent/Future;

    move-result-object v1

    iput-object v2, p0, Lio/grpc/internal/t;->WPU:Lio/grpc/internal/t$s4;

    move-object v2, v1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lio/grpc/internal/t;->HI:Lio/grpc/internal/t$g9s;

    invoke-virtual {v1}, Lio/grpc/internal/t$g9s;->nr()Lio/grpc/internal/t$g9s;

    move-result-object v1

    iput-object v1, p0, Lio/grpc/internal/t;->HI:Lio/grpc/internal/t$g9s;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method static synthetic Z(Lio/grpc/internal/t;Lio/grpc/internal/t$Z;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/t;->Nxk(Lio/grpc/internal/t$Z;)V

    return-void
.end method

.method private a(Lio/grpc/internal/t$Z;)V
    .locals 1

    invoke-direct {p0, p1}, Lio/grpc/internal/t;->D(Lio/grpc/internal/t$Z;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lio/grpc/internal/t;->rl:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method static synthetic aYN(Lio/grpc/internal/t;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/t;->t:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method static synthetic bzg()Ljava/util/Random;
    .locals 1

    sget-object v0, Lio/grpc/internal/t;->fD:Ljava/util/Random;

    return-object v0
.end method

.method static synthetic e(Lio/grpc/internal/t;)Z
    .locals 0

    iget-boolean p0, p0, Lio/grpc/internal/t;->KN:Z

    return p0
.end method

.method static synthetic eF(Lio/grpc/internal/t;IZ)Lio/grpc/internal/t$Z;
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/grpc/internal/t;->I(IZ)Lio/grpc/internal/t$Z;

    move-result-object p0

    return-object p0
.end method

.method static synthetic fD(Lio/grpc/internal/t;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/t;->Ik:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic g(Lio/grpc/internal/t;)Lio/grpc/internal/t$SPz;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/t;->o:Lio/grpc/internal/t$SPz;

    return-object p0
.end method

.method static synthetic iF(Lio/grpc/internal/t;Lio/grpc/SPz;Lio/grpc/internal/l3D$j;Lio/grpc/QJ;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lio/grpc/internal/t;->m(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;Lio/grpc/QJ;)V

    return-void
.end method

.method private ijL(Ljava/lang/Integer;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_1

    invoke-direct {p0}, Lio/grpc/internal/t;->Y()V

    return-void

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/t;->xMQ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/t;->WPU:Lio/grpc/internal/t$s4;

    if-nez v1, :cond_2

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lio/grpc/internal/t$s4;->rl()Ljava/util/concurrent/Future;

    move-result-object v1

    new-instance v2, Lio/grpc/internal/t$s4;

    iget-object v3, p0, Lio/grpc/internal/t;->xMQ:Ljava/lang/Object;

    invoke-direct {v2, v3}, Lio/grpc/internal/t$s4;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lio/grpc/internal/t;->WPU:Lio/grpc/internal/t$s4;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    iget-object v0, p0, Lio/grpc/internal/t;->nr:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lio/grpc/internal/t$Q;

    invoke-direct {v1, p0, v2}, Lio/grpc/internal/t$Q;-><init>(Lio/grpc/internal/t;Lio/grpc/internal/t$s4;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v3, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v3, v4, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    invoke-virtual {v2, p1}, Lio/grpc/internal/t$s4;->t(Ljava/util/concurrent/Future;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method static synthetic jB(Lio/grpc/internal/t;J)J
    .locals 0

    iput-wide p1, p0, Lio/grpc/internal/t;->Z:J

    return-wide p1
.end method

.method private k(Lio/grpc/internal/t$g9s;)Z
    .locals 2

    iget-object v0, p1, Lio/grpc/internal/t$g9s;->J2:Lio/grpc/internal/t$Z;

    if-nez v0, :cond_0

    iget v0, p1, Lio/grpc/internal/t$g9s;->O:I

    iget-object v1, p0, Lio/grpc/internal/t;->Uo:Lio/grpc/internal/Zs;

    iget v1, v1, Lio/grpc/internal/Zs;->n:I

    if-ge v0, v1, :cond_0

    iget-boolean p1, p1, Lio/grpc/internal/t$g9s;->KN:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private m(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;Lio/grpc/QJ;)V
    .locals 2

    new-instance v0, Lio/grpc/internal/t$SPz;

    invoke-direct {v0, p1, p2, p3}, Lio/grpc/internal/t$SPz;-><init>(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;Lio/grpc/QJ;)V

    iput-object v0, p0, Lio/grpc/internal/t;->o:Lio/grpc/internal/t$SPz;

    iget-object v0, p0, Lio/grpc/internal/t;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lio/grpc/internal/t;->t:Ljava/util/concurrent/Executor;

    new-instance v1, Lio/grpc/internal/t$z;

    invoke-direct {v1, p0, p1, p2, p3}, Lio/grpc/internal/t$z;-><init>(Lio/grpc/internal/t;Lio/grpc/SPz;Lio/grpc/internal/l3D$j;Lio/grpc/QJ;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method static synthetic nHg(Lio/grpc/internal/t;)Lio/grpc/internal/cA;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/t;->J2:Lio/grpc/internal/cA;

    return-object p0
.end method

.method static synthetic nY(Lio/grpc/internal/t;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/t;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object p0
.end method

.method static synthetic o(Lio/grpc/internal/t;Z)Z
    .locals 0

    iput-boolean p1, p0, Lio/grpc/internal/t;->nY:Z

    return p1
.end method

.method static synthetic p5(Lio/grpc/internal/t;Lio/grpc/internal/t$Z;)Ljava/lang/Runnable;
    .locals 0

    invoke-direct {p0, p1}, Lio/grpc/internal/t;->D(Lio/grpc/internal/t$Z;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method static synthetic r(Lio/grpc/internal/t;)Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/t;->nr:Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0
.end method

.method static synthetic rV9(Lio/grpc/internal/t;Lio/grpc/internal/t$g9s;)Lio/grpc/internal/t$g9s;
    .locals 0

    iput-object p1, p0, Lio/grpc/internal/t;->HI:Lio/grpc/internal/t$g9s;

    return-object p1
.end method

.method static synthetic s7N(Lio/grpc/internal/t;)Lio/grpc/internal/t$g9s;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/t;->HI:Lio/grpc/internal/t$g9s;

    return-object p0
.end method

.method static synthetic te(Lio/grpc/internal/t;)Lio/grpc/internal/l3D;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/t;->XQ:Lio/grpc/internal/l3D;

    return-object p0
.end method

.method static synthetic v(Lio/grpc/internal/t;J)J
    .locals 0

    iput-wide p1, p0, Lio/grpc/internal/t;->aYN:J

    return-wide p1
.end method

.method static synthetic wTp(Lio/grpc/internal/t;)J
    .locals 2

    iget-wide v0, p0, Lio/grpc/internal/t;->aYN:J

    return-wide v0
.end method


# virtual methods
.method public final HI()V
    .locals 1

    new-instance v0, Lio/grpc/internal/t$Dsr;

    invoke-direct {v0, p0}, Lio/grpc/internal/t$Dsr;-><init>(Lio/grpc/internal/t;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/t;->GR(Lio/grpc/internal/t$QJ;)V

    return-void
.end method

.method public final KN(I)V
    .locals 1

    new-instance v0, Lio/grpc/internal/t$C;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/t$C;-><init>(Lio/grpc/internal/t;I)V

    invoke-direct {p0, v0}, Lio/grpc/internal/t;->GR(Lio/grpc/internal/t$QJ;)V

    return-void
.end method

.method public O()V
    .locals 1

    new-instance v0, Lio/grpc/internal/t$o;

    invoke-direct {v0, p0}, Lio/grpc/internal/t$o;-><init>(Lio/grpc/internal/t;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/t;->GR(Lio/grpc/internal/t$QJ;)V

    return-void
.end method

.method public final Uo(I)V
    .locals 1

    new-instance v0, Lio/grpc/internal/t$aC;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/t$aC;-><init>(Lio/grpc/internal/t;I)V

    invoke-direct {p0, v0}, Lio/grpc/internal/t;->GR(Lio/grpc/internal/t$QJ;)V

    return-void
.end method

.method public final az(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lio/grpc/internal/t$n;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/t$n;-><init>(Lio/grpc/internal/t;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/t;->GR(Lio/grpc/internal/t$QJ;)V

    return-void
.end method

.method public final ck(Lio/grpc/internal/l3D;)V
    .locals 6

    iput-object p1, p0, Lio/grpc/internal/t;->XQ:Lio/grpc/internal/l3D;

    invoke-virtual {p0}, Lio/grpc/internal/t;->piY()Lio/grpc/SPz;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lio/grpc/internal/t;->t(Lio/grpc/SPz;)V

    return-void

    :cond_0
    iget-object p1, p0, Lio/grpc/internal/t;->xMQ:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/t;->HI:Lio/grpc/internal/t$g9s;

    iget-object v0, v0, Lio/grpc/internal/t$g9s;->rl:Ljava/util/List;

    new-instance v1, Lio/grpc/internal/t$ci;

    invoke-direct {v1, p0}, Lio/grpc/internal/t$ci;-><init>(Lio/grpc/internal/t;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lio/grpc/internal/t;->I(IZ)Lio/grpc/internal/t$Z;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lio/grpc/internal/t;->KN:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lio/grpc/internal/t;->xMQ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lio/grpc/internal/t;->HI:Lio/grpc/internal/t$g9s;

    invoke-virtual {v1, p1}, Lio/grpc/internal/t$g9s;->n(Lio/grpc/internal/t$Z;)Lio/grpc/internal/t$g9s;

    move-result-object v1

    iput-object v1, p0, Lio/grpc/internal/t;->HI:Lio/grpc/internal/t$g9s;

    iget-object v1, p0, Lio/grpc/internal/t;->HI:Lio/grpc/internal/t$g9s;

    invoke-direct {p0, v1}, Lio/grpc/internal/t;->k(Lio/grpc/internal/t$g9s;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lio/grpc/internal/t;->az:Lio/grpc/internal/t$Ew;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lio/grpc/internal/t$Ew;->n()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    new-instance v1, Lio/grpc/internal/t$s4;

    iget-object v2, p0, Lio/grpc/internal/t;->xMQ:Ljava/lang/Object;

    invoke-direct {v1, v2}, Lio/grpc/internal/t$s4;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lio/grpc/internal/t;->WPU:Lio/grpc/internal/t$s4;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_4

    iget-object v0, p0, Lio/grpc/internal/t;->nr:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lio/grpc/internal/t$Q;

    invoke-direct {v2, p0, v1}, Lio/grpc/internal/t$Q;-><init>(Lio/grpc/internal/t;Lio/grpc/internal/t$s4;)V

    iget-object v3, p0, Lio/grpc/internal/t;->Uo:Lio/grpc/internal/Zs;

    iget-wide v3, v3, Lio/grpc/internal/Zs;->rl:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/grpc/internal/t$s4;->t(Ljava/util/concurrent/Future;)V

    goto :goto_3

    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_4
    :goto_3
    invoke-direct {p0, p1}, Lio/grpc/internal/t;->Nxk(Lio/grpc/internal/t$Z;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method abstract dR0(Lio/grpc/QJ;Lio/grpc/w6$j;IZ)Lio/grpc/internal/QJ;
.end method

.method final eTf(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/t;->HI:Lio/grpc/internal/t$g9s;

    iget-boolean v1, v0, Lio/grpc/internal/t$g9s;->n:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lio/grpc/internal/t$g9s;->J2:Lio/grpc/internal/t$Z;

    iget-object v0, v0, Lio/grpc/internal/t$Z;->n:Lio/grpc/internal/QJ;

    iget-object v1, p0, Lio/grpc/internal/t;->n:LJP/DAz;

    invoke-virtual {v1, p1}, LJP/DAz;->mUb(Ljava/lang/Object;)Ljava/io/InputStream;

    move-result-object p1

    invoke-interface {v0, p1}, Lio/grpc/internal/lS;->nr(Ljava/io/InputStream;)V

    return-void

    :cond_0
    new-instance v0, Lio/grpc/internal/t$Pl;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/t$Pl;-><init>(Lio/grpc/internal/t;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/t;->GR(Lio/grpc/internal/t$QJ;)V

    return-void
.end method

.method public final flush()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/t;->HI:Lio/grpc/internal/t$g9s;

    iget-boolean v1, v0, Lio/grpc/internal/t$g9s;->n:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lio/grpc/internal/t$g9s;->J2:Lio/grpc/internal/t$Z;

    iget-object v0, v0, Lio/grpc/internal/t$Z;->n:Lio/grpc/internal/QJ;

    invoke-interface {v0}, Lio/grpc/internal/lS;->flush()V

    return-void

    :cond_0
    new-instance v0, Lio/grpc/internal/t$CN3;

    invoke-direct {v0, p0}, Lio/grpc/internal/t$CN3;-><init>(Lio/grpc/internal/t;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/t;->GR(Lio/grpc/internal/t$QJ;)V

    return-void
.end method

.method public final gh(LJP/QJ;)V
    .locals 1

    new-instance v0, Lio/grpc/internal/t$Wre;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/t$Wre;-><init>(Lio/grpc/internal/t;LJP/QJ;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/t;->GR(Lio/grpc/internal/t$QJ;)V

    return-void
.end method

.method public final isReady()Z
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/t;->HI:Lio/grpc/internal/t$g9s;

    iget-object v0, v0, Lio/grpc/internal/t$g9s;->t:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/grpc/internal/t$Z;

    iget-object v1, v1, Lio/grpc/internal/t$Z;->n:Lio/grpc/internal/QJ;

    invoke-interface {v1}, Lio/grpc/internal/lS;->isReady()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final mUb(LJP/eO;)V
    .locals 1

    new-instance v0, Lio/grpc/internal/t$I28;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/t$I28;-><init>(Lio/grpc/internal/t;LJP/eO;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/t;->GR(Lio/grpc/internal/t$QJ;)V

    return-void
.end method

.method public final n(LJP/C;)V
    .locals 1

    new-instance v0, Lio/grpc/internal/t$Ml;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/t$Ml;-><init>(Lio/grpc/internal/t;LJP/C;)V

    invoke-direct {p0, v0}, Lio/grpc/internal/t;->GR(Lio/grpc/internal/t$QJ;)V

    return-void
.end method

.method public final nr(Ljava/io/InputStream;)V
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "RetriableStream.writeMessage() should not be called directly"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method abstract piY()Lio/grpc/SPz;
.end method

.method public final qie(Z)V
    .locals 1

    new-instance v0, Lio/grpc/internal/t$fuX;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/t$fuX;-><init>(Lio/grpc/internal/t;Z)V

    invoke-direct {p0, v0}, Lio/grpc/internal/t;->GR(Lio/grpc/internal/t$QJ;)V

    return-void
.end method

.method public final rl(I)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/t;->HI:Lio/grpc/internal/t$g9s;

    iget-boolean v1, v0, Lio/grpc/internal/t$g9s;->n:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lio/grpc/internal/t$g9s;->J2:Lio/grpc/internal/t$Z;

    iget-object v0, v0, Lio/grpc/internal/t$Z;->n:Lio/grpc/internal/QJ;

    invoke-interface {v0, p1}, Lio/grpc/internal/lS;->rl(I)V

    return-void

    :cond_0
    new-instance v0, Lio/grpc/internal/t$qz;

    invoke-direct {v0, p0, p1}, Lio/grpc/internal/t$qz;-><init>(Lio/grpc/internal/t;I)V

    invoke-direct {p0, v0}, Lio/grpc/internal/t;->GR(Lio/grpc/internal/t$QJ;)V

    return-void
.end method

.method public final t(Lio/grpc/SPz;)V
    .locals 4

    new-instance v0, Lio/grpc/internal/t$Z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/grpc/internal/t$Z;-><init>(I)V

    new-instance v1, Lio/grpc/internal/QaP;

    invoke-direct {v1}, Lio/grpc/internal/QaP;-><init>()V

    iput-object v1, v0, Lio/grpc/internal/t$Z;->n:Lio/grpc/internal/QJ;

    invoke-direct {p0, v0}, Lio/grpc/internal/t;->D(Lio/grpc/internal/t$Z;)Ljava/lang/Runnable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lio/grpc/internal/t;->xMQ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lio/grpc/internal/t;->HI:Lio/grpc/internal/t$g9s;

    invoke-virtual {v3, v0}, Lio/grpc/internal/t$g9s;->KN(Lio/grpc/internal/t$Z;)Lio/grpc/internal/t$g9s;

    move-result-object v0

    iput-object v0, p0, Lio/grpc/internal/t;->HI:Lio/grpc/internal/t$g9s;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    sget-object v0, Lio/grpc/internal/l3D$j;->n:Lio/grpc/internal/l3D$j;

    new-instance v1, Lio/grpc/QJ;

    invoke-direct {v1}, Lio/grpc/QJ;-><init>()V

    invoke-direct {p0, p1, v0, v1}, Lio/grpc/internal/t;->m(Lio/grpc/SPz;Lio/grpc/internal/l3D$j;Lio/grpc/QJ;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/t;->xMQ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lio/grpc/internal/t;->HI:Lio/grpc/internal/t$g9s;

    iget-object v1, v1, Lio/grpc/internal/t$g9s;->t:Ljava/util/Collection;

    iget-object v2, p0, Lio/grpc/internal/t;->HI:Lio/grpc/internal/t$g9s;

    iget-object v2, v2, Lio/grpc/internal/t$g9s;->J2:Lio/grpc/internal/t$Z;

    invoke-interface {v1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lio/grpc/internal/t;->HI:Lio/grpc/internal/t$g9s;

    iget-object v1, v1, Lio/grpc/internal/t$g9s;->J2:Lio/grpc/internal/t$Z;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_1
    iput-object p1, p0, Lio/grpc/internal/t;->ViF:Lio/grpc/SPz;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lio/grpc/internal/t;->HI:Lio/grpc/internal/t$g9s;

    invoke-virtual {v2}, Lio/grpc/internal/t$g9s;->rl()Lio/grpc/internal/t$g9s;

    move-result-object v2

    iput-object v2, p0, Lio/grpc/internal/t;->HI:Lio/grpc/internal/t$g9s;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_2

    iget-object v0, v1, Lio/grpc/internal/t$Z;->n:Lio/grpc/internal/QJ;

    invoke-interface {v0, p1}, Lio/grpc/internal/QJ;->t(Lio/grpc/SPz;)V

    :cond_2
    return-void

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public ty(Lio/grpc/internal/yg;)V
    .locals 4

    iget-object v0, p0, Lio/grpc/internal/t;->xMQ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "closed"

    iget-object v2, p0, Lio/grpc/internal/t;->ty:Lio/grpc/internal/yg;

    invoke-virtual {p1, v1, v2}, Lio/grpc/internal/yg;->rl(Ljava/lang/String;Ljava/lang/Object;)Lio/grpc/internal/yg;

    iget-object v1, p0, Lio/grpc/internal/t;->HI:Lio/grpc/internal/t$g9s;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lio/grpc/internal/t$g9s;->J2:Lio/grpc/internal/t$Z;

    if-eqz v0, :cond_0

    new-instance v0, Lio/grpc/internal/yg;

    invoke-direct {v0}, Lio/grpc/internal/yg;-><init>()V

    iget-object v1, v1, Lio/grpc/internal/t$g9s;->J2:Lio/grpc/internal/t$Z;

    iget-object v1, v1, Lio/grpc/internal/t$Z;->n:Lio/grpc/internal/QJ;

    invoke-interface {v1, v0}, Lio/grpc/internal/QJ;->ty(Lio/grpc/internal/yg;)V

    const-string v1, "committed"

    invoke-virtual {p1, v1, v0}, Lio/grpc/internal/yg;->rl(Ljava/lang/String;Ljava/lang/Object;)Lio/grpc/internal/yg;

    return-void

    :cond_0
    new-instance v0, Lio/grpc/internal/yg;

    invoke-direct {v0}, Lio/grpc/internal/yg;-><init>()V

    iget-object v1, v1, Lio/grpc/internal/t$g9s;->t:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/grpc/internal/t$Z;

    new-instance v3, Lio/grpc/internal/yg;

    invoke-direct {v3}, Lio/grpc/internal/yg;-><init>()V

    iget-object v2, v2, Lio/grpc/internal/t$Z;->n:Lio/grpc/internal/QJ;

    invoke-interface {v2, v3}, Lio/grpc/internal/QJ;->ty(Lio/grpc/internal/yg;)V

    invoke-virtual {v0, v3}, Lio/grpc/internal/yg;->n(Ljava/lang/Object;)Lio/grpc/internal/yg;

    goto :goto_0

    :cond_1
    const-string v1, "open"

    invoke-virtual {p1, v1, v0}, Lio/grpc/internal/yg;->rl(Ljava/lang/String;Ljava/lang/Object;)Lio/grpc/internal/yg;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final xg(Lio/grpc/QJ;I)Lio/grpc/QJ;
    .locals 1

    new-instance v0, Lio/grpc/QJ;

    invoke-direct {v0}, Lio/grpc/QJ;-><init>()V

    invoke-virtual {v0, p1}, Lio/grpc/QJ;->az(Lio/grpc/QJ;)V

    if-lez p2, :cond_0

    sget-object p1, Lio/grpc/internal/t;->g:Lio/grpc/QJ$CN3;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lio/grpc/QJ;->ck(Lio/grpc/QJ$CN3;Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method abstract z()V
.end method
