.class public abstract LpDt/CU;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw()LpDt/A;
    .locals 4

    :try_start_0
    invoke-static {}, LQdR/sKo;->cD()LQdR/u;

    move-result-object v0

    invoke-virtual {v0}, LQdR/u;->TT1()LQdR/u;

    move-result-object v0
    :try_end_0
    .catch Lkotlin/NotImplementedError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    goto :goto_0

    :catch_1
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    :goto_0
    new-instance v1, LpDt/A;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v3, v2, v3}, LQdR/vh;->j(LQdR/fS;ILjava/lang/Object;)LQdR/s;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-direct {v1, v0}, LpDt/A;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    return-object v1
.end method
