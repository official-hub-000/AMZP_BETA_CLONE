.class public final synthetic Lcom/google/android/gms/internal/ads/Gh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lcom/google/android/gms/internal/ads/Gh;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Mn;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lcom/google/android/gms/internal/ads/Gh;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Mn;->d:Landroid/webkit/WebView;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Gh;->t:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Gh;->n:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Gh;->t:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 5

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gh;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ly;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ly;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Ly;->m:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/Ly;->l:J

    const-wide/16 v3, -0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/Ly;->l:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    if-gez v1, :cond_2

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ly;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Ly;->n:Ljava/lang/IllegalStateException;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ly;->a()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/Gh;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gh;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzzh;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzzh;->B()V

    return-void

    :pswitch_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Gh;->a()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gh;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/yy;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/yy;->R:J

    const-wide/32 v2, 0xf4240

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yy;->l:Lcom/google/android/gms/internal/ads/Ay;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ay;->a:Lcom/google/android/gms/internal/ads/By;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/By;->K1:Z

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/yy;->R:J

    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gh;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/dy;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dy;->A()Lcom/google/android/gms/internal/ads/Zx;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/ux;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/ux;-><init>(I)V

    const/16 v2, 0x404

    invoke-virtual {p0, v0, v2, v1}, Lcom/google/android/gms/internal/ads/dy;->C(Lcom/google/android/gms/internal/ads/Zx;ILcom/google/android/gms/internal/ads/zzez;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dy;->x:Lcom/google/android/gms/internal/ads/Rl;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Rl;->d()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gh;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Sx;

    :try_start_0
    monitor-enter p0

    monitor-exit p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zziz; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Sx;->a:Lcom/google/android/gms/internal/ads/zzmf;

    iget v2, p0, Lcom/google/android/gms/internal/ads/Sx;->d:I

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Sx;->e:Ljava/lang/Object;

    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzma;->b(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Sx;->a(Z)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Sx;->a(Z)V

    throw v1
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zziz; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "Unexpected error delivering message on external thread."

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/Zg;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_4
    const-string v0, "Timed out (timeout delayed by "

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Gh;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/fr;

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fr;->z:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v2, :cond_4

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/Gh;->t:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Bq;->j(Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_3

    :cond_2
    const/4 p0, 0x1

    :try_start_3
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/fr;->A:Ljava/util/concurrent/ScheduledFuture;

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/fr;->A:Ljava/util/concurrent/ScheduledFuture;

    const-string v3, "Timed out"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v4, :cond_3

    :try_start_4
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v5}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/16 v6, 0xa

    cmp-long v6, v4, v6

    if-lez v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms after scheduled time)"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    new-instance v3, Lcom/google/android/gms/internal/ads/er;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lcom/google/android/gms/internal/ads/er;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/Bq;->f(Ljava/lang/Throwable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {v2, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_2

    :goto_1
    :try_start_6
    new-instance v4, Lcom/google/android/gms/internal/ads/er;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/internal/ads/er;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/Bq;->f(Ljava/lang/Throwable;)Z

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_2
    invoke-interface {v2, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw v0

    :cond_4
    :goto_3
    return-void

    :pswitch_5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gh;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/a;

    new-instance v0, Lcom/google/android/gms/internal/ads/mo;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/mo;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/ko;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/ko;-><init>(Lcom/google/android/gms/internal/ads/zzfsw;)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/a;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gh;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Qn;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Qn;->e:Lcom/google/android/gms/internal/ads/zd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/Sn;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Rn;-><init>(Lcom/google/android/gms/internal/ads/zd;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/m9;

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/Rn;->a:Lcom/google/android/gms/internal/ads/m9;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/m9;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m9;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Rn;

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Rn;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/m9;->v:Ljava/lang/Object;

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/m9;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_5
    return-void

    :pswitch_7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gh;->t:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    return-void

    :pswitch_8
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gh;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/en;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/en;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    :goto_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/en;->a:Lcom/google/android/gms/internal/ads/zzflw;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/dn;

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzflw;->a(Lcom/google/android/gms/internal/ads/dn;)V

    goto :goto_4

    :cond_6
    return-void

    :pswitch_9
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gh;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/km;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/km;->x()V

    return-void

    :pswitch_a
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gh;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/mm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mm;->v:Lcom/google/android/gms/internal/ads/km;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/google/android/gms/internal/ads/Ea;->I(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/km;->e0(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :pswitch_b
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gh;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/jm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/jm;->v:Lcom/google/android/gms/internal/ads/zk;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/google/android/gms/internal/ads/Ea;->I(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zk;->e0(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :pswitch_c
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gh;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zk;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zk;->x()V

    return-void

    :pswitch_d
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gh;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Yl;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Yl;->v:Lcom/google/android/gms/internal/ads/zk;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/google/android/gms/internal/ads/Ea;->I(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zk;->e0(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :pswitch_e
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gh;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Tl;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Tl;->v:Lcom/google/android/gms/internal/ads/Sl;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/google/android/gms/internal/ads/Ea;->I(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Sl;->e0(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :pswitch_f
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gh;->t:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/tk;

    monitor-enter v0

    :try_start_7
    const-string p0, "Signal collection timeout."

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/tk;->v4(ILjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v0

    return-void

    :catchall_3
    move-exception p0

    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw p0

    :pswitch_10
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gh;->t:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/internal/ads/Sj;

    monitor-enter v0

    :try_start_9
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Sj;->a:Lcom/google/android/gms/common/util/Clock;

    invoke-interface {p0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/Sj;->i:J

    sub-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/Sj;->h:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    monitor-exit v0

    return-void

    :catchall_4
    move-exception p0

    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw p0

    :pswitch_11
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gh;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzcka;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcka;->F0()V

    return-void

    :pswitch_12
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gh;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/ui;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ui;->b()V

    return-void

    :pswitch_13
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gh;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/ui;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ui;->b()V

    return-void

    :pswitch_14
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gh;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/ji;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/li;->a()V

    return-void

    :pswitch_15
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gh;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/ji;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/li;->a()V

    return-void

    :pswitch_16
    sget-object v0, LS5/k;->A:LS5/k;

    iget-object v0, v0, LS5/k;->g:Lcom/google/android/gms/internal/ads/va;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/va;->c()LW5/G;

    move-result-object v0

    invoke-virtual {v0}, LW5/G;->g()Lcom/google/android/gms/internal/ads/sa;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/sa;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Gh;->t:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ka;

    if-nez v1, :cond_7

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ka;->a(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ka;->b(Ljava/lang/Throwable;)Z

    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
