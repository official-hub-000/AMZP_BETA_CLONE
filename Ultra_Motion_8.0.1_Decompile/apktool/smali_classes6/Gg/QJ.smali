.class public LGg/QJ;
.super Ljava/lang/Object;


# instance fields
.field private final J2:LDo/j;

.field private final KN:LMR/j;

.field private final O:Ljava/util/concurrent/Executor;

.field private final Uo:LMR/j;

.field private final n:Landroid/content/Context;

.field private final nr:LGg/r;

.field private final rl:Lhay/I28;

.field private final t:LePt/Ml;

.field private final xMQ:LePt/w6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhay/I28;LePt/Ml;LGg/r;Ljava/util/concurrent/Executor;LDo/j;LMR/j;LMR/j;LePt/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGg/QJ;->n:Landroid/content/Context;

    iput-object p2, p0, LGg/QJ;->rl:Lhay/I28;

    iput-object p3, p0, LGg/QJ;->t:LePt/Ml;

    iput-object p4, p0, LGg/QJ;->nr:LGg/r;

    iput-object p5, p0, LGg/QJ;->O:Ljava/util/concurrent/Executor;

    iput-object p6, p0, LGg/QJ;->J2:LDo/j;

    iput-object p7, p0, LGg/QJ;->Uo:LMR/j;

    iput-object p8, p0, LGg/QJ;->KN:LMR/j;

    iput-object p9, p0, LGg/QJ;->xMQ:LePt/w6;

    return-void
.end method

