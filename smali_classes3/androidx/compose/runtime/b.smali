.class public final Landroidx/compose/runtime/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Y/H;


# instance fields
.field public final a:Lmyobfuscated/Qk0/a;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Throwable;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:Landroidx/compose/runtime/AtomicInt;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/b;->a:Lmyobfuscated/Qk0/a;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/b;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/b;->d:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/b;->e:Ljava/util/ArrayList;

    new-instance p1, Landroidx/compose/runtime/AtomicInt;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/compose/runtime/AtomicInt;-><init>(I)V

    iput-object p1, p0, Landroidx/compose/runtime/b;->f:Landroidx/compose/runtime/AtomicInt;

    return-void
.end method

.method public static final d(Landroidx/compose/runtime/b;Ljava/lang/Throwable;)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/runtime/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/b;->c:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iput-object p1, p0, Landroidx/compose/runtime/b;->c:Ljava/lang/Throwable;

    iget-object v1, p0, Landroidx/compose/runtime/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Y/c;

    iget-object v5, v5, Lmyobfuscated/Y/c;->b:Lmyobfuscated/dl0/l;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    iget-object p1, p0, Landroidx/compose/runtime/b;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Landroidx/compose/runtime/b;->f:Landroidx/compose/runtime/AtomicInt;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final e(J)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/runtime/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/b;->d:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/compose/runtime/b;->e:Ljava/util/ArrayList;

    iput-object v2, p0, Landroidx/compose/runtime/b;->d:Ljava/util/ArrayList;

    iput-object v1, p0, Landroidx/compose/runtime/b;->e:Ljava/util/ArrayList;

    iget-object v2, p0, Landroidx/compose/runtime/b;->f:Landroidx/compose/runtime/AtomicInt;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Y/c;

    iget-object v5, v4, Lmyobfuscated/Y/c;->b:Lmyobfuscated/dl0/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v4, Lmyobfuscated/Y/c;->a:Lmyobfuscated/Qk0/c;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, v6}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v4

    :try_start_2
    invoke-static {v4}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    invoke-virtual {v5, v4}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p1
.end method

.method public final fold(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/Fm0/b;->h(Lmyobfuscated/Gk0/f;Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Fm0/b;->j(Lmyobfuscated/Gk0/f;Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()Lmyobfuscated/Gk0/g;
    .locals 1

    sget-object v0, Lmyobfuscated/Y/G;->b:Lmyobfuscated/Y/G;

    return-object v0
.end method

.method public final minusKey(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/h;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Fm0/b;->D(Lmyobfuscated/Gk0/f;Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    return-object p1
.end method

.method public final plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;
    .locals 0

    invoke-static {p1, p0}, Lmyobfuscated/Fm0/b;->H(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/f;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    return-object p1
.end method

.method public final s(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lmyobfuscated/dl0/l;

    invoke-static {p2}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->q()V

    new-instance p2, Lmyobfuscated/Y/c;

    invoke-direct {p2, p1, v0}, Lmyobfuscated/Y/c;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/dl0/l;)V

    iget-object p1, p0, Landroidx/compose/runtime/b;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v2, p0, Landroidx/compose/runtime/b;->c:Ljava/lang/Throwable;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p2}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v2, p0, Landroidx/compose/runtime/b;->d:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    iget-object v3, p0, Landroidx/compose/runtime/b;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_1

    iget-object v3, p0, Landroidx/compose/runtime/b;->f:Landroidx/compose/runtime/AtomicInt;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p1

    new-instance p1, Landroidx/compose/runtime/BroadcastFrameClock$withFrameNanos$2$1;

    invoke-direct {p1, p0, p2}, Landroidx/compose/runtime/BroadcastFrameClock$withFrameNanos$2$1;-><init>(Landroidx/compose/runtime/b;Lmyobfuscated/Y/c;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/dl0/l;->s(Lmyobfuscated/Qk0/c;)V

    if-eqz v2, :cond_2

    iget-object p1, p0, Landroidx/compose/runtime/b;->a:Lmyobfuscated/Qk0/a;

    :try_start_2
    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-static {p0, p1}, Landroidx/compose/runtime/b;->d(Landroidx/compose/runtime/b;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1

    :goto_1
    monitor-exit p1

    throw p2
.end method
