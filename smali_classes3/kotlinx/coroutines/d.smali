.class public Lkotlinx/coroutines/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/dl0/e0;
.implements Lmyobfuscated/dl0/t0;


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "_state$volatile"

    const-class v1, Lkotlinx/coroutines/d;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_parentHandle$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/d;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    sget-object p1, Lmyobfuscated/dl0/m;->j:Lmyobfuscated/dl0/N;

    goto :goto_0

    :cond_0
    sget-object p1, Lmyobfuscated/dl0/m;->i:Lmyobfuscated/dl0/N;

    :goto_0
    iput-object p1, p0, Lkotlinx/coroutines/d;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static b0(Lkotlinx/coroutines/internal/a;)Lmyobfuscated/dl0/q;
    .locals 2

    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/a;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlinx/coroutines/internal/a;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/a;->e()Lkotlinx/coroutines/internal/a;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/internal/a;

    :goto_1
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/a;->h()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/internal/a;

    goto :goto_1

    :cond_1
    move-object p0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/a;->g()Lkotlinx/coroutines/internal/a;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/a;->h()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p0, Lmyobfuscated/dl0/q;

    if-eqz v0, :cond_3

    check-cast p0, Lmyobfuscated/dl0/q;

    return-object p0

    :cond_3
    instance-of v0, p0, Lmyobfuscated/dl0/p0;

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    return-object p0
.end method

.method public static h0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lmyobfuscated/dl0/k0;

    const-string v1, "Active"

    if-eqz v0, :cond_2

    check-cast p0, Lmyobfuscated/dl0/k0;

    invoke-virtual {p0}, Lmyobfuscated/dl0/k0;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Cancelling"

    return-object p0

    :cond_0
    sget-object v0, Lmyobfuscated/dl0/k0;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "Completing"

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, p0, Lmyobfuscated/dl0/Z;

    if-eqz v0, :cond_4

    check-cast p0, Lmyobfuscated/dl0/Z;

    invoke-interface {p0}, Lmyobfuscated/dl0/Z;->isActive()Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v1

    :cond_3
    const-string p0, "New"

    return-object p0

    :cond_4
    instance-of p0, p0, Lmyobfuscated/dl0/v;

    if-eqz p0, :cond_5

    const-string p0, "Cancelled"

    return-object p0

    :cond_5
    const-string p0, "Completed"

    return-object p0
.end method