.method public static synthetic J2(LGg/QJ;LveW/eO;I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LGg/QJ;->nr:LGg/r;

    add-int/lit8 p2, p2, 0x1

    invoke-interface {p0, p1, p2}, LGg/r;->n(LveW/eO;I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic KN(LGg/QJ;Ljava/util/Map;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, LGg/QJ;->xMQ:LePt/w6;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    sget-object v4, LDy/w6$n;->Z:LDy/w6$n;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v2, v3, v4, v0}, LePt/w6;->Uo(JLDy/w6$n;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic O(LGg/QJ;Ljava/lang/Iterable;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LGg/QJ;->t:LePt/Ml;

    invoke-interface {p0, p1}, LePt/Ml;->ty(Ljava/lang/Iterable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic Uo(LGg/QJ;LveW/eO;J)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LGg/QJ;->t:LePt/Ml;

    iget-object p0, p0, LGg/QJ;->Uo:LMR/j;

    invoke-interface {p0}, LMR/j;->getTime()J

    move-result-wide v1

    add-long/2addr v1, p2

    invoke-interface {v0, p1, v1, v2}, LePt/Ml;->Ik(LveW/eO;J)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic n(LGg/QJ;LveW/eO;)Ljava/lang/Iterable;
    .locals 0

    iget-object p0, p0, LGg/QJ;->t:LePt/Ml;

    invoke-interface {p0, p1}, LePt/Ml;->a63(LveW/eO;)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic nr(LGg/QJ;LveW/eO;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, LGg/QJ;->t:LePt/Ml;

    invoke-interface {p0, p1}, LePt/Ml;->tUK(LveW/eO;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic rl(LGg/QJ;Ljava/lang/Iterable;LveW/eO;J)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LGg/QJ;->t:LePt/Ml;

    invoke-interface {v0, p1}, LePt/Ml;->D(Ljava/lang/Iterable;)V

    iget-object p1, p0, LGg/QJ;->t:LePt/Ml;

    iget-object p0, p0, LGg/QJ;->Uo:LMR/j;

    invoke-interface {p0}, LMR/j;->getTime()J

    move-result-wide v0

    add-long/2addr v0, p3

    invoke-interface {p1, p2, v0, v1}, LePt/Ml;->Ik(LveW/eO;J)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic t(LGg/QJ;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LGg/QJ;->xMQ:LePt/w6;

    invoke-interface {p0}, LePt/w6;->n()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic xMQ(LGg/QJ;LveW/eO;ILjava/lang/Runnable;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, LGg/QJ;->J2:LDo/j;

    iget-object v1, p0, LGg/QJ;->t:LePt/Ml;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LGg/Dsr;

    invoke-direct {v2, v1}, LGg/Dsr;-><init>(LePt/Ml;)V

    invoke-interface {v0, v2}, LDo/j;->rl(LDo/j$j;)Ljava/lang/Object;

    invoke-virtual {p0}, LGg/QJ;->gh()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LGg/QJ;->J2:LDo/j;

    new-instance v1, LGg/aC;

    invoke-direct {v1, p0, p1, p2}, LGg/aC;-><init>(LGg/QJ;LveW/eO;I)V

    invoke-interface {v0, v1}, LDo/j;->rl(LDo/j$j;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1, p2}, LGg/QJ;->qie(LveW/eO;I)Lhay/CN3;
    :try_end_0
    .catch Lcom/google/android/datatransport/runtime/synchronization/SynchronizationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void

    :catch_0
    :try_start_1
    iget-object p0, p0, LGg/QJ;->nr:LGg/r;

    add-int/lit8 p2, p2, 0x1

    invoke-interface {p0, p1, p2}, LGg/r;->n(LveW/eO;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_1
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    throw p0
.end method


# virtual methods
.method public az(LveW/eO;ILjava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, LGg/QJ;->O:Ljava/util/concurrent/Executor;

    new-instance v1, LGg/CN3;

    invoke-direct {v1, p0, p1, p2, p3}, LGg/CN3;-><init>(LGg/QJ;LveW/eO;ILjava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method gh()Z
    .locals 2

    iget-object v0, p0, LGg/QJ;->n:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public mUb(Lhay/qz;)LveW/Dsr;
    .locals 4

    iget-object v0, p0, LGg/QJ;->J2:LDo/j;

    iget-object v1, p0, LGg/QJ;->xMQ:LePt/w6;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LGg/fuX;

    invoke-direct {v2, v1}, LGg/fuX;-><init>(LePt/w6;)V

    invoke-interface {v0, v2}, LDo/j;->rl(LDo/j$j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDy/j;

    invoke-static {}, LveW/Dsr;->n()LveW/Dsr$j;

    move-result-object v1

    iget-object v2, p0, LGg/QJ;->Uo:LMR/j;

    invoke-interface {v2}, LMR/j;->getTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LveW/Dsr$j;->xMQ(J)LveW/Dsr$j;

    move-result-object v1

    iget-object v2, p0, LGg/QJ;->KN:LMR/j;

    invoke-interface {v2}, LMR/j;->getTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LveW/Dsr$j;->HI(J)LveW/Dsr$j;

    move-result-object v1

    const-string v2, "GDT_CLIENT_METRICS"

    invoke-virtual {v1, v2}, LveW/Dsr$j;->ty(Ljava/lang/String;)LveW/Dsr$j;

    move-result-object v1

    new-instance v2, LveW/fuX;

    const-string v3, "proto"

    invoke-static {v3}, LbF/n;->rl(Ljava/lang/String;)LbF/n;

    move-result-object v3

    invoke-virtual {v0}, LDy/j;->J2()[B

    move-result-object v0

    invoke-direct {v2, v3, v0}, LveW/fuX;-><init>(LbF/n;[B)V

    invoke-virtual {v1, v2}, LveW/Dsr$j;->KN(LveW/fuX;)LveW/Dsr$j;

    move-result-object v0

    invoke-virtual {v0}, LveW/Dsr$j;->nr()LveW/Dsr;

    move-result-object v0

    invoke-interface {p1, v0}, Lhay/qz;->rl(LveW/Dsr;)LveW/Dsr;

    move-result-object p1

    return-object p1
.end method

.method public qie(LveW/eO;I)Lhay/CN3;
    .locals 11

    iget-object v0, p0, LGg/QJ;->rl:Lhay/I28;

    invoke-virtual {p1}, LveW/eO;->rl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lhay/I28;->get(Ljava/lang/String;)Lhay/qz;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Lhay/CN3;->O(J)Lhay/CN3;

    move-result-object v3

    move-wide v8, v1

    :goto_0
    iget-object v1, p0, LGg/QJ;->J2:LDo/j;

    new-instance v2, LGg/C;

    invoke-direct {v2, p0, p1}, LGg/C;-><init>(LGg/QJ;LveW/eO;)V

    invoke-interface {v1, v2}, LDo/j;->rl(LDo/j$j;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, LGg/QJ;->J2:LDo/j;

    new-instance v2, LGg/o;

    invoke-direct {v2, p0, p1}, LGg/o;-><init>(LGg/QJ;LveW/eO;)V

    invoke-interface {v1, v2}, LDo/j;->rl(LDo/j$j;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v3

    :cond_0
    if-nez v0, :cond_1

    const-string v1, "Uploader"

    const-string v2, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {v1, v2, p1}, Ll0/j;->rl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lhay/CN3;->n()Lhay/CN3;

    move-result-object v1

    :goto_1
    move-object v3, v1

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LePt/C;

    invoke-virtual {v3}, LePt/C;->rl()LveW/Dsr;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LveW/eO;->O()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v0}, LGg/QJ;->mUb(Lhay/qz;)LveW/Dsr;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Lhay/Wre;->n()Lhay/Wre$j;

    move-result-object v2

    invoke-virtual {v2, v1}, Lhay/Wre$j;->rl(Ljava/lang/Iterable;)Lhay/Wre$j;

    move-result-object v1

    invoke-virtual {p1}, LveW/eO;->t()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lhay/Wre$j;->t([B)Lhay/Wre$j;

    move-result-object v1

    invoke-virtual {v1}, Lhay/Wre$j;->n()Lhay/Wre;

    move-result-object v1

    invoke-interface {v0, v1}, Lhay/qz;->n(Lhay/Wre;)Lhay/CN3;

    move-result-object v1

    goto :goto_1

    :goto_3
    invoke-virtual {v3}, Lhay/CN3;->t()Lhay/CN3$j;

    move-result-object v1

    sget-object v2, Lhay/CN3$j;->t:Lhay/CN3$j;

    const/4 v10, 0x1

    if-ne v1, v2, :cond_4

    iget-object v0, p0, LGg/QJ;->J2:LDo/j;

    new-instance v4, LGg/qz;

    move-object v5, p0

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, LGg/qz;-><init>(LGg/QJ;Ljava/lang/Iterable;LveW/eO;J)V

    invoke-interface {v0, v4}, LDo/j;->rl(LDo/j$j;)Ljava/lang/Object;

    iget-object p1, v5, LGg/QJ;->nr:LGg/r;

    add-int/2addr p2, v10

    invoke-interface {p1, v7, p2, v10}, LGg/r;->rl(LveW/eO;IZ)V

    return-object v3

    :cond_4
    move-object v5, p0

    move-object v7, p1

    iget-object p1, v5, LGg/QJ;->J2:LDo/j;

    new-instance v1, LGg/Pl;

    invoke-direct {v1, p0, v6}, LGg/Pl;-><init>(LGg/QJ;Ljava/lang/Iterable;)V

    invoke-interface {p1, v1}, LDo/j;->rl(LDo/j$j;)Ljava/lang/Object;

    invoke-virtual {v3}, Lhay/CN3;->t()Lhay/CN3$j;

    move-result-object p1

    sget-object v1, Lhay/CN3$j;->n:Lhay/CN3$j;

    if-ne p1, v1, :cond_6

    invoke-virtual {v3}, Lhay/CN3;->rl()J

    move-result-wide v1

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-virtual {v7}, LveW/eO;->O()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v5, LGg/QJ;->J2:LDo/j;

    new-instance v4, LGg/Xo;

    invoke-direct {v4, p0}, LGg/Xo;-><init>(LGg/QJ;)V

    invoke-interface {p1, v4}, LDo/j;->rl(LDo/j$j;)Ljava/lang/Object;

    :cond_5
    move-wide v8, v1

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Lhay/CN3;->t()Lhay/CN3$j;

    move-result-object p1

    sget-object v1, Lhay/CN3$j;->J2:Lhay/CN3$j;

    if-ne p1, v1, :cond_9

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LePt/C;

    invoke-virtual {v2}, LePt/C;->rl()LveW/Dsr;

    move-result-object v2

    invoke-virtual {v2}, LveW/Dsr;->ty()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    iget-object v1, v5, LGg/QJ;->J2:LDo/j;

    new-instance v2, LGg/eO;

    invoke-direct {v2, p0, p1}, LGg/eO;-><init>(LGg/QJ;Ljava/util/Map;)V

    invoke-interface {v1, v2}, LDo/j;->rl(LDo/j$j;)Ljava/lang/Object;

    :cond_9
    :goto_5
    move-object p1, v7

    goto/16 :goto_0

    :cond_a
    move-object v5, p0

    move-object v7, p1

    iget-object p1, v5, LGg/QJ;->J2:LDo/j;

    new-instance p2, LGg/z;

    invoke-direct {p2, p0, v7, v8, v9}, LGg/z;-><init>(LGg/QJ;LveW/eO;J)V

    invoke-interface {p1, p2}, LDo/j;->rl(LDo/j$j;)Ljava/lang/Object;

    return-object v3
.end method
