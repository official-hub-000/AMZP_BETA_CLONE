.class public Lcom/android/volley/h;
.super Ljava/lang/Thread;


# instance fields
.field private volatile H:Z

.field private final cD:LrG4/CU;

.field private final j:Ljava/util/concurrent/BlockingQueue;

.field private final q:LrG4/XSt;

.field private final x:Lcom/android/volley/xfY;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;LrG4/CU;Lcom/android/volley/xfY;LrG4/XSt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/volley/h;->H:Z

    iput-object p1, p0, Lcom/android/volley/h;->j:Ljava/util/concurrent/BlockingQueue;

    iput-object p2, p0, Lcom/android/volley/h;->cD:LrG4/CU;

    iput-object p3, p0, Lcom/android/volley/h;->x:Lcom/android/volley/xfY;

    iput-object p4, p0, Lcom/android/volley/h;->q:LrG4/XSt;

    return-void
.end method

.method private cD()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lcom/android/volley/h;->j:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/volley/XSt;

    invoke-virtual {p0, v0}, Lcom/android/volley/h;->x(Lcom/android/volley/XSt;)V

    return-void
.end method

.method private hUw(Lcom/android/volley/XSt;)V
    .locals 0

    invoke-virtual {p1}, Lcom/android/volley/XSt;->LV()I

    move-result p1

    invoke-static {p1}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    return-void
.end method

.method private j(Lcom/android/volley/XSt;Lcom/android/volley/VolleyError;)V
    .locals 1

    invoke-virtual {p1, p2}, Lcom/android/volley/XSt;->nvG(Lcom/android/volley/VolleyError;)Lcom/android/volley/VolleyError;

    move-result-object p2

    iget-object v0, p0, Lcom/android/volley/h;->q:LrG4/XSt;

    invoke-interface {v0, p1, p2}, LrG4/XSt;->cD(Lcom/android/volley/XSt;Lcom/android/volley/VolleyError;)V

    return-void
.end method


# virtual methods
.method public R6()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/volley/h;->H:Z

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method

.method public run()V
    .locals 2

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :goto_0
    :try_start_0
    invoke-direct {p0}, Lcom/android/volley/h;->cD()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-boolean v0, p0, Lcom/android/volley/h;->H:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it"

    invoke-static {v1, v0}, Lcom/android/volley/c;->cD(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method

.method x(Lcom/android/volley/XSt;)V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v2, 0x3

    invoke-virtual {p1, v2}, Lcom/android/volley/XSt;->Jd(I)V

    const/4 v2, 0x4

    :try_start_0
    const-string v3, "network-queue-take"

    invoke-virtual {p1, v3}, Lcom/android/volley/XSt;->j(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/volley/XSt;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "network-discard-cancelled"

    invoke-virtual {p1, v3}, Lcom/android/volley/XSt;->X(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/volley/XSt;->x1()V
    :try_end_0
    .catch Lcom/android/volley/VolleyError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v2}, Lcom/android/volley/XSt;->Jd(I)V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :catch_0
    move-exception v3

    goto :goto_0

    :catch_1
    move-exception v3

    goto/16 :goto_2

    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/android/volley/h;->hUw(Lcom/android/volley/XSt;)V

    iget-object v3, p0, Lcom/android/volley/h;->cD:LrG4/CU;

    invoke-interface {v3, p1}, LrG4/CU;->hUw(Lcom/android/volley/XSt;)LrG4/h;

    move-result-object v3

    const-string v4, "network-http-complete"

    invoke-virtual {p1, v4}, Lcom/android/volley/XSt;->j(Ljava/lang/String;)V

    iget-boolean v4, v3, LrG4/h;->R6:Z

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Lcom/android/volley/XSt;->ak()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v3, "not-modified"

    invoke-virtual {p1, v3}, Lcom/android/volley/XSt;->X(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/volley/XSt;->x1()V
    :try_end_1
    .catch Lcom/android/volley/VolleyError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1, v2}, Lcom/android/volley/XSt;->Jd(I)V

    return-void

    :cond_1
    :try_start_2
    invoke-virtual {p1, v3}, Lcom/android/volley/XSt;->Z5u(LrG4/h;)Lcom/android/volley/cY;

    move-result-object v3

    const-string v4, "network-parse-complete"

    invoke-virtual {p1, v4}, Lcom/android/volley/XSt;->j(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/volley/XSt;->F()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v3, Lcom/android/volley/cY;->j:Lcom/android/volley/xfY$xfY;

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/android/volley/h;->x:Lcom/android/volley/xfY;

    invoke-virtual {p1}, Lcom/android/volley/XSt;->db()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, Lcom/android/volley/cY;->j:Lcom/android/volley/xfY$xfY;

    invoke-interface {v4, v5, v6}, Lcom/android/volley/xfY;->j(Ljava/lang/String;Lcom/android/volley/xfY$xfY;)V

    const-string v4, "network-cache-written"

    invoke-virtual {p1, v4}, Lcom/android/volley/XSt;->j(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lcom/android/volley/XSt;->K()V

    iget-object v4, p0, Lcom/android/volley/h;->q:LrG4/XSt;

    invoke-interface {v4, p1, v3}, LrG4/XSt;->hUw(Lcom/android/volley/XSt;Lcom/android/volley/cY;)V

    invoke-virtual {p1, v3}, Lcom/android/volley/XSt;->Bb(Lcom/android/volley/cY;)V
    :try_end_2
    .catch Lcom/android/volley/VolleyError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1, v2}, Lcom/android/volley/XSt;->Jd(I)V

    return-void

    :goto_0
    :try_start_3
    const-string v4, "Unhandled exception %s"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lcom/android/volley/c;->x(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Lcom/android/volley/VolleyError;

    invoke-direct {v4, v3}, Lcom/android/volley/VolleyError;-><init>(Ljava/lang/Throwable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-virtual {v4, v5, v6}, Lcom/android/volley/VolleyError;->hUw(J)V

    iget-object v0, p0, Lcom/android/volley/h;->q:LrG4/XSt;

    invoke-interface {v0, p1, v4}, LrG4/XSt;->cD(Lcom/android/volley/XSt;Lcom/android/volley/VolleyError;)V

    invoke-virtual {p1}, Lcom/android/volley/XSt;->x1()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {p1, v2}, Lcom/android/volley/XSt;->Jd(I)V

    goto :goto_3

    :goto_2
    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Lcom/android/volley/VolleyError;->hUw(J)V

    invoke-direct {p0, p1, v3}, Lcom/android/volley/h;->j(Lcom/android/volley/XSt;Lcom/android/volley/VolleyError;)V

    invoke-virtual {p1}, Lcom/android/volley/XSt;->x1()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :goto_3
    return-void

    :goto_4
    invoke-virtual {p1, v2}, Lcom/android/volley/XSt;->Jd(I)V

    throw v0
.end method
