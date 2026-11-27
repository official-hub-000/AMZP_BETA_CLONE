.class public final Lcom/google/android/gms/internal/ads/A2;
.super Ljava/lang/Thread;


# instance fields
.field public final n:Ljava/util/concurrent/BlockingQueue;

.field public final t:Lcom/google/android/gms/internal/ads/zzapt;

.field public final u:Lcom/google/android/gms/internal/ads/zzapk;

.field public volatile v:Z

.field public final w:Lcom/google/android/gms/internal/ads/Ll;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Lcom/google/android/gms/internal/ads/E3;Lcom/google/android/gms/internal/ads/K2;Lcom/google/android/gms/internal/ads/Ll;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/A2;->v:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A2;->n:Ljava/util/concurrent/BlockingQueue;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/A2;->t:Lcom/google/android/gms/internal/ads/zzapt;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/A2;->u:Lcom/google/android/gms/internal/ads/zzapk;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/A2;->w:Lcom/google/android/gms/internal/ads/Ll;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A2;->w:Lcom/google/android/gms/internal/ads/Ll;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A2;->n:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/C2;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/C2;->j()V

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "network-queue-take"

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/C2;->d(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/C2;->w:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzaqj; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget v3, v1, Lcom/google/android/gms/internal/ads/C2;->v:I

    invoke-static {v3}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/A2;->t:Lcom/google/android/gms/internal/ads/zzapt;

    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/zzapt;->g(Lcom/google/android/gms/internal/ads/C2;)Lcom/google/android/gms/internal/ads/B2;

    move-result-object v3

    const-string v4, "network-http-complete"

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/C2;->d(Ljava/lang/String;)V

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/B2;->e:Z

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/C2;->k()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string p0, "not-modified"

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/C2;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/C2;->g()V

    goto/16 :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/C2;->a(Lcom/google/android/gms/internal/ads/B2;)LA4/l;

    move-result-object v3

    const-string v4, "network-parse-complete"

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/C2;->d(Ljava/lang/String;)V

    iget-object v4, v3, LA4/l;->v:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/w2;

    if-eqz v4, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/A2;->u:Lcom/google/android/gms/internal/ads/zzapk;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/C2;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, LA4/l;->v:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/w2;

    invoke-interface {p0, v4, v5}, Lcom/google/android/gms/internal/ads/zzapk;->F(Ljava/lang/String;Lcom/google/android/gms/internal/ads/w2;)V

    const-string p0, "network-cache-written"

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/C2;->d(Ljava/lang/String;)V

    :cond_1
    iget-object p0, v1, Lcom/google/android/gms/internal/ads/C2;->w:Ljava/lang/Object;

    monitor-enter p0
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzaqj; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v4, 0x1

    :try_start_3
    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/C2;->A:Z

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/Ll;->l(Lcom/google/android/gms/internal/ads/C2;LA4/l;Lcom/google/android/gms/internal/ads/Tq;)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/C2;->i(LA4/l;)V
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzaqj; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception v3

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v3
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzaqj; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_2
    move-exception p0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw p0
    :try_end_8
    .catch Lcom/google/android/gms/internal/ads/zzaqj; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_0
    :try_start_9
    const-string v3, "Unhandled exception %s"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/G2;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/zzaqj;

    invoke-direct {v3, p0}, Lcom/google/android/gms/internal/ads/zzaqj;-><init>(Ljava/lang/Throwable;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "post-error"

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/C2;->d(Ljava/lang/String;)V

    new-instance p0, LA4/l;

    invoke-direct {p0, v3}, LA4/l;-><init>(Lcom/google/android/gms/internal/ads/zzaqj;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/s;

    const/4 v4, 0x1

    invoke-direct {v3, v1, p0, v2, v4}, Lcom/google/android/gms/internal/ads/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/y2;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/y2;->t:Landroid/os/Handler;

    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/C2;->g()V

    goto :goto_2

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "post-error"

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/C2;->d(Ljava/lang/String;)V

    new-instance v3, LA4/l;

    invoke-direct {v3, p0}, LA4/l;-><init>(Lcom/google/android/gms/internal/ads/zzaqj;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/s;

    const/4 v4, 0x1

    invoke-direct {p0, v1, v3, v2, v4}, Lcom/google/android/gms/internal/ads/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/y2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/y2;->t:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/C2;->g()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/C2;->j()V

    return-void

    :goto_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/C2;->j()V

    throw p0
.end method

.method public final run()V
    .locals 2

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/A2;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/A2;->v:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it"

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/G2;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
.end method
