.class public Lcom/android/volley/A;
.super Ljava/lang/Thread;


# static fields
.field private static final T:Z


# instance fields
.field private volatile H:Z

.field private final X:Lcom/android/volley/K;

.field private final cD:Ljava/util/concurrent/BlockingQueue;

.field private final j:Ljava/util/concurrent/BlockingQueue;

.field private final q:LrG4/XSt;

.field private final x:Lcom/android/volley/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lcom/android/volley/c;->j:Z

    sput-boolean v0, Lcom/android/volley/A;->T:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/BlockingQueue;Lcom/android/volley/xfY;LrG4/XSt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/volley/A;->H:Z

    iput-object p1, p0, Lcom/android/volley/A;->j:Ljava/util/concurrent/BlockingQueue;

    iput-object p2, p0, Lcom/android/volley/A;->cD:Ljava/util/concurrent/BlockingQueue;

    iput-object p3, p0, Lcom/android/volley/A;->x:Lcom/android/volley/xfY;

    iput-object p4, p0, Lcom/android/volley/A;->q:LrG4/XSt;

    new-instance p1, Lcom/android/volley/K;

    invoke-direct {p1, p0, p2, p4}, Lcom/android/volley/K;-><init>(Lcom/android/volley/A;Ljava/util/concurrent/BlockingQueue;LrG4/XSt;)V

    iput-object p1, p0, Lcom/android/volley/A;->X:Lcom/android/volley/K;

    return-void
.end method

