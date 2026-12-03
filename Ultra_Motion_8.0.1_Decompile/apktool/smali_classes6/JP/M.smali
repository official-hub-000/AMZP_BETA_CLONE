.class public final LJP/M;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJP/M$Ml;,
        LJP/M$w6;
    }
.end annotation


# instance fields
.field private final O:Ljava/util/concurrent/atomic/AtomicReference;

.field private final n:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private final t:Ljava/util/Queue;


# direct methods
.method public constructor <init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LJP/M;->t:Ljava/util/Queue;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LJP/M;->O:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "uncaughtExceptionHandler"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Thread$UncaughtExceptionHandler;

    iput-object p1, p0, LJP/M;->n:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-void
.end method


# virtual methods
.method public O()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, LJP/M;->O:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Not called from the SynchronizationContext"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1}, LJP/M;->rl(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LJP/M;->n()V

    return-void
.end method

.method public final n()V
    .locals 4

    :cond_0
    iget-object v0, p0, LJP/M;->O:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/core/fuX;->n(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, LJP/M;->t:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    iget-object v1, p0, LJP/M;->n:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-interface {v1, v3, v0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_2
    iget-object v0, p0, LJP/M;->O:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LJP/M;->t:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    return-void

    :goto_2
    iget-object v1, p0, LJP/M;->O:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw v0
.end method

.method public final nr(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LJP/M$Ml;
    .locals 6

    new-instance v2, LJP/M$w6;

    invoke-direct {v2, p1}, LJP/M$w6;-><init>(Ljava/lang/Runnable;)V

    new-instance v0, LJP/M$n;

    move-object v1, p0

    move-object v3, p1

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, LJP/M$n;-><init>(LJP/M;LJP/M$w6;Ljava/lang/Runnable;J)V

    move-wide p3, p2

    move-object p1, p7

    move-object p2, v0

    move-object p7, p6

    move-wide p5, v4

    invoke-interface/range {p1 .. p7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    new-instance p2, LJP/M$Ml;

    const/4 p3, 0x0

    invoke-direct {p2, v2, p1, p3}, LJP/M$Ml;-><init>(LJP/M$w6;Ljava/util/concurrent/ScheduledFuture;LJP/M$j;)V

    return-object p2
.end method

.method public final rl(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, LJP/M;->t:Ljava/util/Queue;

    const-string v1, "runnable is null"

    invoke-static {p1, v1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final t(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LJP/M$Ml;
    .locals 2

    new-instance v0, LJP/M$w6;

    invoke-direct {v0, p1}, LJP/M$w6;-><init>(Ljava/lang/Runnable;)V

    new-instance v1, LJP/M$j;

    invoke-direct {v1, p0, v0, p1}, LJP/M$j;-><init>(LJP/M;LJP/M$w6;Ljava/lang/Runnable;)V

    invoke-interface {p5, v1, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    new-instance p2, LJP/M$Ml;

    const/4 p3, 0x0

    invoke-direct {p2, v0, p1, p3}, LJP/M$Ml;-><init>(LJP/M$w6;Ljava/util/concurrent/ScheduledFuture;LJP/M$j;)V

    return-object p2
.end method
