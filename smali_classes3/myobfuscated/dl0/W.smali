.class public final Lmyobfuscated/dl0/W;
.super Lmyobfuscated/dl0/V;

# interfaces
.implements Lmyobfuscated/dl0/H;


# instance fields
.field public final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/dl0/x;-><init>()V

    iput-object p1, p0, Lmyobfuscated/dl0/W;->c:Ljava/util/concurrent/Executor;

    instance-of v0, p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final C()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dl0/W;->c:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/dl0/W;->c:Ljava/util/concurrent/Executor;

    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmyobfuscated/dl0/W;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/dl0/W;

    iget-object p1, p1, Lmyobfuscated/dl0/W;->c:Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lmyobfuscated/dl0/W;->c:Ljava/util/concurrent/Executor;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dl0/W;->c:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final r(JLmyobfuscated/dl0/l;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/dl0/W;->c:Ljava/util/concurrent/Executor;

    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Lmyobfuscated/Xg/e0;

    const/16 v3, 0xe

    invoke-direct {v1, v3, p0, p3}, Lmyobfuscated/Xg/e0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p3, Lmyobfuscated/dl0/l;->e:Lmyobfuscated/Gk0/h;

    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p1, p2, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "The task was rejected"

    invoke-static {v1, v0}, Lmyobfuscated/dl0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlinx/coroutines/b;->e(Lmyobfuscated/Gk0/h;Ljava/util/concurrent/CancellationException;)V

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    new-instance p1, Lmyobfuscated/dl0/h;

    invoke-direct {p1, v2}, Lmyobfuscated/dl0/h;-><init>(Ljava/util/concurrent/ScheduledFuture;)V

    invoke-static {p3, p1}, Lmyobfuscated/dl0/m;->A(Lmyobfuscated/dl0/l;Lmyobfuscated/dl0/j;)V

    return-void

    :cond_2
    sget-object v0, Lmyobfuscated/dl0/D;->j:Lmyobfuscated/dl0/D;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/dl0/T;->r(JLmyobfuscated/dl0/l;)V

    return-void
.end method

.method public final t(JLjava/lang/Runnable;Lmyobfuscated/Gk0/h;)Lmyobfuscated/dl0/M;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/dl0/W;->c:Ljava/util/concurrent/Executor;

    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, p3, p1, p2, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "The task was rejected"

    invoke-static {v1, v0}, Lmyobfuscated/dl0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-static {p4, v0}, Lkotlinx/coroutines/b;->e(Lmyobfuscated/Gk0/h;Ljava/util/concurrent/CancellationException;)V

    :cond_1
    :goto_1
    if-eqz v2, :cond_2

    new-instance p1, Lmyobfuscated/dl0/L;

    invoke-direct {p1, v2}, Lmyobfuscated/dl0/L;-><init>(Ljava/util/concurrent/ScheduledFuture;)V

    return-object p1

    :cond_2
    sget-object v0, Lmyobfuscated/dl0/D;->j:Lmyobfuscated/dl0/D;

    invoke-virtual {v0, p1, p2, p3, p4}, Lmyobfuscated/dl0/D;->t(JLjava/lang/Runnable;Lmyobfuscated/Gk0/h;)Lmyobfuscated/dl0/M;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dl0/W;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x(Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/dl0/W;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "The task was rejected"

    invoke-static {v1, v0}, Lmyobfuscated/dl0/m;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/b;->e(Lmyobfuscated/Gk0/h;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/kl0/d;->x(Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V

    return-void
.end method
