.class public abstract LJkh/V;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LJkh/CU;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LJkh/V$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LJkh/V$xfY;

    iget v1, v0, LJkh/V$xfY;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LJkh/V$xfY;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LJkh/V$xfY;

    invoke-direct {v0, p1}, LJkh/V$xfY;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LJkh/V$xfY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LJkh/V$xfY;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LJkh/V$xfY;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LJkh/V$xfY;->j:Ljava/lang/Object;

    check-cast p0, LJkh/CU;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v0, LJkh/V$xfY;->j:Ljava/lang/Object;

    iput v4, v0, LJkh/V$xfY;->x:I

    const-string p1, "subs"

    invoke-interface {p0, p1, v0}, LJkh/CU;->q(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, LBQ/A;

    instance-of v2, p1, LBQ/A$A;

    if-eqz v2, :cond_5

    return-object p1

    :cond_5
    instance-of v2, p1, LBQ/A$CU;

    if-eqz v2, :cond_9

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, LJkh/V$xfY;->j:Ljava/lang/Object;

    iput v3, v0, LJkh/V$xfY;->x:I

    const-string v2, "inapp"

    invoke-interface {p0, v2, v0}, LJkh/CU;->q(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_3
    check-cast p1, LBQ/A;

    instance-of v0, p1, LBQ/A$A;

    if-eqz v0, :cond_7

    return-object p1

    :cond_7
    instance-of v0, p1, LBQ/A$CU;

    if-eqz v0, :cond_8

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    new-instance p1, LBQ/A$CU;

    invoke-direct {p1, p0}, LBQ/A$CU;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
