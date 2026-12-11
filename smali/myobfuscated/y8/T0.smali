.class public final Lmyobfuscated/y8/T0;
.super Lmyobfuscated/y8/j;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public final b:J

.field public final c:Lmyobfuscated/z8/g;

.field public final d:Lmyobfuscated/y8/p;

.field public final e:Lmyobfuscated/y8/s;

.field public final f:Lmyobfuscated/A8/b;

.field public volatile g:Lmyobfuscated/y8/P0;

.field public final h:Lmyobfuscated/z8/c;

.field public final i:Lmyobfuscated/y8/z0;

.field public j:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/z8/g;Lmyobfuscated/y8/p;Lmyobfuscated/y8/s;Lmyobfuscated/y8/v1;Lmyobfuscated/y8/z0;Lmyobfuscated/z8/c;)V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/y8/j;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lmyobfuscated/y8/T0;->a:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/y8/T0;->g:Lmyobfuscated/y8/P0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/y8/T0;->j:Z

    iput-object p1, p0, Lmyobfuscated/y8/T0;->c:Lmyobfuscated/z8/g;

    iput-object p2, p0, Lmyobfuscated/y8/T0;->d:Lmyobfuscated/y8/p;

    iput-object p3, p0, Lmyobfuscated/y8/T0;->e:Lmyobfuscated/y8/s;

    const-wide/16 p1, 0x7530

    iput-wide p1, p0, Lmyobfuscated/y8/T0;->b:J

    iput-object p4, p0, Lmyobfuscated/y8/T0;->f:Lmyobfuscated/A8/b;

    iput-object p6, p0, Lmyobfuscated/y8/T0;->h:Lmyobfuscated/z8/c;

    iput-object p5, p0, Lmyobfuscated/y8/T0;->i:Lmyobfuscated/y8/z0;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/y8/P0;)Lcom/bugsnag/android/DeliveryStatus;
    .locals 4

    new-instance v0, Lmyobfuscated/dg/i;

    iget-object v1, p0, Lmyobfuscated/y8/T0;->c:Lmyobfuscated/z8/g;

    iget-object v2, v1, Lmyobfuscated/z8/g;->p:Lmyobfuscated/y8/S;

    iget-object v2, v2, Lmyobfuscated/y8/S;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/y8/P0;->n:Ljava/lang/String;

    invoke-static {v3}, Lmyobfuscated/w1/c;->e0(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lmyobfuscated/dg/i;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v1, Lmyobfuscated/z8/g;->o:Lmyobfuscated/w4/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/dg/i;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lmyobfuscated/w1/c;->c0(Lmyobfuscated/y8/t0;)[B

    move-result-object v3

    invoke-static {p1}, Lmyobfuscated/vy/b;->o(Lmyobfuscated/y8/G;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Lmyobfuscated/dg/i;->b()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v2, p1, v0, v3}, Lmyobfuscated/w4/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)Lcom/bugsnag/android/DeliveryStatus;

    move-result-object p1

    iget-object v0, v1, Lmyobfuscated/w4/f;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y8/z0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Session API request finished with status "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/y8/z0;->f(Ljava/lang/String;)V

    return-object p1
.end method

.method public final b()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/y8/T0;->h:Lmyobfuscated/z8/c;

    sget-object v1, Lcom/bugsnag/android/internal/TaskType;->SESSION_REQUEST:Lcom/bugsnag/android/internal/TaskType;

    new-instance v2, Lmyobfuscated/n9/j;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, Lmyobfuscated/n9/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/z8/c;->b(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)Lmyobfuscated/z8/a;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lmyobfuscated/y8/T0;->i:Lmyobfuscated/y8/z0;

    const-string v2, "Failed to flush session reports"

    invoke-interface {v1, v2, v0}, Lmyobfuscated/y8/z0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/y8/T0;->a:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/y8/T0;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final d(Lmyobfuscated/y8/P0;)V
    .locals 4

    iget-object v0, p1, Lmyobfuscated/y8/P0;->d:Ljava/util/Date;

    invoke-static {v0}, Lmyobfuscated/z8/e;->b(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lmyobfuscated/y8/i1;

    iget-object v2, p1, Lmyobfuscated/y8/P0;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/y8/P0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    move-result v3

    iget-object p1, p1, Lmyobfuscated/y8/P0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    move-result p1

    invoke-direct {v1, v2, v0, v3, p1}, Lmyobfuscated/y8/i1;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0, v1}, Lmyobfuscated/y8/j;->updateState(Lmyobfuscated/y8/r1;)V

    return-void
.end method

.method public final e(JZ)V
    .locals 2

    if-eqz p3, :cond_0

    sget-wide v0, Lmyobfuscated/z8/f;->k:J

    sub-long/2addr p1, v0

    iget-wide v0, p0, Lmyobfuscated/y8/T0;->b:J

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/y8/T0;->c:Lmyobfuscated/z8/g;

    iget-boolean p1, p1, Lmyobfuscated/z8/g;->d:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    iget-object p2, p0, Lmyobfuscated/y8/T0;->e:Lmyobfuscated/y8/s;

    iget-object p2, p2, Lmyobfuscated/y8/s;->g:Lcom/bugsnag/android/h;

    invoke-virtual {p2}, Lmyobfuscated/A8/c;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/y8/J1;

    iget-object p2, p2, Lmyobfuscated/y8/J1;->a:Lmyobfuscated/y8/I1;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lmyobfuscated/y8/T0;->g(Ljava/util/Date;Lmyobfuscated/y8/I1;Z)Lmyobfuscated/y8/P0;

    :cond_0
    new-instance p1, Lmyobfuscated/y8/m1;

    invoke-virtual {p0}, Lmyobfuscated/y8/T0;->c()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p3, p2}, Lmyobfuscated/y8/m1;-><init>(ZLjava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/y8/j;->updateState(Lmyobfuscated/y8/r1;)V

    return-void
.end method

.method public final f(Z)Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/y8/T0;->e:Lmyobfuscated/y8/s;

    iget-object v0, v0, Lmyobfuscated/y8/s;->a:Lmyobfuscated/z8/g;

    invoke-virtual {v0}, Lmyobfuscated/z8/g;->b()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    if-eqz p1, :cond_0

    iget-boolean v0, v0, Lmyobfuscated/z8/g;->d:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/y8/T0;->g:Lmyobfuscated/y8/P0;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lmyobfuscated/y8/P0;->i:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lmyobfuscated/y8/T0;->j:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lmyobfuscated/y8/T0;->j:Z

    return v2

    :cond_1
    if-eqz p1, :cond_2

    iput-boolean v1, p0, Lmyobfuscated/y8/T0;->j:Z

    :cond_2
    return v1

    :cond_3
    :goto_0
    return v2
.end method

.method public final g(Ljava/util/Date;Lmyobfuscated/y8/I1;Z)Lmyobfuscated/y8/P0;
    .locals 11

    invoke-virtual {p0, p3}, Lmyobfuscated/y8/T0;->f(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lmyobfuscated/y8/P0;

    iget-object v0, p0, Lmyobfuscated/y8/T0;->e:Lmyobfuscated/y8/s;

    iget-object v6, v0, Lmyobfuscated/y8/s;->v:Lmyobfuscated/y8/G0;

    iget-object v7, p0, Lmyobfuscated/y8/T0;->i:Lmyobfuscated/y8/z0;

    iget-object v0, p0, Lmyobfuscated/y8/T0;->c:Lmyobfuscated/z8/g;

    iget-object v8, v0, Lmyobfuscated/z8/g;->a:Ljava/lang/String;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/y8/P0;-><init>(Ljava/lang/String;Ljava/util/Date;Lmyobfuscated/y8/I1;ZLmyobfuscated/y8/G0;Lmyobfuscated/y8/z0;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/y8/T0;->i:Lmyobfuscated/y8/z0;

    const-string p2, "SessionTracker#trackSessionIfNeeded() - session captured by Client"

    invoke-interface {p1, p2}, Lmyobfuscated/y8/z0;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/y8/T0;->e:Lmyobfuscated/y8/s;

    iget-object p2, p1, Lmyobfuscated/y8/s;->k:Lmyobfuscated/y8/g;

    new-instance v2, Lmyobfuscated/y8/f;

    iget-object p3, p2, Lmyobfuscated/y8/g;->b:Lmyobfuscated/z8/g;

    iget-object v3, p2, Lmyobfuscated/y8/g;->h:Ljava/lang/String;

    iget-object v4, p2, Lmyobfuscated/y8/g;->f:Ljava/lang/String;

    iget-object v5, p2, Lmyobfuscated/y8/g;->k:Ljava/lang/String;

    iget-object v6, p2, Lmyobfuscated/y8/g;->l:Ljava/lang/String;

    iget-object v8, p3, Lmyobfuscated/z8/g;->k:Lmyobfuscated/A8/b;

    iget-object v9, p3, Lmyobfuscated/z8/g;->n:Ljava/lang/String;

    iget-object v10, p3, Lmyobfuscated/z8/g;->m:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v10}, Lmyobfuscated/y8/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/A8/b;Ljava/lang/String;Ljava/lang/Number;)V

    iput-object v2, v1, Lmyobfuscated/y8/P0;->g:Lmyobfuscated/y8/f;

    iget-object p1, p1, Lmyobfuscated/y8/s;->j:Lmyobfuscated/y8/M;

    invoke-virtual {p1}, Lmyobfuscated/y8/M;->b()Lmyobfuscated/y8/K;

    move-result-object p1

    iput-object p1, v1, Lmyobfuscated/y8/P0;->h:Lmyobfuscated/y8/K;

    iget-object p1, p0, Lmyobfuscated/y8/T0;->d:Lmyobfuscated/y8/p;

    iget-object p2, p0, Lmyobfuscated/y8/T0;->i:Lmyobfuscated/y8/z0;

    iget-object p1, p1, Lmyobfuscated/y8/p;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/y8/L0;

    :try_start_0
    check-cast p3, Lmyobfuscated/y8/o;

    iget-object p3, p3, Lmyobfuscated/y8/o;->a:Lmyobfuscated/y8/s;

    iget-object v0, p3, Lmyobfuscated/y8/s;->i:Landroid/content/Context;

    invoke-static {v0}, Lmyobfuscated/w20/x;->O(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p3, p3, Lmyobfuscated/y8/s;->z:Lmyobfuscated/z8/c;

    sget-object v2, Lcom/bugsnag/android/internal/TaskType;->DEFAULT:Lcom/bugsnag/android/internal/TaskType;

    new-instance v3, Lcom/adjust/sdk/u;

    const/16 v4, 0xc

    invoke-direct {v3, v4, v0, v1}, Lcom/adjust/sdk/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v2, v3}, Lmyobfuscated/z8/c;->b(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)Lmyobfuscated/z8/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p3, v0

    const-string v0, "OnSessionCallback threw an Exception"

    invoke-interface {p2, v0, p3}, Lmyobfuscated/y8/z0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    :goto_1
    iget-object p1, v1, Lmyobfuscated/y8/P0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_4

    iput-object v1, p0, Lmyobfuscated/y8/T0;->g:Lmyobfuscated/y8/P0;

    invoke-virtual {p0, v1}, Lmyobfuscated/y8/T0;->d(Lmyobfuscated/y8/P0;)V

    :try_start_1
    iget-object p1, p0, Lmyobfuscated/y8/T0;->h:Lmyobfuscated/z8/c;

    sget-object p2, Lcom/bugsnag/android/internal/TaskType;->SESSION_REQUEST:Lcom/bugsnag/android/internal/TaskType;

    new-instance p3, Lmyobfuscated/wL/h;

    const/4 v0, 0x5

    const/4 v2, 0x0

    invoke-direct {p3, p0, v0, v1, v2}, Lmyobfuscated/wL/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/z8/c;->b(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)Lmyobfuscated/z8/a;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    iget-object p1, p0, Lmyobfuscated/y8/T0;->f:Lmyobfuscated/A8/b;

    invoke-interface {p1}, Lmyobfuscated/A8/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/y8/R0;

    invoke-virtual {p1, v1}, Lmyobfuscated/y8/p0;->h(Lmyobfuscated/y8/t0;)Ljava/lang/String;

    :goto_2
    invoke-virtual {p0}, Lmyobfuscated/y8/T0;->b()V

    return-object v1

    :cond_4
    :goto_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final h(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lmyobfuscated/y8/T0;->a:Ljava/util/ArrayDeque;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/y8/T0;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    iget-object p2, p0, Lmyobfuscated/y8/T0;->a:Ljava/util/ArrayDeque;

    monitor-enter p2

    :try_start_1
    iget-object v0, p0, Lmyobfuscated/y8/T0;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->removeLastOccurrence(Ljava/lang/Object;)Z

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    iget-object p1, p0, Lmyobfuscated/y8/T0;->e:Lmyobfuscated/y8/s;

    iget-object p1, p1, Lmyobfuscated/y8/s;->e:Lmyobfuscated/y8/B;

    invoke-virtual {p0}, Lmyobfuscated/y8/T0;->c()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p1, Lmyobfuscated/y8/B;->b:Ljava/lang/String;

    const-string v1, "__BUGSNAG_MANUAL_CONTEXT__"

    if-eq v0, v1, :cond_1

    iput-object p2, p1, Lmyobfuscated/y8/B;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/y8/B;->a()V

    :cond_1
    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method
