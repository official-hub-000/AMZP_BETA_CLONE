.class public Lcom/google/firebase/remoteconfig/internal/eO;
.super Ljava/lang/Object;


# instance fields
.field private final J2:Lcom/google/firebase/remoteconfig/internal/Wre;

.field private final KN:Ljava/lang/String;

.field private final O:Ls9b/I28;

.field private final Uo:Landroid/content/Context;

.field private final mUb:Ljava/util/concurrent/ScheduledExecutorService;

.field private final n:Ljava/util/Set;

.field private final nr:Lcom/google/firebase/Wre;

.field private final rl:Lcom/google/firebase/remoteconfig/internal/l3D;

.field private final t:Lcom/google/firebase/remoteconfig/internal/qz;

.field private final xMQ:Lcom/google/firebase/remoteconfig/internal/c;


# direct methods
.method public constructor <init>(Lcom/google/firebase/Wre;Ls9b/I28;Lcom/google/firebase/remoteconfig/internal/qz;Lcom/google/firebase/remoteconfig/internal/Wre;Landroid/content/Context;Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/c;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v7, p0, Lcom/google/firebase/remoteconfig/internal/eO;->n:Ljava/util/Set;

    new-instance v0, Lcom/google/firebase/remoteconfig/internal/l3D;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/google/firebase/remoteconfig/internal/l3D;-><init>(Lcom/google/firebase/Wre;Ls9b/I28;Lcom/google/firebase/remoteconfig/internal/qz;Lcom/google/firebase/remoteconfig/internal/Wre;Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lcom/google/firebase/remoteconfig/internal/c;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v0, p0, Lcom/google/firebase/remoteconfig/internal/eO;->rl:Lcom/google/firebase/remoteconfig/internal/l3D;

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/internal/eO;->nr:Lcom/google/firebase/Wre;

    iput-object p3, p0, Lcom/google/firebase/remoteconfig/internal/eO;->t:Lcom/google/firebase/remoteconfig/internal/qz;

    iput-object p2, p0, Lcom/google/firebase/remoteconfig/internal/eO;->O:Ls9b/I28;

    iput-object p4, p0, Lcom/google/firebase/remoteconfig/internal/eO;->J2:Lcom/google/firebase/remoteconfig/internal/Wre;

    iput-object p5, p0, Lcom/google/firebase/remoteconfig/internal/eO;->Uo:Landroid/content/Context;

    iput-object v6, p0, Lcom/google/firebase/remoteconfig/internal/eO;->KN:Ljava/lang/String;

    iput-object v8, p0, Lcom/google/firebase/remoteconfig/internal/eO;->xMQ:Lcom/google/firebase/remoteconfig/internal/c;

    iput-object v9, p0, Lcom/google/firebase/remoteconfig/internal/eO;->mUb:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method private declared-synchronized n()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/eO;->n:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/eO;->rl:Lcom/google/firebase/remoteconfig/internal/l3D;

    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/internal/l3D;->iF()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public declared-synchronized rl(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/eO;->rl:Lcom/google/firebase/remoteconfig/internal/l3D;

    invoke-virtual {v0, p1}, Lcom/google/firebase/remoteconfig/internal/l3D;->nY(Z)V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/google/firebase/remoteconfig/internal/eO;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
