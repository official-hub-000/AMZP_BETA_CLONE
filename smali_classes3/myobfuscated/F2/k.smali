.class public final Lmyobfuscated/F2/k;
.super Landroid/os/Handler;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:J

.field public d:Ljava/io/IOException;

.field public e:I

.field public f:Ljava/lang/Thread;

.field public g:Z

.field public volatile h:Z

.field public final i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/Object;IJI)V
    .locals 0

    iput p8, p0, Lmyobfuscated/F2/k;->a:I

    iput-object p1, p0, Lmyobfuscated/F2/k;->k:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lmyobfuscated/F2/k;->i:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/F2/k;->j:Ljava/lang/Object;

    iput p5, p0, Lmyobfuscated/F2/k;->b:I

    iput-wide p6, p0, Lmyobfuscated/F2/k;->c:J

    return-void
.end method

.method private final b(Z)V
    .locals 8

    iput-boolean p1, p0, Lmyobfuscated/F2/k;->h:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/F2/k;->d:Ljava/io/IOException;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-boolean v1, p0, Lmyobfuscated/F2/k;->g:Z

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    if-nez p1, :cond_2

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    :cond_0
    monitor-enter p0

    :try_start_0
    iput-boolean v1, p0, Lmyobfuscated/F2/k;->g:Z

    iget-object v1, p0, Lmyobfuscated/F2/k;->i:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C2/Q;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lmyobfuscated/C2/Q;->g:Z

    iget-object v1, p0, Lmyobfuscated/F2/k;->f:Ljava/lang/Thread;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/F2/k;->k:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/F2/m;

    iput-object v0, p1, Lmyobfuscated/F2/m;->b:Lmyobfuscated/F2/k;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v1, p0, Lmyobfuscated/F2/k;->j:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmyobfuscated/F2/k;->i:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lmyobfuscated/C2/Q;

    iget-wide v5, p0, Lmyobfuscated/F2/k;->c:J

    sub-long v5, v3, v5

    const/4 v7, 0x1

    invoke-interface/range {v1 .. v7}, Lmyobfuscated/F2/j;->d(Lmyobfuscated/C2/Q;JJZ)V

    iput-object v0, p0, Lmyobfuscated/F2/k;->j:Ljava/lang/Object;

    :cond_3
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final d()V
    .locals 4

    const-string v0, "load:"

    const/4 v1, 0x3

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v2, p0, Lmyobfuscated/F2/k;->g:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    iput-object v3, p0, Lmyobfuscated/F2/k;->f:Ljava/lang/Thread;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v2, :cond_0

    :try_start_2
    iget-object v2, p0, Lmyobfuscated/F2/k;->i:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/C2/Q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v0, p0, Lmyobfuscated/F2/k;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C2/Q;

    invoke-virtual {v0}, Lmyobfuscated/C2/Q;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_0
    :goto_0
    monitor-enter p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v0, 0x0

    :try_start_5
    iput-object v0, p0, Lmyobfuscated/F2/k;->f:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-boolean v0, p0, Lmyobfuscated/F2/k;->h:Z

    if-nez v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_0

    return-void

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_0

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_0

    :goto_1
    iget-boolean v1, p0, Lmyobfuscated/F2/k;->h:Z

    if-nez v1, :cond_1

    const-string v1, "LoadTask"

    const-string v2, "Unexpected error loading stream"

    invoke-static {v1, v2, v0}, Lmyobfuscated/o2/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    throw v0

    :goto_2
    iget-boolean v2, p0, Lmyobfuscated/F2/k;->h:Z

    if-nez v2, :cond_2

    const-string v2, "LoadTask"

    const-string v3, "OutOfMemory error loading stream"

    invoke-static {v2, v3, v0}, Lmyobfuscated/o2/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    invoke-direct {v2, v0}, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_5

    :goto_3
    iget-boolean v2, p0, Lmyobfuscated/F2/k;->h:Z

    if-nez v2, :cond_2

    const-string v2, "LoadTask"

    const-string v3, "Unexpected exception loading stream"

    invoke-static {v2, v3, v0}, Lmyobfuscated/o2/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    invoke-direct {v2, v0}, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_5

    :goto_4
    iget-boolean v2, p0, Lmyobfuscated/F2/k;->h:Z

    if-nez v2, :cond_2

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_2
    :goto_5
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 8

    iget v0, p0, Lmyobfuscated/F2/k;->a:I

    packed-switch v0, :pswitch_data_0

    iput-boolean p1, p0, Lmyobfuscated/F2/k;->h:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/F2/k;->d:Ljava/io/IOException;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iput-boolean v3, p0, Lmyobfuscated/F2/k;->g:Z

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    if-nez p1, :cond_2

    invoke-virtual {p0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    :cond_0
    monitor-enter p0

    :try_start_0
    iput-boolean v3, p0, Lmyobfuscated/F2/k;->g:Z

    iget-object v1, p0, Lmyobfuscated/F2/k;->i:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/fg/B;

    invoke-interface {v1}, Lmyobfuscated/fg/B;->f()V

    iget-object v1, p0, Lmyobfuscated/F2/k;->f:Ljava/lang/Thread;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/F2/k;->k:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/fg/D;

    iput-object v0, p1, Lmyobfuscated/fg/D;->b:Lmyobfuscated/F2/k;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object p1, p0, Lmyobfuscated/F2/k;->j:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lmyobfuscated/fg/A;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmyobfuscated/F2/k;->i:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lmyobfuscated/fg/B;

    iget-wide v5, p0, Lmyobfuscated/F2/k;->c:J

    sub-long v5, v3, v5

    const/4 v7, 0x1

    invoke-interface/range {v1 .. v7}, Lmyobfuscated/fg/A;->j(Lmyobfuscated/fg/B;JJZ)V

    iput-object v0, p0, Lmyobfuscated/F2/k;->j:Ljava/lang/Object;

    :cond_3
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_0
    invoke-direct {p0, p1}, Lmyobfuscated/F2/k;->b(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lmyobfuscated/F2/k;->c:J

    sub-long v4, v2, v0

    iget-object v0, p0, Lmyobfuscated/F2/k;->j:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lmyobfuscated/F2/k;->i:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C2/Q;

    iget v6, p0, Lmyobfuscated/F2/k;->e:I

    invoke-interface/range {v0 .. v6}, Lmyobfuscated/F2/j;->a(Lmyobfuscated/C2/Q;JJI)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/F2/k;->d:Ljava/io/IOException;

    iget-object v0, p0, Lmyobfuscated/F2/k;->k:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/F2/m;

    iget-object v1, v0, Lmyobfuscated/F2/m;->a:Lmyobfuscated/G2/a;

    iget-object v0, v0, Lmyobfuscated/F2/m;->b:Lmyobfuscated/F2/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lmyobfuscated/G2/a;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 13

    iget v0, p0, Lmyobfuscated/F2/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lmyobfuscated/F2/k;->h:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iput-object v1, p0, Lmyobfuscated/F2/k;->d:Ljava/io/IOException;

    iget-object p1, p0, Lmyobfuscated/F2/k;->k:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/fg/D;

    iget-object v0, p1, Lmyobfuscated/fg/D;->a:Ljava/util/concurrent/ExecutorService;

    iget-object p1, p1, Lmyobfuscated/fg/D;->b:Lmyobfuscated/F2/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_1
    const/4 v2, 0x3

    if-eq v0, v2, :cond_b

    iget-object v0, p0, Lmyobfuscated/F2/k;->k:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fg/D;

    iput-object v1, v0, Lmyobfuscated/fg/D;->b:Lmyobfuscated/F2/k;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v3, p0, Lmyobfuscated/F2/k;->c:J

    sub-long v7, v5, v3

    iget-object v0, p0, Lmyobfuscated/F2/k;->j:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmyobfuscated/fg/A;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lmyobfuscated/F2/k;->g:Z

    if-eqz v0, :cond_2

    iget-object p1, p0, Lmyobfuscated/F2/k;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lmyobfuscated/fg/B;

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, Lmyobfuscated/fg/A;->j(Lmyobfuscated/fg/B;JJZ)V

    goto/16 :goto_2

    :cond_2
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v11, 0x1

    if-eq v0, v11, :cond_9

    const/4 v12, 0x2

    if-eq v0, v12, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Ljava/io/IOException;

    iput-object v9, p0, Lmyobfuscated/F2/k;->d:Ljava/io/IOException;

    iget p1, p0, Lmyobfuscated/F2/k;->e:I

    add-int/lit8 v10, p1, 0x1

    iput v10, p0, Lmyobfuscated/F2/k;->e:I

    iget-object p1, p0, Lmyobfuscated/F2/k;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lmyobfuscated/fg/B;

    invoke-interface/range {v3 .. v10}, Lmyobfuscated/fg/A;->f(Lmyobfuscated/fg/B;JJLjava/io/IOException;I)Lmyobfuscated/Af/f;

    move-result-object p1

    iget v0, p1, Lmyobfuscated/Af/f;->a:I

    if-ne v0, v2, :cond_4

    iget-object p1, p0, Lmyobfuscated/F2/k;->k:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/fg/D;

    iget-object v0, p0, Lmyobfuscated/F2/k;->d:Ljava/io/IOException;

    iput-object v0, p1, Lmyobfuscated/fg/D;->c:Ljava/io/IOException;

    goto :goto_2

    :cond_4
    if-eq v0, v12, :cond_a

    if-ne v0, v11, :cond_5

    iput v11, p0, Lmyobfuscated/F2/k;->e:I

    :cond_5
    iget-wide v2, p1, Lmyobfuscated/Af/f;->b:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v2, v4

    if-eqz p1, :cond_6

    goto :goto_0

    :cond_6
    iget p1, p0, Lmyobfuscated/F2/k;->e:I

    sub-int/2addr p1, v11

    mul-int/lit16 p1, p1, 0x3e8

    const/16 v0, 0x1388

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-long v2, p1

    :goto_0
    iget-object p1, p0, Lmyobfuscated/F2/k;->k:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/fg/D;

    iget-object v0, p1, Lmyobfuscated/fg/D;->b:Lmyobfuscated/F2/k;

    const/4 v4, 0x0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    move v11, v4

    :goto_1
    invoke-static {v11}, Lmyobfuscated/hg/d;->l(Z)V

    iput-object p0, p1, Lmyobfuscated/fg/D;->b:Lmyobfuscated/F2/k;

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-lez v0, :cond_8

    invoke-virtual {p0, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    :cond_8
    iput-object v1, p0, Lmyobfuscated/F2/k;->d:Ljava/io/IOException;

    iget-object p1, p1, Lmyobfuscated/fg/D;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_9
    :try_start_0
    iget-object p1, p0, Lmyobfuscated/F2/k;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lmyobfuscated/fg/B;

    invoke-interface/range {v3 .. v8}, Lmyobfuscated/fg/A;->i(Lmyobfuscated/fg/B;JJ)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    const-string v0, "LoadTask"

    const-string v1, "Unexpected exception handling load completed"

    invoke-static {v0, v1, p1}, Lmyobfuscated/hg/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lmyobfuscated/F2/k;->k:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fg/D;

    new-instance v1, Lcom/google/android/exoplayer2/upstream/Loader$UnexpectedLoaderException;

    invoke-direct {v1, p1}, Lcom/google/android/exoplayer2/upstream/Loader$UnexpectedLoaderException;-><init>(Ljava/lang/Throwable;)V

    iput-object v1, v0, Lmyobfuscated/fg/D;->c:Ljava/io/IOException;

    :cond_a
    :goto_2
    return-void

    :cond_b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Error;

    throw p1

    :pswitch_0
    iget-boolean v0, p0, Lmyobfuscated/F2/k;->h:Z

    if-eqz v0, :cond_c

    goto/16 :goto_5

    :cond_c
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    invoke-virtual {p0}, Lmyobfuscated/F2/k;->c()V

    goto/16 :goto_5

    :cond_d
    const/4 v2, 0x4

    if-eq v0, v2, :cond_17

    iget-object v0, p0, Lmyobfuscated/F2/k;->k:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/F2/m;

    const/4 v2, 0x0

    iput-object v2, v0, Lmyobfuscated/F2/m;->b:Lmyobfuscated/F2/k;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v2, p0, Lmyobfuscated/F2/k;->c:J

    sub-long v7, v5, v2

    iget-object v3, p0, Lmyobfuscated/F2/k;->j:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lmyobfuscated/F2/k;->g:Z

    if-eqz v0, :cond_e

    iget-object p1, p0, Lmyobfuscated/F2/k;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lmyobfuscated/C2/Q;

    const/4 v9, 0x0

    invoke-interface/range {v3 .. v9}, Lmyobfuscated/F2/j;->d(Lmyobfuscated/C2/Q;JJZ)V

    goto/16 :goto_5

    :cond_e
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_15

    const/4 v11, 0x3

    if-eq v0, v11, :cond_f

    goto/16 :goto_5

    :cond_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Ljava/io/IOException;

    iput-object v9, p0, Lmyobfuscated/F2/k;->d:Ljava/io/IOException;

    iget p1, p0, Lmyobfuscated/F2/k;->e:I

    add-int/lit8 v10, p1, 0x1

    iput v10, p0, Lmyobfuscated/F2/k;->e:I

    iget-object p1, p0, Lmyobfuscated/F2/k;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lmyobfuscated/C2/Q;

    invoke-interface/range {v3 .. v10}, Lmyobfuscated/F2/j;->f(Lmyobfuscated/C2/Q;JJLjava/io/IOException;I)Lmyobfuscated/Af/f;

    move-result-object p1

    iget v0, p1, Lmyobfuscated/Af/f;->a:I

    if-ne v0, v11, :cond_10

    iget-object p1, p0, Lmyobfuscated/F2/k;->k:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/F2/m;

    iget-object v0, p0, Lmyobfuscated/F2/k;->d:Ljava/io/IOException;

    iput-object v0, p1, Lmyobfuscated/F2/m;->c:Ljava/io/IOException;

    goto :goto_5

    :cond_10
    if-eq v0, v2, :cond_16

    if-ne v0, v1, :cond_11

    iput v1, p0, Lmyobfuscated/F2/k;->e:I

    :cond_11
    iget-wide v2, p1, Lmyobfuscated/Af/f;->b:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v2, v4

    if-eqz p1, :cond_12

    goto :goto_3

    :cond_12
    iget p1, p0, Lmyobfuscated/F2/k;->e:I

    sub-int/2addr p1, v1

    mul-int/lit16 p1, p1, 0x3e8

    const/16 v0, 0x1388

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-long v2, p1

    :goto_3
    iget-object p1, p0, Lmyobfuscated/F2/k;->k:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/F2/m;

    iget-object v0, p1, Lmyobfuscated/F2/m;->b:Lmyobfuscated/F2/k;

    if-nez v0, :cond_13

    move v0, v1

    goto :goto_4

    :cond_13
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iput-object p0, p1, Lmyobfuscated/F2/m;->b:Lmyobfuscated/F2/k;

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_14

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_5

    :cond_14
    invoke-virtual {p0}, Lmyobfuscated/F2/k;->c()V

    goto :goto_5

    :cond_15
    :try_start_1
    iget-object p1, p0, Lmyobfuscated/F2/k;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lmyobfuscated/C2/Q;

    invoke-interface/range {v3 .. v8}, Lmyobfuscated/F2/j;->e(Lmyobfuscated/C2/Q;JJ)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    move-object p1, v0

    const-string v0, "LoadTask"

    const-string v1, "Unexpected exception handling load completed"

    invoke-static {v0, v1, p1}, Lmyobfuscated/o2/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lmyobfuscated/F2/k;->k:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/F2/m;

    new-instance v1, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;-><init>(Ljava/lang/Throwable;)V

    iput-object v1, v0, Lmyobfuscated/F2/m;->c:Ljava/io/IOException;

    :cond_16
    :goto_5
    return-void

    :cond_17
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Error;

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final run()V
    .locals 4

    iget v0, p0, Lmyobfuscated/F2/k;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "load:"

    const/4 v1, 0x2

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v2, p0, Lmyobfuscated/F2/k;->g:Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    iput-object v3, p0, Lmyobfuscated/F2/k;->f:Ljava/lang/Thread;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v2, :cond_0

    :try_start_2
    iget-object v2, p0, Lmyobfuscated/F2/k;->i:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/fg/B;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/hg/d;->d(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v0, p0, Lmyobfuscated/F2/k;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/fg/B;

    invoke-interface {v0}, Lmyobfuscated/fg/B;->load()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Lmyobfuscated/hg/d;->t()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {}, Lmyobfuscated/hg/d;->t()V

    throw v0

    :cond_0
    :goto_0
    monitor-enter p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v0, 0x0

    :try_start_5
    iput-object v0, p0, Lmyobfuscated/F2/k;->f:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-boolean v0, p0, Lmyobfuscated/F2/k;->h:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_0

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_0

    :goto_1
    const-string v1, "LoadTask"

    const-string v2, "Unexpected error loading stream"

    invoke-static {v1, v2, v0}, Lmyobfuscated/hg/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v1, p0, Lmyobfuscated/F2/k;->h:Z

    if-nez v1, :cond_1

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    throw v0

    :goto_2
    const-string v2, "LoadTask"

    const-string v3, "OutOfMemory error loading stream"

    invoke-static {v2, v3, v0}, Lmyobfuscated/hg/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v2, p0, Lmyobfuscated/F2/k;->h:Z

    if-nez v2, :cond_2

    new-instance v2, Lcom/google/android/exoplayer2/upstream/Loader$UnexpectedLoaderException;

    invoke-direct {v2, v0}, Lcom/google/android/exoplayer2/upstream/Loader$UnexpectedLoaderException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_5

    :goto_3
    const-string v2, "LoadTask"

    const-string v3, "Unexpected exception loading stream"

    invoke-static {v2, v3, v0}, Lmyobfuscated/hg/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v2, p0, Lmyobfuscated/F2/k;->h:Z

    if-nez v2, :cond_2

    new-instance v2, Lcom/google/android/exoplayer2/upstream/Loader$UnexpectedLoaderException;

    invoke-direct {v2, v0}, Lcom/google/android/exoplayer2/upstream/Loader$UnexpectedLoaderException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_5

    :goto_4
    iget-boolean v2, p0, Lmyobfuscated/F2/k;->h:Z

    if-nez v2, :cond_2

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_2
    :goto_5
    return-void

    :pswitch_0
    invoke-direct {p0}, Lmyobfuscated/F2/k;->d()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
