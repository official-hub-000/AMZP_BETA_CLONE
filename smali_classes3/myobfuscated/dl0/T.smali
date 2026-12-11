.class public abstract Lmyobfuscated/dl0/T;
.super Lmyobfuscated/dl0/U;

# interfaces
.implements Lmyobfuscated/dl0/H;


# static fields
.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic _delayed$volatile:Ljava/lang/Object;

.field private volatile synthetic _isCompleted$volatile:I

.field private volatile synthetic _queue$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "_queue$volatile"

    const-class v1, Lmyobfuscated/dl0/T;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lmyobfuscated/dl0/T;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_delayed$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lmyobfuscated/dl0/T;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_isCompleted$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lmyobfuscated/dl0/T;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method


# virtual methods
.method public final K()J
    .locals 10

    sget-object v0, Lmyobfuscated/dl0/m;->c:Lmyobfuscated/AR/a;

    sget-object v1, Lmyobfuscated/dl0/T;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0}, Lmyobfuscated/dl0/U;->L()Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/dl0/T;->R()V

    :cond_1
    :goto_0
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    if-nez v2, :cond_2

    :goto_1
    move-object v7, v5

    goto :goto_2

    :cond_2
    instance-of v6, v2, Lmyobfuscated/il0/k;

    if-eqz v6, :cond_4

    move-object v6, v2

    check-cast v6, Lmyobfuscated/il0/k;

    invoke-virtual {v6}, Lmyobfuscated/il0/k;->d()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lmyobfuscated/il0/k;->g:Lmyobfuscated/AR/a;

    if-eq v7, v8, :cond_3

    check-cast v7, Ljava/lang/Runnable;

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Lmyobfuscated/il0/k;->c()Lmyobfuscated/il0/k;

    move-result-object v5

    invoke-static {v1, p0, v2, v5}, Lmyobfuscated/ai/p;->t(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lmyobfuscated/dl0/T;Ljava/lang/Object;Lmyobfuscated/il0/k;)V

    goto :goto_0

    :cond_4
    if-ne v2, v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v1, p0, v2}, Lmyobfuscated/ai/p;->F(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lmyobfuscated/dl0/T;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v7, v2

    check-cast v7, Ljava/lang/Runnable;

    :goto_2
    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    return-wide v3

    :cond_6
    iget-object v2, p0, Lmyobfuscated/dl0/U;->e:Lmyobfuscated/Dk0/o;

    const-wide v6, 0x7fffffffffffffffL

    if-nez v2, :cond_7

    :goto_3
    move-wide v8, v6

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Lmyobfuscated/Dk0/o;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    move-wide v8, v3

    :goto_4
    cmp-long v2, v8, v3

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    instance-of v2, v1, Lmyobfuscated/il0/k;

    if-eqz v2, :cond_b

    check-cast v1, Lmyobfuscated/il0/k;

    sget-object v0, Lmyobfuscated/il0/k;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/32 v8, 0x3fffffff

    and-long/2addr v8, v0

    long-to-int v2, v8

    const-wide v8, 0xfffffffc0000000L

    and-long/2addr v0, v8

    const/16 v8, 0x1e

    shr-long/2addr v0, v8

    long-to-int v0, v0

    if-ne v2, v0, :cond_a

    goto :goto_6

    :cond_a
    return-wide v3

    :cond_b
    if-ne v1, v0, :cond_c

    goto :goto_9

    :cond_c
    :goto_5
    return-wide v3

    :cond_d
    :goto_6
    sget-object v0, Lmyobfuscated/dl0/T;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dl0/S;

    if-eqz v0, :cond_10

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lmyobfuscated/il0/u;->a:[Lmyobfuscated/dl0/Q;

    if-eqz v1, :cond_e

    const/4 v2, 0x0

    aget-object v5, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v1

    goto :goto_8

    :cond_e
    :goto_7
    monitor-exit v0

    if-nez v5, :cond_f

    goto :goto_9

    :cond_f
    iget-wide v0, v5, Lmyobfuscated/dl0/Q;->a:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v0, v5

    invoke-static {v0, v1, v3, v4}, Lmyobfuscated/WS/b;->m(JJ)J

    move-result-wide v0

    return-wide v0

    :goto_8
    monitor-exit v0

    throw v1

    :cond_10
    :goto_9
    return-wide v6
.end method

.method public O(Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/dl0/T;->R()V

    invoke-virtual {p0, p1}, Lmyobfuscated/dl0/T;->S(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/dl0/U;->I()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lmyobfuscated/dl0/D;->j:Lmyobfuscated/dl0/D;

    invoke-virtual {v0, p1}, Lmyobfuscated/dl0/D;->O(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final R()V
    .locals 10

    sget-object v0, Lmyobfuscated/dl0/T;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dl0/S;

    if-eqz v0, :cond_6

    sget-object v1, Lmyobfuscated/il0/u;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    :cond_1
    monitor-enter v0

    :try_start_0
    iget-object v3, v0, Lmyobfuscated/il0/u;->a:[Lmyobfuscated/dl0/Q;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    aget-object v3, v3, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_3

    monitor-exit v0

    goto :goto_2

    :cond_3
    :try_start_1
    iget-wide v6, v3, Lmyobfuscated/dl0/Q;->a:J

    sub-long v6, v1, v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-ltz v6, :cond_4

    invoke-virtual {p0, v3}, Lmyobfuscated/dl0/T;->S(Ljava/lang/Runnable;)Z

    move-result v3

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_4
    move v3, v5

    :goto_1
    if-eqz v3, :cond_5

    invoke-virtual {v0, v5}, Lmyobfuscated/il0/u;->c(I)Lmyobfuscated/dl0/Q;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v0

    :goto_2
    if-nez v4, :cond_1

    goto :goto_4

    :goto_3
    monitor-exit v0

    throw v1

    :cond_6
    :goto_4
    return-void
.end method

.method public final S(Ljava/lang/Runnable;)Z
    .locals 5

    :goto_0
    sget-object v0, Lmyobfuscated/dl0/T;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lmyobfuscated/dl0/T;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    if-nez v1, :cond_3

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_3
    instance-of v2, v1, Lmyobfuscated/il0/k;

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Lmyobfuscated/il0/k;

    invoke-virtual {v2, p1}, Lmyobfuscated/il0/k;->a(Ljava/lang/Object;)I

    move-result v4

    if-eqz v4, :cond_b

    if-eq v4, v3, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_8

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/il0/k;->c()Lmyobfuscated/il0/k;

    move-result-object v2

    :cond_5
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_5

    goto :goto_0

    :cond_7
    sget-object v2, Lmyobfuscated/dl0/m;->c:Lmyobfuscated/AR/a;

    if-ne v1, v2, :cond_9

    :cond_8
    :goto_1
    const/4 p1, 0x0

    return p1

    :cond_9
    new-instance v2, Lmyobfuscated/il0/k;

    const/16 v4, 0x8

    invoke-direct {v2, v4, v3}, Lmyobfuscated/il0/k;-><init>(IZ)V

    move-object v4, v1

    check-cast v4, Ljava/lang/Runnable;

    invoke-virtual {v2, v4}, Lmyobfuscated/il0/k;->a(Ljava/lang/Object;)I

    invoke-virtual {v2, p1}, Lmyobfuscated/il0/k;->a(Ljava/lang/Object;)I

    :cond_a
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_b
    :goto_2
    return v3

    :cond_c
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v1, :cond_a

    goto :goto_0
.end method

.method public final T()Z
    .locals 7

    iget-object v0, p0, Lmyobfuscated/dl0/U;->e:Lmyobfuscated/Dk0/o;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Dk0/o;->isEmpty()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    sget-object v0, Lmyobfuscated/dl0/T;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dl0/S;

    if-eqz v0, :cond_3

    sget-object v3, Lmyobfuscated/il0/u;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    sget-object v0, Lmyobfuscated/dl0/T;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    instance-of v3, v0, Lmyobfuscated/il0/k;

    if-eqz v3, :cond_6

    check-cast v0, Lmyobfuscated/il0/k;

    sget-object v3, Lmyobfuscated/il0/k;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/32 v5, 0x3fffffff

    and-long/2addr v5, v3

    long-to-int v0, v5

    const-wide v5, 0xfffffffc0000000L

    and-long/2addr v3, v5

    const/16 v5, 0x1e

    shr-long/2addr v3, v5

    long-to-int v3, v3

    if-ne v0, v3, :cond_5

    return v1

    :cond_5
    return v2

    :cond_6
    sget-object v3, Lmyobfuscated/dl0/m;->c:Lmyobfuscated/AR/a;

    if-ne v0, v3, :cond_7

    :goto_2
    return v1

    :cond_7
    :goto_3
    return v2
.end method

.method public final U(JLmyobfuscated/dl0/Q;)V
    .locals 3

    sget-object v0, Lmyobfuscated/dl0/T;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lmyobfuscated/dl0/T;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dl0/S;

    if-nez v1, :cond_1

    new-instance v1, Lmyobfuscated/dl0/S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v1, Lmyobfuscated/dl0/S;->c:J

    invoke-static {v0, p0, v1}, Lmyobfuscated/ai/p;->u(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lmyobfuscated/dl0/T;Lmyobfuscated/dl0/S;)V

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v1, Lmyobfuscated/dl0/S;

    :cond_1
    invoke-virtual {p3, p1, p2, v1, p0}, Lmyobfuscated/dl0/Q;->d(JLmyobfuscated/dl0/S;Lmyobfuscated/dl0/T;)I

    move-result v1

    :goto_0
    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 p1, 0x2

    if-ne v1, p1, :cond_2

    goto :goto_4

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "unexpected result"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lmyobfuscated/dl0/U;->N(JLmyobfuscated/dl0/Q;)V

    return-void

    :cond_4
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/dl0/S;

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lmyobfuscated/il0/u;->a:[Lmyobfuscated/dl0/Q;

    if-eqz v0, :cond_5

    const/4 p2, 0x0

    aget-object p2, v0, p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_5
    :goto_1
    monitor-exit p1

    goto :goto_3

    :goto_2
    monitor-exit p1

    throw p2

    :cond_6
    :goto_3
    if-ne p2, p3, :cond_7

    invoke-virtual {p0}, Lmyobfuscated/dl0/U;->I()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    if-eq p2, p1, :cond_7

    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final r(JLmyobfuscated/dl0/l;)V
    .locals 3

    invoke-static {p1, p2}, Lmyobfuscated/dl0/m;->p(J)J

    move-result-wide p1

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    new-instance v2, Lmyobfuscated/dl0/O;

    add-long/2addr p1, v0

    invoke-direct {v2, p0, p1, p2, p3}, Lmyobfuscated/dl0/O;-><init>(Lmyobfuscated/dl0/T;JLmyobfuscated/dl0/l;)V

    invoke-virtual {p0, v0, v1, v2}, Lmyobfuscated/dl0/T;->U(JLmyobfuscated/dl0/Q;)V

    invoke-static {p3, v2}, Lmyobfuscated/dl0/m;->r(Lmyobfuscated/dl0/l;Lmyobfuscated/dl0/M;)V

    :cond_0
    return-void
.end method

.method public shutdown()V
    .locals 7

    sget-object v0, Lmyobfuscated/dl0/x0;->a:Ljava/lang/ThreadLocal;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/dl0/T;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v2, 0x1

    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    sget-object v0, Lmyobfuscated/dl0/m;->c:Lmyobfuscated/AR/a;

    sget-object v3, Lmyobfuscated/dl0/T;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v3, p0}, Lmyobfuscated/ai/p;->E(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lmyobfuscated/dl0/T;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    instance-of v5, v4, Lmyobfuscated/il0/k;

    if-eqz v5, :cond_2

    check-cast v4, Lmyobfuscated/il0/k;

    invoke-virtual {v4}, Lmyobfuscated/il0/k;->b()Z

    goto :goto_0

    :cond_2
    if-ne v4, v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v5, Lmyobfuscated/il0/k;

    const/16 v6, 0x8

    invoke-direct {v5, v6, v2}, Lmyobfuscated/il0/k;-><init>(IZ)V

    move-object v6, v4

    check-cast v6, Ljava/lang/Runnable;

    invoke-virtual {v5, v6}, Lmyobfuscated/il0/k;->a(Ljava/lang/Object;)I

    invoke-static {v3, p0, v4, v5}, Lmyobfuscated/ai/p;->G(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lmyobfuscated/dl0/T;Ljava/lang/Object;Lmyobfuscated/il0/k;)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/dl0/T;->K()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    :goto_1
    sget-object v0, Lmyobfuscated/dl0/T;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dl0/S;

    if-eqz v0, :cond_7

    monitor-enter v0

    :try_start_0
    sget-object v4, Lmyobfuscated/il0/u;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_5

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lmyobfuscated/il0/u;->c(I)Lmyobfuscated/dl0/Q;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_5
    move-object v4, v1

    :goto_2
    monitor-exit v0

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p0, v2, v3, v4}, Lmyobfuscated/dl0/U;->N(JLmyobfuscated/dl0/Q;)V

    goto :goto_1

    :goto_3
    monitor-exit v0

    throw v1

    :cond_7
    :goto_4
    return-void
.end method

.method public t(JLjava/lang/Runnable;Lmyobfuscated/Gk0/h;)Lmyobfuscated/dl0/M;
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lmyobfuscated/dl0/m;->B(JLjava/lang/Runnable;Lmyobfuscated/Gk0/h;)Lmyobfuscated/dl0/M;

    move-result-object p1

    return-object p1
.end method

.method public final x(Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p2}, Lmyobfuscated/dl0/T;->O(Ljava/lang/Runnable;)V

    return-void
.end method
