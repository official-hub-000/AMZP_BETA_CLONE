.class public abstract Ldc/xfY;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LpS/xfY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ldc/xfY$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldc/xfY$xfY;

    iget v1, v0, Ldc/xfY$xfY;->cD:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldc/xfY$xfY;->cD:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldc/xfY$xfY;

    invoke-direct {v0, p1}, Ldc/xfY$xfY;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Ldc/xfY$xfY;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Ldc/xfY$xfY;->cD:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p0}, LpS/xfY;->hUw()LrKn/V;

    move-result-object p0

    iput v3, v0, Ldc/xfY$xfY;->cD:I

    invoke-static {p0, v0}, LrKn/c;->jE(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, LBQ/A;

    invoke-static {p1}, LBQ/CU;->x(LBQ/A;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
