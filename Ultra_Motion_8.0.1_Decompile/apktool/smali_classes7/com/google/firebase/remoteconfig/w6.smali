.class public Lcom/google/firebase/remoteconfig/w6;
.super Ljava/lang/Object;

# interfaces
.implements LFP/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/remoteconfig/w6$j;
    }
.end annotation


# static fields
.field private static final gh:Ljava/util/Random;

.field private static final mUb:Lcom/google/android/gms/common/util/Clock;

.field private static final qie:Ljava/util/Map;


# instance fields
.field private final J2:LED/n;

.field private final KN:Ljava/lang/String;

.field private final O:Ls9b/I28;

.field private final Uo:LoSp/n;

.field private final n:Ljava/util/Map;

.field private final nr:Lcom/google/firebase/Wre;

.field private final rl:Landroid/content/Context;

.field private final t:Ljava/util/concurrent/ScheduledExecutorService;

.field private xMQ:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/common/util/DefaultClock;->getInstance()Lcom/google/android/gms/common/util/Clock;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/remoteconfig/w6;->mUb:Lcom/google/android/gms/common/util/Clock;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/google/firebase/remoteconfig/w6;->gh:Ljava/util/Random;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/firebase/remoteconfig/w6;->qie:Ljava/util/Map;

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/firebase/Wre;Ls9b/I28;LED/n;LoSp/n;)V
    .locals 8

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/remoteconfig/w6;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/firebase/Wre;Ls9b/I28;LED/n;LoSp/n;Z)V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/firebase/Wre;Ls9b/I28;LED/n;LoSp/n;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/remoteconfig/w6;->n:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/remoteconfig/w6;->xMQ:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/w6;->rl:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/firebase/remoteconfig/w6;->t:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lcom/google/firebase/remoteconfig/w6;->nr:Lcom/google/firebase/Wre;

    iput-object p4, p0, Lcom/google/firebase/remoteconfig/w6;->O:Ls9b/I28;

    iput-object p5, p0, Lcom/google/firebase/remoteconfig/w6;->J2:LED/n;

    iput-object p6, p0, Lcom/google/firebase/remoteconfig/w6;->Uo:LoSp/n;

    invoke-virtual {p3}, Lcom/google/firebase/Wre;->ck()Lcom/google/firebase/qz;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/firebase/qz;->t()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/google/firebase/remoteconfig/w6;->KN:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/firebase/remoteconfig/w6$j;->n(Landroid/content/Context;)V

    if-eqz p7, :cond_0

    new-instance p1, Lcom/google/firebase/remoteconfig/n;

    invoke-direct {p1, p0}, Lcom/google/firebase/remoteconfig/n;-><init>(Lcom/google/firebase/remoteconfig/w6;)V

    invoke-static {p2, p1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    :cond_0
    return-void
.end method

.method private static HI(Lcom/google/firebase/Wre;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "firebase"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/google/firebase/remoteconfig/w6;->ck(Lcom/google/firebase/Wre;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static declared-synchronized Ik(Z)V
    .locals 3

    const-class v0, Lcom/google/firebase/remoteconfig/w6;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/firebase/remoteconfig/w6;->qie:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/remoteconfig/j;

    invoke-virtual {v2, p0}, Lcom/google/firebase/remoteconfig/j;->Z(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private J2(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/remoteconfig/internal/Wre;
    .locals 2

    const-string v0, "frc"

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/w6;->KN:Ljava/lang/String;

    filled-new-array {v0, v1, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s_%s_%s_%s.json"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/google/firebase/remoteconfig/w6;->t:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/w6;->rl:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/google/firebase/remoteconfig/internal/s4;->t(Landroid/content/Context;Ljava/lang/String;)Lcom/google/firebase/remoteconfig/internal/s4;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/google/firebase/remoteconfig/internal/Wre;->KN(Ljava/util/concurrent/Executor;Lcom/google/firebase/remoteconfig/internal/s4;)Lcom/google/firebase/remoteconfig/internal/Wre;

    move-result-object p1

    return-object p1
.end method

.method private az(Lcom/google/firebase/remoteconfig/internal/Wre;Lcom/google/firebase/remoteconfig/internal/Wre;)Lko7/I28;
    .locals 2

    invoke-static {p1, p2}, Lko7/j;->n(Lcom/google/firebase/remoteconfig/internal/Wre;Lcom/google/firebase/remoteconfig/internal/Wre;)Lko7/j;

    move-result-object p2

    new-instance v0, Lko7/I28;

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/w6;->t:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0, p1, p2, v1}, Lko7/I28;-><init>(Lcom/google/firebase/remoteconfig/internal/Wre;Lko7/j;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method private static ck(Lcom/google/firebase/Wre;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/firebase/Wre;->HI()Ljava/lang/String;

    move-result-object p0

    const-string v0, "[DEFAULT]"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static gh(Lcom/google/firebase/Wre;Ljava/lang/String;LoSp/n;)Lcom/google/firebase/remoteconfig/internal/r;
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/remoteconfig/w6;->ck(Lcom/google/firebase/Wre;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "firebase"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/google/firebase/remoteconfig/internal/r;

    invoke-direct {p0, p2}, Lcom/google/firebase/remoteconfig/internal/r;-><init>(LoSp/n;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private mUb(Lcom/google/firebase/remoteconfig/internal/Wre;Lcom/google/firebase/remoteconfig/internal/Wre;)Lcom/google/firebase/remoteconfig/internal/Xo;
    .locals 2

    new-instance v0, Lcom/google/firebase/remoteconfig/internal/Xo;

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/w6;->t:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0, v1, p1, p2}, Lcom/google/firebase/remoteconfig/internal/Xo;-><init>(Ljava/util/concurrent/Executor;Lcom/google/firebase/remoteconfig/internal/Wre;Lcom/google/firebase/remoteconfig/internal/Wre;)V

    return-object v0
.end method

.method public static synthetic rl()LSHQ/j;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method static synthetic t(Z)V
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/remoteconfig/w6;->Ik(Z)V

    return-void
.end method

.method static ty(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/remoteconfig/internal/c;
    .locals 2

    const-string v0, "frc"

    const-string v1, "settings"

    filled-new-array {v0, p1, p2, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s_%s_%s_%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance p1, Lcom/google/firebase/remoteconfig/internal/c;

    invoke-direct {p1, p0}, Lcom/google/firebase/remoteconfig/internal/c;-><init>(Landroid/content/SharedPreferences;)V

    return-object p1
.end method


# virtual methods
.method declared-synchronized KN(Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/Wre;Lcom/google/firebase/remoteconfig/internal/c;)Lcom/google/firebase/remoteconfig/internal/qz;
    .locals 10

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/firebase/remoteconfig/internal/qz;

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/w6;->O:Ls9b/I28;

    iget-object v2, p0, Lcom/google/firebase/remoteconfig/w6;->nr:Lcom/google/firebase/Wre;

    invoke-static {v2}, Lcom/google/firebase/remoteconfig/w6;->ck(Lcom/google/firebase/Wre;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/firebase/remoteconfig/w6;->Uo:LoSp/n;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    new-instance v2, LN67/Pl;

    invoke-direct {v2}, LN67/Pl;-><init>()V

    :goto_0
    iget-object v3, p0, Lcom/google/firebase/remoteconfig/w6;->t:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Lcom/google/firebase/remoteconfig/w6;->mUb:Lcom/google/android/gms/common/util/Clock;

    sget-object v5, Lcom/google/firebase/remoteconfig/w6;->gh:Ljava/util/Random;

    iget-object v6, p0, Lcom/google/firebase/remoteconfig/w6;->nr:Lcom/google/firebase/Wre;

    invoke-virtual {v6}, Lcom/google/firebase/Wre;->ck()Lcom/google/firebase/qz;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/firebase/qz;->rl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6, p1, p3}, Lcom/google/firebase/remoteconfig/w6;->xMQ(Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/c;)Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    move-result-object v7

    iget-object v9, p0, Lcom/google/firebase/remoteconfig/w6;->xMQ:Ljava/util/Map;

    move-object v6, p2

    move-object v8, p3

    invoke-direct/range {v0 .. v9}, Lcom/google/firebase/remoteconfig/internal/qz;-><init>(Ls9b/I28;LoSp/n;Ljava/util/concurrent/Executor;Lcom/google/android/gms/common/util/Clock;Ljava/util/Random;Lcom/google/firebase/remoteconfig/internal/Wre;Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;Lcom/google/firebase/remoteconfig/internal/c;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized O(Ljava/lang/String;)Lcom/google/firebase/remoteconfig/j;
    .locals 14

    monitor-enter p0

    :try_start_0
    const-string v0, "fetch"

    invoke-direct {p0, p1, v0}, Lcom/google/firebase/remoteconfig/w6;->J2(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/remoteconfig/internal/Wre;

    move-result-object v7

    const-string v0, "activate"

    invoke-direct {p0, p1, v0}, Lcom/google/firebase/remoteconfig/w6;->J2(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/remoteconfig/internal/Wre;

    move-result-object v8

    const-string v0, "defaults"

    invoke-direct {p0, p1, v0}, Lcom/google/firebase/remoteconfig/w6;->J2(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/remoteconfig/internal/Wre;

    move-result-object v9

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/w6;->rl:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/w6;->KN:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/google/firebase/remoteconfig/w6;->ty(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/remoteconfig/internal/c;

    move-result-object v12

    invoke-direct {p0, v8, v9}, Lcom/google/firebase/remoteconfig/w6;->mUb(Lcom/google/firebase/remoteconfig/internal/Wre;Lcom/google/firebase/remoteconfig/internal/Wre;)Lcom/google/firebase/remoteconfig/internal/Xo;

    move-result-object v11

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/w6;->nr:Lcom/google/firebase/Wre;

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/w6;->Uo:LoSp/n;

    invoke-static {v0, p1, v1}, Lcom/google/firebase/remoteconfig/w6;->gh(Lcom/google/firebase/Wre;Ljava/lang/String;LoSp/n;)Lcom/google/firebase/remoteconfig/internal/r;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v0, :cond_0

    :try_start_1
    new-instance v1, LN67/qz;

    invoke-direct {v1, v0}, LN67/qz;-><init>(Lcom/google/firebase/remoteconfig/internal/r;)V

    invoke-virtual {v11, v1}, Lcom/google/firebase/remoteconfig/internal/Xo;->rl(Lcom/google/android/gms/common/util/BiConsumer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_2

    :cond_0
    :goto_0
    :try_start_2
    invoke-direct {p0, v8, v9}, Lcom/google/firebase/remoteconfig/w6;->az(Lcom/google/firebase/remoteconfig/internal/Wre;Lcom/google/firebase/remoteconfig/internal/Wre;)Lko7/I28;

    move-result-object v13

    iget-object v2, p0, Lcom/google/firebase/remoteconfig/w6;->nr:Lcom/google/firebase/Wre;

    iget-object v4, p0, Lcom/google/firebase/remoteconfig/w6;->O:Ls9b/I28;

    iget-object v5, p0, Lcom/google/firebase/remoteconfig/w6;->J2:LED/n;

    iget-object v6, p0, Lcom/google/firebase/remoteconfig/w6;->t:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0, p1, v7, v12}, Lcom/google/firebase/remoteconfig/w6;->KN(Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/Wre;Lcom/google/firebase/remoteconfig/internal/c;)Lcom/google/firebase/remoteconfig/internal/qz;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v1, p0

    move-object v3, p1

    :try_start_3
    invoke-virtual/range {v1 .. v13}, Lcom/google/firebase/remoteconfig/w6;->nr(Lcom/google/firebase/Wre;Ljava/lang/String;Ls9b/I28;LED/n;Ljava/util/concurrent/Executor;Lcom/google/firebase/remoteconfig/internal/Wre;Lcom/google/firebase/remoteconfig/internal/Wre;Lcom/google/firebase/remoteconfig/internal/Wre;Lcom/google/firebase/remoteconfig/internal/qz;Lcom/google/firebase/remoteconfig/internal/Xo;Lcom/google/firebase/remoteconfig/internal/c;Lko7/I28;)Lcom/google/firebase/remoteconfig/j;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object p1

    :catchall_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v1, p0

    goto :goto_1

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method Uo()Lcom/google/firebase/remoteconfig/j;
    .locals 1

    const-string v0, "firebase"

    invoke-virtual {p0, v0}, Lcom/google/firebase/remoteconfig/w6;->O(Ljava/lang/String;)Lcom/google/firebase/remoteconfig/j;

    move-result-object v0

    return-object v0
.end method

.method public n(Ljava/lang/String;Lq6T/Wre;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/remoteconfig/w6;->O(Ljava/lang/String;)Lcom/google/firebase/remoteconfig/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/remoteconfig/j;->ck()Lko7/I28;

    move-result-object p1

    invoke-virtual {p1, p2}, Lko7/I28;->O(Lq6T/Wre;)V

    return-void
.end method

.method declared-synchronized nr(Lcom/google/firebase/Wre;Ljava/lang/String;Ls9b/I28;LED/n;Ljava/util/concurrent/Executor;Lcom/google/firebase/remoteconfig/internal/Wre;Lcom/google/firebase/remoteconfig/internal/Wre;Lcom/google/firebase/remoteconfig/internal/Wre;Lcom/google/firebase/remoteconfig/internal/qz;Lcom/google/firebase/remoteconfig/internal/Xo;Lcom/google/firebase/remoteconfig/internal/c;Lko7/I28;)Lcom/google/firebase/remoteconfig/j;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v7, p2

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lcom/google/firebase/remoteconfig/w6;->n:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/firebase/remoteconfig/j;

    iget-object v9, v1, Lcom/google/firebase/remoteconfig/w6;->rl:Landroid/content/Context;

    invoke-static/range {p1 .. p2}, Lcom/google/firebase/remoteconfig/w6;->HI(Lcom/google/firebase/Wre;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object/from16 v10, p4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    move-object v10, v2

    :goto_0
    iget-object v6, v1, Lcom/google/firebase/remoteconfig/w6;->rl:Landroid/content/Context;

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v5, p7

    move-object/from16 v4, p9

    move-object/from16 v8, p11

    invoke-virtual/range {v1 .. v8}, Lcom/google/firebase/remoteconfig/w6;->qie(Lcom/google/firebase/Wre;Ls9b/I28;Lcom/google/firebase/remoteconfig/internal/qz;Lcom/google/firebase/remoteconfig/internal/Wre;Landroid/content/Context;Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/c;)Lcom/google/firebase/remoteconfig/internal/eO;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v15, v1

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p12

    move-object v1, v0

    move-object v2, v9

    move-object v5, v10

    move-object/from16 v0, p2

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    :try_start_1
    invoke-direct/range {v1 .. v14}, Lcom/google/firebase/remoteconfig/j;-><init>(Landroid/content/Context;Lcom/google/firebase/Wre;Ls9b/I28;LED/n;Ljava/util/concurrent/Executor;Lcom/google/firebase/remoteconfig/internal/Wre;Lcom/google/firebase/remoteconfig/internal/Wre;Lcom/google/firebase/remoteconfig/internal/Wre;Lcom/google/firebase/remoteconfig/internal/qz;Lcom/google/firebase/remoteconfig/internal/Xo;Lcom/google/firebase/remoteconfig/internal/c;Lcom/google/firebase/remoteconfig/internal/eO;Lko7/I28;)V

    invoke-virtual {v1}, Lcom/google/firebase/remoteconfig/j;->WPU()V

    iget-object v2, v15, Lcom/google/firebase/remoteconfig/w6;->n:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/google/firebase/remoteconfig/w6;->qie:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v15, v1

    goto :goto_2

    :cond_1
    move-object v15, v1

    move-object v0, v7

    :goto_1
    iget-object v1, v15, Lcom/google/firebase/remoteconfig/w6;->n:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/remoteconfig/j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method declared-synchronized qie(Lcom/google/firebase/Wre;Ls9b/I28;Lcom/google/firebase/remoteconfig/internal/qz;Lcom/google/firebase/remoteconfig/internal/Wre;Landroid/content/Context;Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/c;)Lcom/google/firebase/remoteconfig/internal/eO;
    .locals 9

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/firebase/remoteconfig/internal/eO;

    iget-object v8, p0, Lcom/google/firebase/remoteconfig/w6;->t:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/google/firebase/remoteconfig/internal/eO;-><init>(Lcom/google/firebase/Wre;Ls9b/I28;Lcom/google/firebase/remoteconfig/internal/qz;Lcom/google/firebase/remoteconfig/internal/Wre;Landroid/content/Context;Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/c;Ljava/util/concurrent/ScheduledExecutorService;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method xMQ(Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/c;)Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;
    .locals 10

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/w6;->nr:Lcom/google/firebase/Wre;

    invoke-virtual {v0}, Lcom/google/firebase/Wre;->ck()Lcom/google/firebase/qz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/qz;->t()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    iget-object v2, p0, Lcom/google/firebase/remoteconfig/w6;->rl:Landroid/content/Context;

    invoke-virtual {p3}, Lcom/google/firebase/remoteconfig/internal/c;->t()J

    move-result-wide v6

    invoke-virtual {p3}, Lcom/google/firebase/remoteconfig/internal/c;->t()J

    move-result-wide v8

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v9}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-object v1
.end method
