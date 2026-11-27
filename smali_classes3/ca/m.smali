.class public final Lca/m;
.super Lca/f0;

# interfaces
.implements Lkotlinx/coroutines/CompletableDeferred;


# virtual methods
.method public final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lca/f0;->u(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final t(Ljava/lang/Throwable;)Z
    .locals 2

    new-instance v0, Lca/o;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lca/o;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0}, Lca/f0;->S(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