.method static synthetic hUw(Lcom/android/volley/A;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    iget-object p0, p0, Lcom/android/volley/A;->cD:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method private j()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object v0, p0, Lcom/android/volley/A;->j:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/volley/XSt;

    invoke-virtual {p0, v0}, Lcom/android/volley/A;->cD(Lcom/android/volley/XSt;)V

    return-void
.end method


# virtual methods
.method cD(Lcom/android/volley/XSt;)V
    .locals 8

    const-string v0, "cache-queue-take"

    invoke-virtual {p1, v0}, Lcom/android/volley/XSt;->j(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/android/volley/XSt;->Jd(I)V

    const/4 v1, 0x2

    :try_start_0
    invoke-virtual {p1}, Lcom/android/volley/XSt;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "cache-discard-canceled"

    invoke-virtual {p1, v0}, Lcom/android/volley/XSt;->X(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Lcom/android/volley/XSt;->Jd(I)V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/android/volley/A;->x:Lcom/android/volley/xfY;

    invoke-virtual {p1}, Lcom/android/volley/XSt;->db()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/android/volley/xfY;->get(Ljava/lang/String;)Lcom/android/volley/xfY$xfY;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v0, "cache-miss"

    invoke-virtual {p1, v0}, Lcom/android/volley/XSt;->j(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/volley/A;->X:Lcom/android/volley/K;

    invoke-virtual {v0, p1}, Lcom/android/volley/K;->cD(Lcom/android/volley/XSt;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/volley/A;->cD:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-virtual {p1, v1}, Lcom/android/volley/XSt;->Jd(I)V

    return-void

    :cond_2
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/android/volley/xfY$xfY;->j(J)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v0, "cache-hit-expired"

    invoke-virtual {p1, v0}, Lcom/android/volley/XSt;->j(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/android/volley/XSt;->R(Lcom/android/volley/xfY$xfY;)Lcom/android/volley/XSt;

    iget-object v0, p0, Lcom/android/volley/A;->X:Lcom/android/volley/K;

    invoke-virtual {v0, p1}, Lcom/android/volley/K;->cD(Lcom/android/volley/XSt;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/volley/A;->cD:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    invoke-virtual {p1, v1}, Lcom/android/volley/XSt;->Jd(I)V

    return-void

    :cond_4
    :try_start_3
    const-string v5, "cache-hit"

    invoke-virtual {p1, v5}, Lcom/android/volley/XSt;->j(Ljava/lang/String;)V

    new-instance v5, LrG4/h;

    iget-object v6, v2, Lcom/android/volley/xfY$xfY;->hUw:[B

    iget-object v7, v2, Lcom/android/volley/xfY$xfY;->H:Ljava/util/Map;

    invoke-direct {v5, v6, v7}, LrG4/h;-><init>([BLjava/util/Map;)V

    invoke-virtual {p1, v5}, Lcom/android/volley/XSt;->Z5u(LrG4/h;)Lcom/android/volley/cY;

    move-result-object v5

    const-string v6, "cache-hit-parsed"

    invoke-virtual {p1, v6}, Lcom/android/volley/XSt;->j(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/android/volley/cY;->j()Z

    move-result v6

    if-nez v6, :cond_6

    const-string v2, "cache-parsing-failed"

    invoke-virtual {p1, v2}, Lcom/android/volley/XSt;->j(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/volley/A;->x:Lcom/android/volley/xfY;

    invoke-virtual {p1}, Lcom/android/volley/XSt;->db()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Lcom/android/volley/xfY;->hUw(Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/volley/XSt;->R(Lcom/android/volley/xfY$xfY;)Lcom/android/volley/XSt;

    iget-object v0, p0, Lcom/android/volley/A;->X:Lcom/android/volley/K;

    invoke-virtual {v0, p1}, Lcom/android/volley/K;->cD(Lcom/android/volley/XSt;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/android/volley/A;->cD:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    invoke-virtual {p1, v1}, Lcom/android/volley/XSt;->Jd(I)V

    return-void

    :cond_6
    :try_start_4
    invoke-virtual {v2, v3, v4}, Lcom/android/volley/xfY$xfY;->cD(J)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v0, p0, Lcom/android/volley/A;->q:LrG4/XSt;

    invoke-interface {v0, p1, v5}, LrG4/XSt;->hUw(Lcom/android/volley/XSt;Lcom/android/volley/cY;)V

    goto :goto_0

    :cond_7
    const-string v3, "cache-hit-refresh-needed"

    invoke-virtual {p1, v3}, Lcom/android/volley/XSt;->j(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/android/volley/XSt;->R(Lcom/android/volley/xfY$xfY;)Lcom/android/volley/XSt;

    iput-boolean v0, v5, Lcom/android/volley/cY;->x:Z

    iget-object v0, p0, Lcom/android/volley/A;->X:Lcom/android/volley/K;

    invoke-virtual {v0, p1}, Lcom/android/volley/K;->cD(Lcom/android/volley/XSt;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/android/volley/A;->q:LrG4/XSt;

    new-instance v2, Lcom/android/volley/A$xfY;

    invoke-direct {v2, p0, p1}, Lcom/android/volley/A$xfY;-><init>(Lcom/android/volley/A;Lcom/android/volley/XSt;)V

    invoke-interface {v0, p1, v5, v2}, LrG4/XSt;->j(Lcom/android/volley/XSt;Lcom/android/volley/cY;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/android/volley/A;->q:LrG4/XSt;

    invoke-interface {v0, p1, v5}, LrG4/XSt;->hUw(Lcom/android/volley/XSt;Lcom/android/volley/cY;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-virtual {p1, v1}, Lcom/android/volley/XSt;->Jd(I)V

    return-void

    :goto_1
    invoke-virtual {p1, v1}, Lcom/android/volley/XSt;->Jd(I)V

    throw v0
.end method

.method public run()V
    .locals 3

    sget-boolean v0, Lcom/android/volley/A;->T:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "start new dispatcher"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/android/volley/c;->R6(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, Lcom/android/volley/A;->x:Lcom/android/volley/xfY;

    invoke-interface {v0}, Lcom/android/volley/xfY;->initialize()V

    :goto_0
    :try_start_0
    invoke-direct {p0}, Lcom/android/volley/A;->j()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-boolean v0, p0, Lcom/android/volley/A;->H:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_1
    const-string v0, "Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lcom/android/volley/c;->cD(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public x()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/volley/A;->H:Z

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method
