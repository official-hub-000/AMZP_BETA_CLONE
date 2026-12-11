.class public final Lmyobfuscated/dl0/D;
.super Lmyobfuscated/dl0/T;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static volatile _thread:Ljava/lang/Thread;

.field private static volatile debugStatus:I

.field public static final j:Lmyobfuscated/dl0/D;

.field public static final k:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/dl0/D;

    invoke-direct {v0}, Lmyobfuscated/dl0/x;-><init>()V

    sput-object v0, Lmyobfuscated/dl0/D;->j:Lmyobfuscated/dl0/D;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/dl0/U;->J(Z)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3e8

    :try_start_0
    const-string v3, "kotlinx.coroutines.DefaultExecutor.keepAlive"

    invoke-static {v3, v1, v2}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lmyobfuscated/dl0/D;->k:J

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/Thread;
    .locals 2

    sget-object v0, Lmyobfuscated/dl0/D;->_thread:Ljava/lang/Thread;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lmyobfuscated/dl0/D;->_thread:Ljava/lang/Thread;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/Thread;

    const-string v1, "kotlinx.coroutines.DefaultExecutor"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/dl0/D;->_thread:Ljava/lang/Thread;

    sget-object v1, Lmyobfuscated/dl0/D;->j:Lmyobfuscated/dl0/D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final N(JLmyobfuscated/dl0/Q;)V
    .locals 0

    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    const-string p2, "DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details"

    invoke-direct {p1, p2}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final O(Ljava/lang/Runnable;)V
    .locals 2

    sget v0, Lmyobfuscated/dl0/D;->debugStatus:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Lmyobfuscated/dl0/T;->O(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    const-string v0, "DefaultExecutor was shut down. This error indicates that Dispatchers.shutdown() was invoked prior to completion of exiting coroutines, leaving coroutines in incomplete state. Please refer to Dispatchers.shutdown documentation for more details"

    invoke-direct {p1, v0}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final declared-synchronized V()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget v0, Lmyobfuscated/dl0/D;->debugStatus:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    const/4 v2, 0x3

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    sput v2, Lmyobfuscated/dl0/D;->debugStatus:I

    sget-object v0, Lmyobfuscated/dl0/T;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/dl0/T;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    sget-object v0, Lmyobfuscated/dl0/x0;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget v0, Lmyobfuscated/dl0/D;->debugStatus:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v6

    :goto_1
    if-eqz v0, :cond_2

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput-object v2, Lmyobfuscated/dl0/D;->_thread:Ljava/lang/Thread;

    invoke-virtual {v1}, Lmyobfuscated/dl0/D;->V()V

    invoke-virtual {v1}, Lmyobfuscated/dl0/T;->T()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Lmyobfuscated/dl0/D;->I()Ljava/lang/Thread;

    return-void

    :cond_2
    :try_start_3
    sput v6, Lmyobfuscated/dl0/D;->debugStatus:I

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    monitor-exit p0

    const-wide v7, 0x7fffffffffffffffL

    move-wide v9, v7

    :goto_2
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    invoke-virtual {v1}, Lmyobfuscated/dl0/T;->K()J

    move-result-wide v11

    cmp-long v0, v11, v7

    const-wide/16 v13, 0x0

    if-nez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    cmp-long v0, v9, v7

    if-nez v0, :cond_3

    sget-wide v9, Lmyobfuscated/dl0/D;->k:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-long/2addr v9, v15

    :cond_3
    move-object/from16 v17, v2

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object/from16 v17, v2

    goto :goto_8

    :goto_3
    sub-long v2, v9, v15

    cmp-long v15, v2, v13

    if-gtz v15, :cond_4

    sput-object v17, Lmyobfuscated/dl0/D;->_thread:Ljava/lang/Thread;

    invoke-virtual {v1}, Lmyobfuscated/dl0/D;->V()V

    invoke-virtual {v1}, Lmyobfuscated/dl0/T;->T()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Lmyobfuscated/dl0/D;->I()Ljava/lang/Thread;

    return-void

    :cond_4
    :try_start_5
    invoke-static {v11, v12, v2, v3}, Lmyobfuscated/WS/b;->p(JJ)J

    move-result-wide v11

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_5
    move-object/from16 v17, v2

    move-wide v9, v7

    :goto_4
    cmp-long v2, v11, v13

    if-lez v2, :cond_a

    sget v2, Lmyobfuscated/dl0/D;->debugStatus:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eq v2, v5, :cond_7

    if-ne v2, v4, :cond_6

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    goto :goto_6

    :cond_7
    :goto_5
    move v2, v6

    :goto_6
    if-eqz v2, :cond_9

    sput-object v17, Lmyobfuscated/dl0/D;->_thread:Ljava/lang/Thread;

    invoke-virtual {v1}, Lmyobfuscated/dl0/D;->V()V

    invoke-virtual {v1}, Lmyobfuscated/dl0/T;->T()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Lmyobfuscated/dl0/D;->I()Ljava/lang/Thread;

    :cond_8
    return-void

    :cond_9
    :try_start_6
    invoke-static {v1, v11, v12}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_a
    move-object/from16 v2, v17

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object/from16 v17, v2

    :goto_7
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_3
    move-exception v0

    goto :goto_7

    :goto_8
    sput-object v17, Lmyobfuscated/dl0/D;->_thread:Ljava/lang/Thread;

    invoke-virtual {v1}, Lmyobfuscated/dl0/D;->V()V

    invoke-virtual {v1}, Lmyobfuscated/dl0/T;->T()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v1}, Lmyobfuscated/dl0/D;->I()Ljava/lang/Thread;

    :cond_b
    throw v0
.end method

.method public final shutdown()V
    .locals 1

    const/4 v0, 0x4

    sput v0, Lmyobfuscated/dl0/D;->debugStatus:I

    invoke-super {p0}, Lmyobfuscated/dl0/T;->shutdown()V

    return-void
.end method

.method public final t(JLjava/lang/Runnable;Lmyobfuscated/Gk0/h;)Lmyobfuscated/dl0/M;
    .locals 2

    invoke-static {p1, p2}, Lmyobfuscated/dl0/m;->p(J)J

    move-result-wide p1

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long p4, p1, v0

    if-gez p4, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    new-instance p4, Lmyobfuscated/dl0/P;

    add-long/2addr p1, v0

    invoke-direct {p4, p1, p2, p3}, Lmyobfuscated/dl0/P;-><init>(JLjava/lang/Runnable;)V

    invoke-virtual {p0, v0, v1, p4}, Lmyobfuscated/dl0/T;->U(JLmyobfuscated/dl0/Q;)V

    return-object p4

    :cond_0
    sget-object p1, Lmyobfuscated/dl0/r0;->a:Lmyobfuscated/dl0/r0;

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "DefaultExecutor"

    return-object v0
.end method
