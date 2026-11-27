.class public abstract LwWm/K;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic hUw(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, LwWm/K;->j(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final j(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LQdR/sKo;->cD()LQdR/u;

    move-result-object v0

    new-instance v1, LwWm/K$xfY;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LwWm/K$xfY;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, LQdR/K;->H(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
