.class public Llh/x;
.super Ljava/lang/Object;


# instance fields
.field private final H:LiZR/xfY;

.field private final R6:Ljava/util/concurrent/Executor;

.field private final X:LiZR/xfY;

.field private final cD:LBP/h;

.field private final hUw:Landroid/content/Context;

.field private final j:Lh2/XSt;

.field private final ojl:LBP/CU;

.field private final q:Lhdz/xfY;

.field private final x:Llh/Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh2/XSt;LBP/h;Llh/Y;Ljava/util/concurrent/Executor;Lhdz/xfY;LiZR/xfY;LiZR/xfY;LBP/CU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh/x;->hUw:Landroid/content/Context;

    iput-object p2, p0, Llh/x;->j:Lh2/XSt;

    iput-object p3, p0, Llh/x;->cD:LBP/h;

    iput-object p4, p0, Llh/x;->x:Llh/Y;

    iput-object p5, p0, Llh/x;->R6:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Llh/x;->q:Lhdz/xfY;

    iput-object p7, p0, Llh/x;->H:LiZR/xfY;

    iput-object p8, p0, Llh/x;->X:LiZR/xfY;

    iput-object p9, p0, Llh/x;->ojl:LBP/CU;

    return-void
.end method

.method public static synthetic H(Llh/x;LuJ/et;J)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Llh/x;->cD:LBP/h;

    iget-object p0, p0, Llh/x;->H:LiZR/xfY;

    invoke-interface {p0}, LiZR/xfY;->getTime()J

    move-result-wide v1

    add-long/2addr v1, p2

    invoke-interface {v0, p1, v1, v2}, LBP/h;->JHw(LuJ/et;J)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic R6(Llh/x;Ljava/lang/Iterable;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llh/x;->cD:LBP/h;

    invoke-interface {p0, p1}, LBP/h;->E(Ljava/lang/Iterable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic X(Llh/x;Ljava/util/Map;)Ljava/lang/Object;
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

    iget-object v1, p0, Llh/x;->ojl:LBP/CU;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    sget-object v4, Lze/CU$A;->T:Lze/CU$A;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v2, v3, v4, v0}, LBP/CU;->ojl(JLze/CU$A;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic cD(Llh/x;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llh/x;->ojl:LBP/CU;

    invoke-interface {p0}, LBP/CU;->j()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic hUw(Llh/x;LuJ/et;)Ljava/lang/Iterable;
    .locals 0

    iget-object p0, p0, Llh/x;->cD:LBP/h;

    invoke-interface {p0, p1}, LBP/h;->QR(LuJ/et;)Ljava/lang/Iterable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Llh/x;Ljava/lang/Iterable;LuJ/et;J)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Llh/x;->cD:LBP/h;

    invoke-interface {v0, p1}, LBP/h;->Z(Ljava/lang/Iterable;)V

    iget-object p1, p0, Llh/x;->cD:LBP/h;

    iget-object p0, p0, Llh/x;->H:LiZR/xfY;

    invoke-interface {p0}, LiZR/xfY;->getTime()J

    move-result-wide v0

    add-long/2addr v0, p3

    invoke-interface {p1, p2, v0, v1}, LBP/h;->JHw(LuJ/et;J)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic ojl(Llh/x;LuJ/et;ILjava/lang/Runnable;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Llh/x;->q:Lhdz/xfY;

    iget-object v1, p0, Llh/x;->cD:LBP/h;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Llh/K;

    invoke-direct {v2, v1}, Llh/K;-><init>(LBP/h;)V

    invoke-interface {v0, v2}, Lhdz/xfY;->H(Lhdz/xfY$xfY;)Ljava/lang/Object;

    invoke-virtual {p0}, Llh/x;->T()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Llh/x;->q:Lhdz/xfY;

    new-instance v1, Llh/qfV;

    invoke-direct {v1, p0, p1, p2}, Llh/qfV;-><init>(Llh/x;LuJ/et;I)V

    invoke-interface {v0, v1}, Lhdz/xfY;->H(Lhdz/xfY$xfY;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1, p2}, Llh/x;->db(LuJ/et;I)Lh2/cY;
    :try_end_0
    .catch Lcom/google/android/datatransport/runtime/synchronization/SynchronizationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void

    :catch_0
    :try_start_1
    iget-object p0, p0, Llh/x;->x:Llh/Y;

    add-int/lit8 p2, p2, 0x1

    invoke-interface {p0, p1, p2}, Llh/Y;->j(LuJ/et;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_1
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    throw p0
.end method

.method public static synthetic q(Llh/x;LuJ/et;I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llh/x;->x:Llh/Y;

    add-int/lit8 p2, p2, 0x1

    invoke-interface {p0, p1, p2}, Llh/Y;->j(LuJ/et;I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic x(Llh/x;LuJ/et;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Llh/x;->cD:LBP/h;

    invoke-interface {p0, p1}, LBP/h;->XA(LuJ/et;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method T()Z
    .locals 2

    iget-object v0, p0, Llh/x;->hUw:Landroid/content/Context;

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

.method public db(LuJ/et;I)Lh2/cY;
    .locals 11

    iget-object v0, p0, Llh/x;->j:Lh2/XSt;

    invoke-virtual {p1}, LuJ/et;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lh2/XSt;->get(Ljava/lang/String;)Lh2/D;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Lh2/cY;->R6(J)Lh2/cY;

    move-result-object v3

    move-wide v8, v1

    :goto_0
    iget-object v1, p0, Llh/x;->q:Lhdz/xfY;

    new-instance v2, Llh/Enc;

    invoke-direct {v2, p0, p1}, Llh/Enc;-><init>(Llh/x;LuJ/et;)V

    invoke-interface {v1, v2}, Lhdz/xfY;->H(Lhdz/xfY$xfY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Llh/x;->q:Lhdz/xfY;

    new-instance v2, Llh/F;

    invoke-direct {v2, p0, p1}, Llh/F;-><init>(Llh/x;LuJ/et;)V

    invoke-interface {v1, v2}, Lhdz/xfY;->H(Lhdz/xfY$xfY;)Ljava/lang/Object;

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

    invoke-static {v1, v2, p1}, LpF/xfY;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lh2/cY;->hUw()Lh2/cY;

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

    check-cast v3, LBP/Enc;

    invoke-virtual {v3}, LBP/Enc;->j()LuJ/K;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LuJ/et;->R6()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v0}, Llh/x;->uKP(Lh2/D;)LuJ/K;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Lh2/V;->hUw()Lh2/V$xfY;

    move-result-object v2

    invoke-virtual {v2, v1}, Lh2/V$xfY;->j(Ljava/lang/Iterable;)Lh2/V$xfY;

    move-result-object v1

    invoke-virtual {p1}, LuJ/et;->cD()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lh2/V$xfY;->cD([B)Lh2/V$xfY;

    move-result-object v1

    invoke-virtual {v1}, Lh2/V$xfY;->hUw()Lh2/V;

    move-result-object v1

    invoke-interface {v0, v1}, Lh2/D;->hUw(Lh2/V;)Lh2/cY;

    move-result-object v1

    goto :goto_1

    :goto_3
    invoke-virtual {v3}, Lh2/cY;->cD()Lh2/cY$xfY;

    move-result-object v1

    sget-object v2, Lh2/cY$xfY;->cD:Lh2/cY$xfY;

    const/4 v10, 0x1

    if-ne v1, v2, :cond_4

    iget-object v0, p0, Llh/x;->q:Lhdz/xfY;

    new-instance v4, Llh/D;

    move-object v5, p0

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Llh/D;-><init>(Llh/x;Ljava/lang/Iterable;LuJ/et;J)V

    invoke-interface {v0, v4}, Lhdz/xfY;->H(Lhdz/xfY$xfY;)Ljava/lang/Object;

    iget-object p1, v5, Llh/x;->x:Llh/Y;

    add-int/2addr p2, v10

    invoke-interface {p1, v7, p2, v10}, Llh/Y;->hUw(LuJ/et;IZ)V

    return-object v3

    :cond_4
    move-object v5, p0

    move-object v7, p1

    iget-object p1, v5, Llh/x;->q:Lhdz/xfY;

    new-instance v1, Llh/Zv9;

    invoke-direct {v1, p0, v6}, Llh/Zv9;-><init>(Llh/x;Ljava/lang/Iterable;)V

    invoke-interface {p1, v1}, Lhdz/xfY;->H(Lhdz/xfY$xfY;)Ljava/lang/Object;

    invoke-virtual {v3}, Lh2/cY;->cD()Lh2/cY$xfY;

    move-result-object p1

    sget-object v1, Lh2/cY$xfY;->j:Lh2/cY$xfY;

    if-ne p1, v1, :cond_6

    invoke-virtual {v3}, Lh2/cY;->j()J

    move-result-wide v1

    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-virtual {v7}, LuJ/et;->R6()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v5, Llh/x;->q:Lhdz/xfY;

    new-instance v4, Llh/AWD;

    invoke-direct {v4, p0}, Llh/AWD;-><init>(Llh/x;)V

    invoke-interface {p1, v4}, Lhdz/xfY;->H(Lhdz/xfY$xfY;)Ljava/lang/Object;

    :cond_5
    move-wide v8, v1

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Lh2/cY;->cD()Lh2/cY$xfY;

    move-result-object p1

    sget-object v1, Lh2/cY$xfY;->q:Lh2/cY$xfY;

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

    check-cast v2, LBP/Enc;

    invoke-virtual {v2}, LBP/Enc;->j()LuJ/K;

    move-result-object v2

    invoke-virtual {v2}, LuJ/K;->cLW()Ljava/lang/String;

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
    iget-object v1, v5, Llh/x;->q:Lhdz/xfY;

    new-instance v2, Llh/et;

    invoke-direct {v2, p0, p1}, Llh/et;-><init>(Llh/x;Ljava/util/Map;)V

    invoke-interface {v1, v2}, Lhdz/xfY;->H(Lhdz/xfY$xfY;)Ljava/lang/Object;

    :cond_9
    :goto_5
    move-object p1, v7

    goto/16 :goto_0

    :cond_a
    move-object v5, p0

    move-object v7, p1

    iget-object p1, v5, Llh/x;->q:Lhdz/xfY;

    new-instance p2, Llh/m;

    invoke-direct {p2, p0, v7, v8, v9}, Llh/m;-><init>(Llh/x;LuJ/et;J)V

    invoke-interface {p1, p2}, Lhdz/xfY;->H(Lhdz/xfY$xfY;)Ljava/lang/Object;

    return-object v3
.end method

.method public uKP(Lh2/D;)LuJ/K;
    .locals 4

    iget-object v0, p0, Llh/x;->q:Lhdz/xfY;

    iget-object v1, p0, Llh/x;->ojl:LBP/CU;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Llh/c;

    invoke-direct {v2, v1}, Llh/c;-><init>(LBP/CU;)V

    invoke-interface {v0, v2}, Lhdz/xfY;->H(Lhdz/xfY$xfY;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lze/xfY;

    invoke-static {}, LuJ/K;->hUw()LuJ/K$xfY;

    move-result-object v1

    iget-object v2, p0, Llh/x;->H:LiZR/xfY;

    invoke-interface {v2}, LiZR/xfY;->getTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LuJ/K$xfY;->ojl(J)LuJ/K$xfY;

    move-result-object v1

    iget-object v2, p0, Llh/x;->X:LiZR/xfY;

    invoke-interface {v2}, LiZR/xfY;->getTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LuJ/K$xfY;->pM1(J)LuJ/K$xfY;

    move-result-object v1

    const-string v2, "GDT_CLIENT_METRICS"

    invoke-virtual {v1, v2}, LuJ/K$xfY;->cLW(Ljava/lang/String;)LuJ/K$xfY;

    move-result-object v1

    new-instance v2, LuJ/c;

    const-string v3, "proto"

    invoke-static {v3}, Lk5/A;->j(Ljava/lang/String;)Lk5/A;

    move-result-object v3

    invoke-virtual {v0}, Lze/xfY;->q()[B

    move-result-object v0

    invoke-direct {v2, v3, v0}, LuJ/c;-><init>(Lk5/A;[B)V

    invoke-virtual {v1, v2}, LuJ/K$xfY;->X(LuJ/c;)LuJ/K$xfY;

    move-result-object v0

    invoke-virtual {v0}, LuJ/K$xfY;->x()LuJ/K;

    move-result-object v0

    invoke-interface {p1, v0}, Lh2/D;->j(LuJ/K;)LuJ/K;

    move-result-object p1

    return-object p1
.end method

.method public w(LuJ/et;ILjava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Llh/x;->R6:Ljava/util/concurrent/Executor;

    new-instance v1, Llh/cY;

    invoke-direct {v1, p0, p1, p2, p3}, Llh/cY;-><init>(Llh/x;LuJ/et;ILjava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