# virtual methods
.method public B(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/d;->z(Ljava/lang/Object;)V

    return-void
.end method

.method public final D(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    :cond_0
    sget-object v0, Lkotlinx/coroutines/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/dl0/Z;

    if-nez v1, :cond_2

    instance-of p1, v0, Lmyobfuscated/dl0/v;

    if-nez p1, :cond_1

    invoke-static {v0}, Lmyobfuscated/dl0/m;->U(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    check-cast v0, Lmyobfuscated/dl0/v;

    iget-object p1, v0, Lmyobfuscated/dl0/v;->a:Ljava/lang/Throwable;

    throw p1

    :cond_2
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/d;->g0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Lmyobfuscated/dl0/i0;

    invoke-static {p1}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/dl0/i0;-><init>(Lkotlinx/coroutines/d;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->q()V

    new-instance v1, Lmyobfuscated/dl0/c0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lmyobfuscated/dl0/c0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lkotlinx/coroutines/b;->q(Lmyobfuscated/dl0/e0;Lmyobfuscated/dl0/g0;)Lmyobfuscated/dl0/M;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/dl0/m;->r(Lmyobfuscated/dl0/l;Lmyobfuscated/dl0/M;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->g(Lmyobfuscated/Gk0/b;)V

    :cond_3
    return-object v0
.end method

.method public final E(Ljava/lang/Object;)Z
    .locals 8

    sget-object v0, Lmyobfuscated/dl0/m;->d:Lmyobfuscated/AR/a;

    invoke-virtual {p0}, Lkotlinx/coroutines/d;->R()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    :cond_0
    sget-object v0, Lkotlinx/coroutines/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/dl0/Z;

    if-eqz v1, :cond_2

    instance-of v1, v0, Lmyobfuscated/dl0/k0;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lmyobfuscated/dl0/k0;

    sget-object v4, Lmyobfuscated/dl0/k0;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lmyobfuscated/dl0/v;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/d;->K(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    invoke-direct {v1, v4, v2}, Lmyobfuscated/dl0/v;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/d;->i0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmyobfuscated/dl0/m;->f:Lmyobfuscated/AR/a;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lmyobfuscated/dl0/m;->d:Lmyobfuscated/AR/a;

    :goto_1
    sget-object v1, Lmyobfuscated/dl0/m;->e:Lmyobfuscated/AR/a;

    if-ne v0, v1, :cond_3

    goto/16 :goto_7

    :cond_3
    sget-object v1, Lmyobfuscated/dl0/m;->d:Lmyobfuscated/AR/a;

    if-ne v0, v1, :cond_11

    const/4 v0, 0x0

    move-object v1, v0

    :cond_4
    :goto_2
    sget-object v4, Lkotlinx/coroutines/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lmyobfuscated/dl0/k0;

    if-eqz v6, :cond_a

    monitor-enter v5

    :try_start_0
    move-object v4, v5

    check-cast v4, Lmyobfuscated/dl0/k0;

    sget-object v6, Lmyobfuscated/dl0/k0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lmyobfuscated/dl0/m;->h:Lmyobfuscated/AR/a;

    if-ne v4, v6, :cond_5

    move v4, v3

    goto :goto_3

    :cond_5
    move v4, v2

    :goto_3
    if-eqz v4, :cond_6

    sget-object p1, Lmyobfuscated/dl0/m;->g:Lmyobfuscated/AR/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    :goto_4
    move-object v0, p1

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_6
    :try_start_1
    move-object v4, v5

    check-cast v4, Lmyobfuscated/dl0/k0;

    invoke-virtual {v4}, Lmyobfuscated/dl0/k0;->d()Z

    move-result v4

    if-nez v1, :cond_7

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/d;->K(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_7
    move-object p1, v5

    check-cast p1, Lmyobfuscated/dl0/k0;

    invoke-virtual {p1, v1}, Lmyobfuscated/dl0/k0;->a(Ljava/lang/Throwable;)V

    move-object p1, v5

    check-cast p1, Lmyobfuscated/dl0/k0;

    invoke-virtual {p1}, Lmyobfuscated/dl0/k0;->b()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_8

    move-object v0, p1

    :cond_8
    monitor-exit v5

    if-eqz v0, :cond_9

    check-cast v5, Lmyobfuscated/dl0/k0;

    iget-object p1, v5, Lmyobfuscated/dl0/k0;->a:Lmyobfuscated/dl0/p0;

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/d;->c0(Lmyobfuscated/dl0/p0;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p1, Lmyobfuscated/dl0/m;->d:Lmyobfuscated/AR/a;

    goto :goto_4

    :goto_5
    monitor-exit v5

    throw p1

    :cond_a
    instance-of v6, v5, Lmyobfuscated/dl0/Z;

    if-eqz v6, :cond_10

    if-nez v1, :cond_b

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/d;->K(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_b
    move-object v6, v5

    check-cast v6, Lmyobfuscated/dl0/Z;

    invoke-interface {v6}, Lmyobfuscated/dl0/Z;->isActive()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {p0, v6}, Lkotlinx/coroutines/d;->S(Lmyobfuscated/dl0/Z;)Lmyobfuscated/dl0/p0;

    move-result-object v5

    if-nez v5, :cond_c

    goto :goto_2

    :cond_c
    new-instance v7, Lmyobfuscated/dl0/k0;

    invoke-direct {v7, v5, v1}, Lmyobfuscated/dl0/k0;-><init>(Lmyobfuscated/dl0/p0;Ljava/lang/Throwable;)V

    invoke-static {v4, p0, v6, v7}, Lmyobfuscated/ai/p;->y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lkotlinx/coroutines/d;Lmyobfuscated/dl0/Z;Lmyobfuscated/dl0/k0;)Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_2

    :cond_d
    invoke-virtual {p0, v5, v1}, Lkotlinx/coroutines/d;->c0(Lmyobfuscated/dl0/p0;Ljava/lang/Throwable;)V

    sget-object p1, Lmyobfuscated/dl0/m;->d:Lmyobfuscated/AR/a;

    goto :goto_4

    :cond_e
    new-instance v4, Lmyobfuscated/dl0/v;

    invoke-direct {v4, v1, v2}, Lmyobfuscated/dl0/v;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v5, v4}, Lkotlinx/coroutines/d;->i0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lmyobfuscated/dl0/m;->d:Lmyobfuscated/AR/a;

    if-eq v4, v6, :cond_f

    sget-object v5, Lmyobfuscated/dl0/m;->f:Lmyobfuscated/AR/a;

    if-eq v4, v5, :cond_4

    move-object v0, v4

    goto :goto_6

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot happen in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    sget-object p1, Lmyobfuscated/dl0/m;->g:Lmyobfuscated/AR/a;

    goto/16 :goto_4

    :cond_11
    :goto_6
    sget-object p1, Lmyobfuscated/dl0/m;->d:Lmyobfuscated/AR/a;

    if-ne v0, p1, :cond_12

    goto :goto_7

    :cond_12
    sget-object p1, Lmyobfuscated/dl0/m;->e:Lmyobfuscated/AR/a;

    if-ne v0, p1, :cond_13

    :goto_7
    return v3

    :cond_13
    sget-object p1, Lmyobfuscated/dl0/m;->g:Lmyobfuscated/AR/a;

    if-ne v0, p1, :cond_14

    return v2

    :cond_14
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/d;->z(Ljava/lang/Object;)V

    return v3
.end method

.method public F(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/d;->E(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G(Ljava/lang/Throwable;)Z
    .locals 3

    invoke-virtual {p0}, Lkotlinx/coroutines/d;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    sget-object v1, Lkotlinx/coroutines/d;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dl0/p;

    if-eqz v1, :cond_4

    sget-object v2, Lmyobfuscated/dl0/r0;->a:Lmyobfuscated/dl0/r0;

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1, p1}, Lmyobfuscated/dl0/p;->b(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_1
    return v0
.end method

.method public H()Ljava/lang/String;
    .locals 1

    const-string v0, "Job was cancelled"

    return-object v0
.end method

.method public I(Ljava/lang/Throwable;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/d;->E(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lkotlinx/coroutines/d;->P()Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final J(Lmyobfuscated/dl0/Z;Ljava/lang/Object;)V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/d;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dl0/p;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmyobfuscated/dl0/M;->a()V

    sget-object v1, Lmyobfuscated/dl0/r0;->a:Lmyobfuscated/dl0/r0;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p2, Lmyobfuscated/dl0/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lmyobfuscated/dl0/v;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Lmyobfuscated/dl0/v;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    instance-of v0, p1, Lmyobfuscated/dl0/g0;

    const-string v2, " for "

    const-string v3, "Exception in completion handler "

    if-eqz v0, :cond_3

    :try_start_0
    move-object v0, p1

    check-cast v0, Lmyobfuscated/dl0/g0;

    invoke-virtual {v0, p2}, Lmyobfuscated/dl0/g0;->k(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    new-instance v0, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/d;->U(Lkotlinx/coroutines/CompletionHandlerException;)V

    goto :goto_4

    :cond_3
    invoke-interface {p1}, Lmyobfuscated/dl0/Z;->c()Lmyobfuscated/dl0/p0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lmyobfuscated/il0/h;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Lmyobfuscated/il0/h;-><init>(I)V

    invoke-virtual {p1, v0, v4}, Lkotlinx/coroutines/internal/a;->d(Lkotlinx/coroutines/internal/a;I)Z

    sget-object v0, Lkotlinx/coroutines/internal/a;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lkotlinx/coroutines/internal/a;

    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    instance-of v4, v0, Lmyobfuscated/dl0/g0;

    if-eqz v4, :cond_5

    :try_start_1
    move-object v4, v0

    check-cast v4, Lmyobfuscated/dl0/g0;

    invoke-virtual {v4, p2}, Lmyobfuscated/dl0/g0;->k(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v4

    if-eqz v1, :cond_4

    invoke-static {v1, v4}, Lmyobfuscated/ai/s;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    new-instance v1, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5, v4}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/a;->g()Lkotlinx/coroutines/internal/a;

    move-result-object v0

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/d;->U(Lkotlinx/coroutines/CompletionHandlerException;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final K(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 4

    instance-of v0, p1, Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Throwable;

    return-object p1

    :cond_0
    check-cast p1, Lmyobfuscated/dl0/t0;

    check-cast p1, Lkotlinx/coroutines/d;

    sget-object v0, Lkotlinx/coroutines/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/dl0/k0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lmyobfuscated/dl0/k0;

    invoke-virtual {v1}, Lmyobfuscated/dl0/k0;->b()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lmyobfuscated/dl0/v;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lmyobfuscated/dl0/v;

    iget-object v1, v1, Lmyobfuscated/dl0/v;->a:Ljava/lang/Throwable;

    goto :goto_0

    :cond_2
    instance-of v1, v0, Lmyobfuscated/dl0/Z;

    if-nez v1, :cond_5

    move-object v1, v2

    :goto_0
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_3

    move-object v2, v1

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_3
    if-nez v2, :cond_4

    new-instance v2, Lkotlinx/coroutines/JobCancellationException;

    invoke-static {v0}, Lkotlinx/coroutines/d;->h0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Parent job is "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1, p1}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lmyobfuscated/dl0/e0;)V

    :cond_4
    return-object v2

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot be cancelling child in this state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final L(Lmyobfuscated/dl0/k0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lmyobfuscated/dl0/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmyobfuscated/dl0/v;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lmyobfuscated/dl0/v;->a:Ljava/lang/Throwable;

    :cond_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Lmyobfuscated/dl0/k0;->d()Z

    invoke-virtual {p1, v1}, Lmyobfuscated/dl0/k0;->e(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/d;->O(Lmyobfuscated/dl0/k0;Ljava/util/ArrayList;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-gt v4, v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/util/IdentityHashMap;

    invoke-direct {v5, v4}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    if-eq v5, v2, :cond_3

    if-eq v5, v2, :cond_3

    instance-of v6, v5, Ljava/util/concurrent/CancellationException;

    if-nez v6, :cond_3

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v2, v5}, Lmyobfuscated/ai/s;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    :goto_2
    monitor-exit p1

    const/4 v0, 0x0

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p2, Lmyobfuscated/dl0/v;

    invoke-direct {p2, v2, v0}, Lmyobfuscated/dl0/v;-><init>(Ljava/lang/Throwable;Z)V

    :goto_3
    if-eqz v2, :cond_8

    invoke-virtual {p0, v2}, Lkotlinx/coroutines/d;->G(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0, v2}, Lkotlinx/coroutines/d;->T(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    check-cast v1, Lmyobfuscated/dl0/v;

    sget-object v2, Lmyobfuscated/dl0/v;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    :cond_8
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/d;->d0(Ljava/lang/Object;)V

    sget-object v0, Lkotlinx/coroutines/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p2}, Lmyobfuscated/dl0/m;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_9
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_9

    :goto_4
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/d;->J(Lmyobfuscated/dl0/Z;Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public final M()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlinx/coroutines/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/dl0/Z;

    if-nez v1, :cond_1

    instance-of v1, v0, Lmyobfuscated/dl0/v;

    if-nez v1, :cond_0

    invoke-static {v0}, Lmyobfuscated/dl0/m;->U(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, Lmyobfuscated/dl0/v;

    iget-object v0, v0, Lmyobfuscated/dl0/v;->a:Ljava/lang/Throwable;

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This job has not completed yet"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final N()Ljava/lang/Throwable;
    .locals 3

    sget-object v0, Lkotlinx/coroutines/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/dl0/Z;

    if-nez v1, :cond_2

    instance-of v1, v0, Lmyobfuscated/dl0/v;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/dl0/v;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/dl0/v;->a:Ljava/lang/Throwable;

    return-object v0

    :cond_1
    return-object v2

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This job has not completed yet"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final O(Lmyobfuscated/dl0/k0;Ljava/util/ArrayList;)Ljava/lang/Throwable;
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/dl0/k0;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lkotlinx/coroutines/d;->H()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lmyobfuscated/dl0/e0;)V

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    instance-of v2, v2, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    if-eq v2, p1, :cond_5

    instance-of v2, v2, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v2, :cond_5

    move-object v1, v0

    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    return-object p1
.end method

.method public P()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Q()Lmyobfuscated/g20/b;
    .locals 5

    new-instance v0, Lmyobfuscated/g20/b;

    sget-object v1, Lkotlinx/coroutines/JobSupport$onAwaitInternal$1;->INSTANCE:Lkotlinx/coroutines/JobSupport$onAwaitInternal$1;

    const-string v2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"select\")] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \"param\")] kotlin.Any?, kotlin.Unit>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/p;->d(ILjava/lang/Object;)V

    sget-object v3, Lkotlinx/coroutines/JobSupport$onAwaitInternal$2;->INSTANCE:Lkotlinx/coroutines/JobSupport$onAwaitInternal$2;

    const-string v4, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"param\")] kotlin.Any?, @[ParameterName(name = \"clauseResult\")] kotlin.Any?, kotlin.Any?>"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/p;->d(ILjava/lang/Object;)V

    invoke-direct {v0, p0, v1, v3}, Lmyobfuscated/g20/b;-><init>(Lkotlinx/coroutines/d;Lmyobfuscated/Qk0/f;Lmyobfuscated/Qk0/f;)V

    return-object v0
.end method

.method public R()Z
    .locals 1

    instance-of v0, p0, Lmyobfuscated/dl0/s;

    return v0
.end method

.method public final S(Lmyobfuscated/dl0/Z;)Lmyobfuscated/dl0/p0;
    .locals 3

    invoke-interface {p1}, Lmyobfuscated/dl0/Z;->c()Lmyobfuscated/dl0/p0;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, Lmyobfuscated/dl0/N;

    if-eqz v0, :cond_0

    new-instance p1, Lmyobfuscated/dl0/p0;

    invoke-direct {p1}, Lmyobfuscated/dl0/p0;-><init>()V

    return-object p1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/dl0/g0;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/dl0/g0;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/d;->f0(Lmyobfuscated/dl0/g0;)V

    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "State should have list: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-object v0
.end method

.method public T(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public U(Lkotlinx/coroutines/CompletionHandlerException;)V
    .locals 0

    throw p1
.end method

.method public final V(Lmyobfuscated/dl0/e0;)V
    .locals 3

    sget-object v0, Lkotlinx/coroutines/d;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lmyobfuscated/dl0/r0;->a:Lmyobfuscated/dl0/r0;

    if-nez p1, :cond_0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lmyobfuscated/dl0/e0;->start()Z

    invoke-interface {p1, p0}, Lmyobfuscated/dl0/e0;->l(Lkotlinx/coroutines/d;)Lmyobfuscated/dl0/p;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/d;->q()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Lmyobfuscated/dl0/M;->a()V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final W(ZLmyobfuscated/dl0/g0;)Lmyobfuscated/dl0/M;
    .locals 7

    iput-object p0, p2, Lmyobfuscated/dl0/g0;->d:Lkotlinx/coroutines/d;

    :cond_0
    :goto_0
    sget-object v0, Lkotlinx/coroutines/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/dl0/N;

    sget-object v3, Lmyobfuscated/dl0/r0;->a:Lmyobfuscated/dl0/r0;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Lmyobfuscated/dl0/N;

    iget-boolean v6, v2, Lmyobfuscated/dl0/N;->a:Z

    if-eqz v6, :cond_3

    :cond_1
    invoke-virtual {v0, p0, v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_5

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_3
    new-instance v1, Lmyobfuscated/dl0/p0;

    invoke-direct {v1}, Lmyobfuscated/dl0/p0;-><init>()V

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    new-instance v3, Lmyobfuscated/dl0/Y;

    invoke-direct {v3, v1}, Lmyobfuscated/dl0/Y;-><init>(Lmyobfuscated/dl0/p0;)V

    move-object v1, v3

    :goto_1
    invoke-static {v0, p0, v2, v1}, Lmyobfuscated/dl0/h0;->A(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lkotlinx/coroutines/d;Lmyobfuscated/dl0/N;Lmyobfuscated/dl0/Z;)V

    goto :goto_0

    :cond_5
    instance-of v2, v1, Lmyobfuscated/dl0/Z;

    if-eqz v2, :cond_b

    move-object v2, v1

    check-cast v2, Lmyobfuscated/dl0/Z;

    invoke-interface {v2}, Lmyobfuscated/dl0/Z;->c()Lmyobfuscated/dl0/p0;

    move-result-object v6

    if-nez v6, :cond_6

    check-cast v1, Lmyobfuscated/dl0/g0;

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/d;->f0(Lmyobfuscated/dl0/g0;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p2}, Lmyobfuscated/dl0/g0;->j()Z

    move-result v1

    if-eqz v1, :cond_a

    instance-of v1, v2, Lmyobfuscated/dl0/k0;

    if-eqz v1, :cond_7

    check-cast v2, Lmyobfuscated/dl0/k0;

    goto :goto_2

    :cond_7
    move-object v2, v5

    :goto_2
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lmyobfuscated/dl0/k0;->b()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_3

    :cond_8
    move-object v1, v5

    :goto_3
    if-nez v1, :cond_9

    const/4 v1, 0x5

    invoke-virtual {v6, p2, v1}, Lkotlinx/coroutines/internal/a;->d(Lkotlinx/coroutines/internal/a;I)Z

    move-result v1

    goto :goto_4

    :cond_9
    if-eqz p1, :cond_f

    invoke-virtual {p2, v1}, Lmyobfuscated/dl0/g0;->k(Ljava/lang/Throwable;)V

    return-object v3

    :cond_a
    invoke-virtual {v6, p2, v4}, Lkotlinx/coroutines/internal/a;->d(Lkotlinx/coroutines/internal/a;I)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_0

    goto :goto_5

    :cond_b
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_c

    return-object p2

    :cond_c
    if-eqz p1, :cond_f

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lmyobfuscated/dl0/v;

    if-eqz v0, :cond_d

    check-cast p1, Lmyobfuscated/dl0/v;

    goto :goto_6

    :cond_d
    move-object p1, v5

    :goto_6
    if-eqz p1, :cond_e

    iget-object v5, p1, Lmyobfuscated/dl0/v;->a:Ljava/lang/Throwable;

    :cond_e
    invoke-virtual {p2, v5}, Lmyobfuscated/dl0/g0;->k(Ljava/lang/Throwable;)V

    :cond_f
    return-object v3
.end method

.method public X()Z
    .locals 1

    instance-of v0, p0, Lmyobfuscated/dl0/f;

    return v0
.end method

.method public final Y(Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    sget-object v0, Lkotlinx/coroutines/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/d;->i0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmyobfuscated/dl0/m;->d:Lmyobfuscated/AR/a;

    if-ne v0, v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    sget-object v1, Lmyobfuscated/dl0/m;->e:Lmyobfuscated/AR/a;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    return v2

    :cond_2
    sget-object v1, Lmyobfuscated/dl0/m;->f:Lmyobfuscated/AR/a;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/d;->z(Ljava/lang/Object;)V

    return v2
.end method

.method public final Z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    :cond_0
    sget-object v0, Lkotlinx/coroutines/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/d;->i0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmyobfuscated/dl0/m;->d:Lmyobfuscated/AR/a;

    if-eq v0, v1, :cond_1

    sget-object v1, Lmyobfuscated/dl0/m;->f:Lmyobfuscated/AR/a;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Job "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    instance-of v2, p1, Lmyobfuscated/dl0/v;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast p1, Lmyobfuscated/dl0/v;

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_3

    iget-object v3, p1, Lmyobfuscated/dl0/v;->a:Ljava/lang/Throwable;

    :cond_3
    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final a()Lmyobfuscated/Zk0/m;
    .locals 2

    new-instance v0, Lkotlinx/coroutines/JobSupport$children$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/JobSupport$children$1;-><init>(Lkotlinx/coroutines/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/WS/b;->a0(Lmyobfuscated/Qk0/e;)Lmyobfuscated/Dk0/s;

    move-result-object v0

    return-object v0
.end method

.method public a0()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lkotlinx/coroutines/d;->H()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lmyobfuscated/dl0/e0;)V

    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/d;->F(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lkotlinx/coroutines/d;->M()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c0(Lmyobfuscated/dl0/p0;Ljava/lang/Throwable;)V
    .locals 5

    new-instance v0, Lmyobfuscated/il0/h;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/il0/h;-><init>(I)V

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/internal/a;->d(Lkotlinx/coroutines/internal/a;I)Z

    sget-object v0, Lkotlinx/coroutines/internal/a;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lkotlinx/coroutines/internal/a;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, Lmyobfuscated/dl0/g0;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lmyobfuscated/dl0/g0;

    invoke-virtual {v2}, Lmyobfuscated/dl0/g0;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    move-object v2, v0

    check-cast v2, Lmyobfuscated/dl0/g0;

    invoke-virtual {v2, p2}, Lmyobfuscated/dl0/g0;->k(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Lmyobfuscated/ai/s;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lkotlinx/coroutines/CompletionHandlerException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Exception in completion handler "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/a;->g()Lkotlinx/coroutines/internal/a;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/d;->U(Lkotlinx/coroutines/CompletionHandlerException;)V

    :cond_3
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/d;->G(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public d0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public e0()V
    .locals 0

    return-void
.end method

.method public final f(ZZLmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;
    .locals 1

    if-eqz p1, :cond_0

    new-instance p1, Lmyobfuscated/dl0/b0;

    invoke-direct {p1, p3}, Lmyobfuscated/dl0/b0;-><init>(Lmyobfuscated/Qk0/c;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lmyobfuscated/dl0/c0;

    const/4 v0, 0x0

    invoke-direct {p1, p3, v0}, Lmyobfuscated/dl0/c0;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {p0, p2, p1}, Lkotlinx/coroutines/d;->W(ZLmyobfuscated/dl0/g0;)Lmyobfuscated/dl0/M;

    move-result-object p1

    return-object p1
.end method

.method public final f0(Lmyobfuscated/dl0/g0;)V
    .locals 3

    new-instance v0, Lmyobfuscated/dl0/p0;

    invoke-direct {v0}, Lmyobfuscated/dl0/p0;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlinx/coroutines/internal/a;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lkotlinx/coroutines/internal/a;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, p1, p1, v0}, Lmyobfuscated/gl0/D;->u(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lmyobfuscated/dl0/g0;Lmyobfuscated/dl0/g0;Lmyobfuscated/dl0/p0;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/internal/a;->f(Lkotlinx/coroutines/internal/a;)V

    :goto_0
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/a;->g()Lkotlinx/coroutines/internal/a;

    move-result-object v2

    :cond_2
    sget-object v0, Lkotlinx/coroutines/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_2

    :goto_1
    return-void
.end method

.method public final fold(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/dl0/m;->t(Lkotlinx/coroutines/d;Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g0(Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p1, Lmyobfuscated/dl0/N;

    const/4 v1, 0x1

    sget-object v2, Lkotlinx/coroutines/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lmyobfuscated/dl0/N;

    iget-boolean v0, v0, Lmyobfuscated/dl0/N;->a:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lmyobfuscated/dl0/m;->j:Lmyobfuscated/dl0/N;

    :cond_1
    invoke-virtual {v2, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/d;->e0()V

    return v1

    :cond_2
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p1, :cond_1

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lmyobfuscated/dl0/Y;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lmyobfuscated/dl0/Y;

    iget-object v0, v0, Lmyobfuscated/dl0/Y;->a:Lmyobfuscated/dl0/p0;

    :cond_4
    invoke-virtual {v2, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lkotlinx/coroutines/d;->e0()V

    return v1

    :cond_5
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p1, :cond_4

    :goto_0
    const/4 p1, -0x1

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/dl0/m;->x(Lkotlinx/coroutines/d;Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()Lmyobfuscated/Gk0/g;
    .locals 1

    sget-object v0, Lmyobfuscated/dl0/d0;->a:Lmyobfuscated/dl0/d0;

    return-object v0
.end method

.method public final getParent()Lmyobfuscated/dl0/e0;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/d;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dl0/p;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/dl0/p;->getParent()Lmyobfuscated/dl0/e0;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final i0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lmyobfuscated/dl0/Z;

    if-nez v0, :cond_0

    sget-object p1, Lmyobfuscated/dl0/m;->d:Lmyobfuscated/AR/a;

    return-object p1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/dl0/N;

    if-nez v0, :cond_1

    instance-of v0, p1, Lmyobfuscated/dl0/g0;

    if-eqz v0, :cond_3

    :cond_1
    instance-of v0, p1, Lmyobfuscated/dl0/q;

    if-nez v0, :cond_3

    instance-of v0, p2, Lmyobfuscated/dl0/v;

    if-nez v0, :cond_3

    check-cast p1, Lmyobfuscated/dl0/Z;

    sget-object v0, Lkotlinx/coroutines/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p2}, Lmyobfuscated/dl0/m;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, p1, v1}, Lmyobfuscated/dl0/h0;->B(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lkotlinx/coroutines/d;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p1, Lmyobfuscated/dl0/m;->f:Lmyobfuscated/AR/a;

    return-object p1

    :cond_2
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/d;->d0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/d;->J(Lmyobfuscated/dl0/Z;Ljava/lang/Object;)V

    return-object p2

    :cond_3
    check-cast p1, Lmyobfuscated/dl0/Z;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/d;->S(Lmyobfuscated/dl0/Z;)Lmyobfuscated/dl0/p0;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object p1, Lmyobfuscated/dl0/m;->f:Lmyobfuscated/AR/a;

    return-object p1

    :cond_4
    instance-of v1, p1, Lmyobfuscated/dl0/k0;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    move-object v1, p1

    check-cast v1, Lmyobfuscated/dl0/k0;

    goto :goto_0

    :cond_5
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_6

    new-instance v1, Lmyobfuscated/dl0/k0;

    invoke-direct {v1, v0, v2}, Lmyobfuscated/dl0/k0;-><init>(Lmyobfuscated/dl0/p0;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    monitor-enter v1

    :try_start_0
    sget-object v4, Lmyobfuscated/dl0/k0;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_7

    move v5, v6

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_8

    sget-object p1, Lmyobfuscated/dl0/m;->d:Lmyobfuscated/AR/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_8
    :try_start_1
    invoke-virtual {v4, v1, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    if-eq v1, p1, :cond_9

    sget-object v4, Lkotlinx/coroutines/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v4, p0, p1, v1}, Lmyobfuscated/ai/p;->x(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lkotlinx/coroutines/d;Ljava/lang/Object;Lmyobfuscated/dl0/k0;)Z

    move-result p1

    if-nez p1, :cond_9

    sget-object p1, Lmyobfuscated/dl0/m;->f:Lmyobfuscated/AR/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object p1

    :cond_9
    :try_start_2
    invoke-virtual {v1}, Lmyobfuscated/dl0/k0;->d()Z

    move-result p1

    instance-of v4, p2, Lmyobfuscated/dl0/v;

    if-eqz v4, :cond_a

    move-object v4, p2

    check-cast v4, Lmyobfuscated/dl0/v;

    goto :goto_2

    :cond_a
    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_b

    iget-object v4, v4, Lmyobfuscated/dl0/v;->a:Ljava/lang/Throwable;

    invoke-virtual {v1, v4}, Lmyobfuscated/dl0/k0;->a(Ljava/lang/Throwable;)V

    :cond_b
    invoke-virtual {v1}, Lmyobfuscated/dl0/k0;->b()Ljava/lang/Throwable;

    move-result-object v4

    if-nez p1, :cond_c

    move-object v2, v4

    :cond_c
    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_d

    invoke-virtual {p0, v0, v2}, Lkotlinx/coroutines/d;->c0(Lmyobfuscated/dl0/p0;Ljava/lang/Throwable;)V

    :cond_d
    invoke-static {v0}, Lkotlinx/coroutines/d;->b0(Lkotlinx/coroutines/internal/a;)Lmyobfuscated/dl0/q;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p0, v1, p1, p2}, Lkotlinx/coroutines/d;->j0(Lmyobfuscated/dl0/k0;Lmyobfuscated/dl0/q;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p1, Lmyobfuscated/dl0/m;->e:Lmyobfuscated/AR/a;

    return-object p1

    :cond_e
    new-instance p1, Lmyobfuscated/il0/h;

    const/4 v2, 0x2

    invoke-direct {p1, v2}, Lmyobfuscated/il0/h;-><init>(I)V

    invoke-virtual {v0, p1, v2}, Lkotlinx/coroutines/internal/a;->d(Lkotlinx/coroutines/internal/a;I)Z

    invoke-static {v0}, Lkotlinx/coroutines/d;->b0(Lkotlinx/coroutines/internal/a;)Lmyobfuscated/dl0/q;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p0, v1, p1, p2}, Lkotlinx/coroutines/d;->j0(Lmyobfuscated/dl0/k0;Lmyobfuscated/dl0/q;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    sget-object p1, Lmyobfuscated/dl0/m;->e:Lmyobfuscated/AR/a;

    return-object p1

    :cond_f
    invoke-virtual {p0, v1, p2}, Lkotlinx/coroutines/d;->L(Lmyobfuscated/dl0/k0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :goto_3
    monitor-exit v1

    throw p1
.end method

.method public isActive()Z
    .locals 2

    sget-object v0, Lkotlinx/coroutines/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/dl0/Z;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/dl0/Z;

    invoke-interface {v0}, Lmyobfuscated/dl0/Z;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j0(Lmyobfuscated/dl0/k0;Lmyobfuscated/dl0/q;Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    iget-object v0, p2, Lmyobfuscated/dl0/q;->e:Lkotlinx/coroutines/d;

    new-instance v1, Lmyobfuscated/dl0/j0;

    invoke-direct {v1, p0, p1, p2, p3}, Lmyobfuscated/dl0/j0;-><init>(Lkotlinx/coroutines/d;Lmyobfuscated/dl0/k0;Lmyobfuscated/dl0/q;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/b;->p(Lmyobfuscated/dl0/e0;ZLmyobfuscated/dl0/g0;)Lmyobfuscated/dl0/M;

    move-result-object v0

    sget-object v1, Lmyobfuscated/dl0/r0;->a:Lmyobfuscated/dl0/r0;

    if-eq v0, v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-static {p2}, Lkotlinx/coroutines/d;->b0(Lkotlinx/coroutines/internal/a;)Lmyobfuscated/dl0/q;

    move-result-object p2

    if-nez p2, :cond_0

    return v2
.end method

.method public final k()Ljava/util/concurrent/CancellationException;
    .locals 4

    sget-object v0, Lkotlinx/coroutines/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/dl0/k0;

    const-string v2, "Job is still new or active: "

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    check-cast v0, Lmyobfuscated/dl0/k0;

    invoke-virtual {v0}, Lmyobfuscated/dl0/k0;->b()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " is cancelling"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_0

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_0
    if-nez v3, :cond_2

    new-instance v2, Lkotlinx/coroutines/JobCancellationException;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lkotlinx/coroutines/d;->H()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-direct {v2, v1, v0, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lmyobfuscated/dl0/e0;)V

    return-object v2

    :cond_2
    return-object v3

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    instance-of v1, v0, Lmyobfuscated/dl0/Z;

    if-nez v1, :cond_8

    instance-of v1, v0, Lmyobfuscated/dl0/v;

    if-eqz v1, :cond_7

    check-cast v0, Lmyobfuscated/dl0/v;

    iget-object v0, v0, Lmyobfuscated/dl0/v;->a:Ljava/lang/Throwable;

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_5

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_5
    if-nez v3, :cond_6

    new-instance v1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lkotlinx/coroutines/d;->H()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lmyobfuscated/dl0/e0;)V

    return-object v1

    :cond_6
    return-object v3

    :cond_7
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " has completed normally"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lmyobfuscated/dl0/e0;)V

    return-object v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final l(Lkotlinx/coroutines/d;)Lmyobfuscated/dl0/p;
    .locals 5

    new-instance v0, Lmyobfuscated/dl0/q;

    invoke-direct {v0, p1}, Lmyobfuscated/dl0/q;-><init>(Lkotlinx/coroutines/d;)V

    iput-object p0, v0, Lmyobfuscated/dl0/g0;->d:Lkotlinx/coroutines/d;

    :cond_0
    :goto_0
    sget-object p1, Lkotlinx/coroutines/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/dl0/N;

    if-eqz v2, :cond_3

    check-cast v1, Lmyobfuscated/dl0/N;

    iget-boolean v2, v1, Lmyobfuscated/dl0/N;->a:Z

    if-eqz v2, :cond_1

    invoke-static {p1, p0, v1, v0}, Lmyobfuscated/dl0/h0;->C(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lkotlinx/coroutines/d;Lmyobfuscated/dl0/N;Lmyobfuscated/dl0/q;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_4

    :cond_1
    new-instance v3, Lmyobfuscated/dl0/p0;

    invoke-direct {v3}, Lmyobfuscated/dl0/p0;-><init>()V

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Lmyobfuscated/dl0/Y;

    invoke-direct {v2, v3}, Lmyobfuscated/dl0/Y;-><init>(Lmyobfuscated/dl0/p0;)V

    move-object v3, v2

    :goto_1
    invoke-static {p1, p0, v1, v3}, Lmyobfuscated/dl0/h0;->A(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lkotlinx/coroutines/d;Lmyobfuscated/dl0/N;Lmyobfuscated/dl0/Z;)V

    goto :goto_0

    :cond_3
    instance-of v2, v1, Lmyobfuscated/dl0/Z;

    sget-object v3, Lmyobfuscated/dl0/r0;->a:Lmyobfuscated/dl0/r0;

    const/4 v4, 0x0

    if-eqz v2, :cond_a

    move-object v2, v1

    check-cast v2, Lmyobfuscated/dl0/Z;

    invoke-interface {v2}, Lmyobfuscated/dl0/Z;->c()Lmyobfuscated/dl0/p0;

    move-result-object v2

    if-nez v2, :cond_4

    check-cast v1, Lmyobfuscated/dl0/g0;

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/d;->f0(Lmyobfuscated/dl0/g0;)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x7

    invoke-virtual {v2, v0, v1}, Lkotlinx/coroutines/internal/a;->d(Lkotlinx/coroutines/internal/a;I)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    const/4 v1, 0x3

    invoke-virtual {v2, v0, v1}, Lkotlinx/coroutines/internal/a;->d(Lkotlinx/coroutines/internal/a;I)Z

    move-result v1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lmyobfuscated/dl0/k0;

    if-eqz v2, :cond_6

    check-cast p1, Lmyobfuscated/dl0/k0;

    invoke-virtual {p1}, Lmyobfuscated/dl0/k0;->b()Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_3

    :cond_6
    instance-of v2, p1, Lmyobfuscated/dl0/v;

    if-eqz v2, :cond_7

    check-cast p1, Lmyobfuscated/dl0/v;

    goto :goto_2

    :cond_7
    move-object p1, v4

    :goto_2
    if-eqz p1, :cond_8

    iget-object v4, p1, Lmyobfuscated/dl0/v;->a:Ljava/lang/Throwable;

    :cond_8
    :goto_3
    invoke-virtual {v0, v4}, Lmyobfuscated/dl0/q;->k(Ljava/lang/Throwable;)V

    if-eqz v1, :cond_9

    :goto_4
    return-object v0

    :cond_9
    return-object v3

    :cond_a
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lmyobfuscated/dl0/v;

    if-eqz v1, :cond_b

    check-cast p1, Lmyobfuscated/dl0/v;

    goto :goto_5

    :cond_b
    move-object p1, v4

    :goto_5
    if-eqz p1, :cond_c

    iget-object v4, p1, Lmyobfuscated/dl0/v;->a:Ljava/lang/Throwable;

    :cond_c
    invoke-virtual {v0, v4}, Lmyobfuscated/dl0/q;->k(Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final minusKey(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/h;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/dl0/m;->H(Lkotlinx/coroutines/d;Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    return-object p1
.end method

.method public final n(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    :cond_0
    sget-object v0, Lkotlinx/coroutines/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/dl0/Z;

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez v1, :cond_1

    invoke-interface {p1}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/b;->l(Lmyobfuscated/Gk0/h;)V

    return-object v2

    :cond_1
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/d;->g0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Lmyobfuscated/dl0/l;

    invoke-static {p1}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v1

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->q()V

    new-instance v1, Lmyobfuscated/dl0/c0;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3}, Lmyobfuscated/dl0/c0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lkotlinx/coroutines/b;->q(Lmyobfuscated/dl0/e0;Lmyobfuscated/dl0/g0;)Lmyobfuscated/dl0/M;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/dl0/m;->r(Lmyobfuscated/dl0/l;Lmyobfuscated/dl0/M;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lmyobfuscated/Ik0/e;->g(Lmyobfuscated/Gk0/b;)V

    :cond_2
    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne v0, p1, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v2

    :goto_0
    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne v0, p1, :cond_4

    return-object v0

    :cond_4
    return-object v2
.end method

.method public final plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/dl0/m;->K(Lkotlinx/coroutines/d;Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    return-object p1
.end method

.method public final q()Z
    .locals 1

    sget-object v0, Lkotlinx/coroutines/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/dl0/Z;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final start()Z
    .locals 2

    :goto_0
    sget-object v0, Lkotlinx/coroutines/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/d;->g0(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lkotlinx/coroutines/d;->a0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v2, Lkotlinx/coroutines/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/d;->h0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lmyobfuscated/dl0/C;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;
    .locals 2

    new-instance v0, Lmyobfuscated/dl0/c0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lmyobfuscated/dl0/c0;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/d;->W(ZLmyobfuscated/dl0/g0;)Lmyobfuscated/dl0/M;

    move-result-object p1

    return-object p1
.end method

.method public final w()Z
    .locals 2

    sget-object v0, Lkotlinx/coroutines/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/dl0/v;

    if-nez v1, :cond_1

    instance-of v1, v0, Lmyobfuscated/dl0/k0;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/dl0/k0;

    invoke-virtual {v0}, Lmyobfuscated/dl0/k0;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public z(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
