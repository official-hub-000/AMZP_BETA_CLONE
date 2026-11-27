.class public abstract LBQ/CU;
.super Ljava/lang/Object;


# direct methods
.method public static final H(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LBQ/CU$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LBQ/CU$xfY;

    iget v1, v0, LBQ/CU$xfY;->cD:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LBQ/CU$xfY;->cD:I

    goto :goto_0

    :cond_0
    new-instance v0, LBQ/CU$xfY;

    invoke-direct {v0, p1}, LBQ/CU$xfY;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LBQ/CU$xfY;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LBQ/CU$xfY;->cD:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iput v3, v0, LBQ/CU$xfY;->cD:I

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p0, LBQ/A$CU;

    invoke-direct {p0, p1}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance p1, LBQ/A$A;

    invoke-direct {p1, p0}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static final R6(LBQ/A;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p0, LBQ/A$A;

    return p0
.end method

.method public static final cD(Ljava/util/Collection;)LBQ/A;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBQ/A;

    instance-of v1, v0, LBQ/A$A;

    if-eqz v1, :cond_0

    new-instance p0, LBQ/A$A;

    check-cast v0, LBQ/A$A;

    invoke-virtual {v0}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, LBQ/A$CU;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p0, v0}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final hUw(Lkotlin/jvm/functions/Function0;)LBQ/A;
    .locals 1

    const-string v0, "action"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, LBQ/A$CU;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p0}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    new-instance v0, LBQ/A$A;

    invoke-direct {v0, p0}, LBQ/A$A;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final j(LBQ/A;)Ljava/lang/Object;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LBQ/A$A;

    if-eqz v0, :cond_0

    check-cast p0, LBQ/A$A;

    invoke-virtual {p0}, LBQ/A$A;->hUw()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final q(LBQ/A;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p0, LBQ/A$CU;

    return p0
.end method

.method public static final x(LBQ/A;)Ljava/lang/Object;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LBQ/A$CU;

    if-eqz v0, :cond_0

    check-cast p0, LBQ/A$CU;

    invoke-virtual {p0}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
