.class public abstract Landroidx/concurrent/futures/c;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/ki/v;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmyobfuscated/f1/f;->f(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    new-instance v0, Lmyobfuscated/dl0/l;

    invoke-static {p1}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->q()V

    new-instance p1, Lmyobfuscated/f1/k;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lmyobfuscated/f1/k;-><init>(Lmyobfuscated/ki/v;Lmyobfuscated/dl0/l;I)V

    sget-object v1, Landroidx/concurrent/futures/DirectExecutor;->INSTANCE:Landroidx/concurrent/futures/DirectExecutor;

    invoke-interface {p0, p1, v1}, Lmyobfuscated/ki/v;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance p1, Landroidx/concurrent/futures/ListenableFutureKt$await$2$1;

    invoke-direct {p1, p0}, Landroidx/concurrent/futures/ListenableFutureKt$await$2$1;-><init>(Lmyobfuscated/ki/v;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/dl0/l;->s(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    throw p0
.end method
