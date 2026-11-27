.class public abstract Lcom/facebook/datasource/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/datasource/CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/datasource/xfY$CU;,
        Lcom/facebook/datasource/xfY$h;
    }
.end annotation


# instance fields
.field private final H:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field private R6:Ljava/lang/Throwable;

.field private cD:Z

.field private hUw:Ljava/util/Map;

.field private j:Lcom/facebook/datasource/xfY$h;

.field private q:F

.field private x:Ljava/lang/Object;


# direct methods
.method protected constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/datasource/xfY;->x:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/datasource/xfY;->R6:Ljava/lang/Throwable;

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/datasource/xfY;->q:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/datasource/xfY;->cD:Z

    sget-object v0, Lcom/facebook/datasource/xfY$h;->j:Lcom/facebook/datasource/xfY$h;

    iput-object v0, p0, Lcom/facebook/datasource/xfY;->j:Lcom/facebook/datasource/xfY$h;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/facebook/datasource/xfY;->H:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-void
.end method

.method private declared-synchronized E(Ljava/lang/Throwable;Ljava/util/Map;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/datasource/xfY;->cD:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/datasource/xfY;->j:Lcom/facebook/datasource/xfY$h;

    sget-object v1, Lcom/facebook/datasource/xfY$h;->j:Lcom/facebook/datasource/xfY$h;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/facebook/datasource/xfY$h;->x:Lcom/facebook/datasource/xfY$h;

    iput-object v0, p0, Lcom/facebook/datasource/xfY;->j:Lcom/facebook/datasource/xfY$h;

    iput-object p1, p0, Lcom/facebook/datasource/xfY;->R6:Ljava/lang/Throwable;

    iput-object p2, p0, Lcom/facebook/datasource/xfY;->hUw:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private F0(Ljava/lang/Object;Z)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-boolean v1, p0, Lcom/facebook/datasource/xfY;->cD:Z

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/facebook/datasource/xfY;->j:Lcom/facebook/datasource/xfY$h;

    sget-object v2, Lcom/facebook/datasource/xfY$h;->j:Lcom/facebook/datasource/xfY$h;

    if-eq v1, v2, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p2, :cond_1

    sget-object p2, Lcom/facebook/datasource/xfY$h;->cD:Lcom/facebook/datasource/xfY$h;

    iput-object p2, p0, Lcom/facebook/datasource/xfY;->j:Lcom/facebook/datasource/xfY$h;

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/facebook/datasource/xfY;->q:F

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/facebook/datasource/xfY;->x:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p2, p1, :cond_2

    :try_start_2
    iput-object p1, p0, Lcom/facebook/datasource/xfY;->x:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object p1, p2

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v0, p2

    goto :goto_3

    :cond_2
    move-object p1, v0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 p2, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Lcom/facebook/datasource/xfY;->hUw(Ljava/lang/Object;)V

    :cond_3
    return p2

    :catchall_2
    move-exception p2

    move-object v0, p1

    move-object p1, p2

    goto :goto_3

    :cond_4
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Lcom/facebook/datasource/xfY;->hUw(Ljava/lang/Object;)V

    :cond_5
    return p2

    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception p1

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Lcom/facebook/datasource/xfY;->hUw(Ljava/lang/Object;)V

    :cond_6
    throw p1
.end method

.method private declared-synchronized FT(F)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/datasource/xfY;->cD:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/datasource/xfY;->j:Lcom/facebook/datasource/xfY$h;

    sget-object v2, Lcom/facebook/datasource/xfY$h;->j:Lcom/facebook/datasource/xfY$h;

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/facebook/datasource/xfY;->q:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    :try_start_1
    iput p1, p0, Lcom/facebook/datasource/xfY;->q:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit p0

    return v1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private db()V
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/datasource/xfY;->ojl()Z

    move-result v0

    invoke-direct {p0}, Lcom/facebook/datasource/xfY;->jE()Z

    move-result v1

    iget-object v2, p0, Lcom/facebook/datasource/xfY;->H:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/datasource/XSt;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v4, v3, v0, v1}, Lcom/facebook/datasource/xfY;->T(Lcom/facebook/datasource/XSt;Ljava/util/concurrent/Executor;ZZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static j()Lcom/facebook/datasource/xfY$CU;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method private declared-synchronized jE()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/datasource/xfY;->uKP()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/datasource/xfY;->R6()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public H(Lcom/facebook/datasource/XSt;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/datasource/xfY;->cD:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/facebook/datasource/xfY;->j:Lcom/facebook/datasource/xfY$h;

    sget-object v1, Lcom/facebook/datasource/xfY$h;->j:Lcom/facebook/datasource/xfY$h;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/facebook/datasource/xfY;->H:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/datasource/xfY;->x()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/datasource/xfY;->R6()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/facebook/datasource/xfY;->jE()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/datasource/xfY;->ojl()Z

    move-result v0

    invoke-direct {p0}, Lcom/facebook/datasource/xfY;->jE()Z

    move-result v1

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/facebook/datasource/xfY;->T(Lcom/facebook/datasource/XSt;Ljava/util/concurrent/Executor;ZZ)V

    :cond_4
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected IB(F)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/datasource/xfY;->FT(F)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/datasource/xfY;->w()V

    :cond_0
    return p1
.end method

.method public declared-synchronized R6()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/datasource/xfY;->j:Lcom/facebook/datasource/xfY$h;

    sget-object v1, Lcom/facebook/datasource/xfY$h;->j:Lcom/facebook/datasource/xfY$h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected T(Lcom/facebook/datasource/XSt;Ljava/util/concurrent/Executor;ZZ)V
    .locals 1

    new-instance v0, Lcom/facebook/datasource/xfY$xfY;

    invoke-direct {v0, p0, p3, p1, p4}, Lcom/facebook/datasource/xfY$xfY;-><init>(Lcom/facebook/datasource/xfY;ZLcom/facebook/datasource/XSt;Z)V

    invoke-static {}, Lcom/facebook/datasource/xfY;->j()Lcom/facebook/datasource/xfY$CU;

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public X()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected ah(Ljava/lang/Object;ZLjava/util/Map;)Z
    .locals 0

    invoke-virtual {p0, p3}, Lcom/facebook/datasource/xfY;->cLW(Ljava/util/Map;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/datasource/xfY;->F0(Ljava/lang/Object;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/facebook/datasource/xfY;->db()V

    :cond_0
    return p1
.end method

.method public declared-synchronized cD()F
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/facebook/datasource/xfY;->q:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected cLW(Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/datasource/xfY;->hUw:Ljava/util/Map;

    return-void
.end method

.method public close()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/datasource/xfY;->cD:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/datasource/xfY;->cD:Z

    iget-object v1, p0, Lcom/facebook/datasource/xfY;->x:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/datasource/xfY;->x:Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/facebook/datasource/xfY;->hUw(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/datasource/xfY;->R6()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-direct {p0}, Lcom/facebook/datasource/xfY;->db()V

    :cond_2
    monitor-enter p0

    :try_start_1
    iget-object v1, p0, Lcom/facebook/datasource/xfY;->H:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    monitor-exit p0

    return v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public getExtras()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/facebook/datasource/xfY;->hUw:Ljava/util/Map;

    return-object v0
.end method

.method public declared-synchronized getResult()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/datasource/xfY;->x:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected hUw(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method protected l(Ljava/lang/Throwable;Ljava/util/Map;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/datasource/xfY;->E(Ljava/lang/Throwable;Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/facebook/datasource/xfY;->db()V

    :cond_0
    return p1
.end method

.method public declared-synchronized ojl()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/datasource/xfY;->j:Lcom/facebook/datasource/xfY$h;

    sget-object v1, Lcom/facebook/datasource/xfY$h;->x:Lcom/facebook/datasource/xfY$h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected pM1(Ljava/lang/Throwable;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/facebook/datasource/xfY;->l(Ljava/lang/Throwable;Ljava/util/Map;)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized q()Ljava/lang/Throwable;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/datasource/xfY;->R6:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized uKP()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/datasource/xfY;->cD:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected w()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/datasource/xfY;->H:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/datasource/XSt;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/facebook/datasource/xfY$A;

    invoke-direct {v3, p0, v2}, Lcom/facebook/datasource/xfY$A;-><init>(Lcom/facebook/datasource/xfY;Lcom/facebook/datasource/XSt;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public declared-synchronized x()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/datasource/xfY;->x:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
