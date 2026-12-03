.class abstract synthetic LTFv/QJ;
.super Ljava/lang/Object;


# direct methods
.method public static final J2(LTFv/Wre;Lkotlin/jvm/functions/Function2;)LTFv/Wre;
    .locals 1

    new-instance v0, LTFv/QJ$fuX;

    invoke-direct {v0, p0, p1}, LTFv/QJ$fuX;-><init>(LTFv/Wre;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public static final O(LTFv/Wre;I)LTFv/Wre;
    .locals 1

    if-lez p1, :cond_0

    new-instance v0, LTFv/QJ$Wre;

    invoke-direct {v0, p0, p1}, LTFv/QJ$Wre;-><init>(LTFv/Wre;I)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Requested element count "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " should be positive"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic n(LTFv/CN3;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LTFv/QJ;->nr(LTFv/CN3;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(LTFv/CN3;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, LTFv/QJ$I28;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LTFv/QJ$I28;

    iget v1, v0, LTFv/QJ$I28;->O:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LTFv/QJ$I28;->O:I

    goto :goto_0

    :cond_0
    new-instance v0, LTFv/QJ$I28;

    invoke-direct {v0, p3}, LTFv/QJ$I28;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LTFv/QJ$I28;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LTFv/QJ$I28;->O:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p2, v0, LTFv/QJ$I28;->n:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p2, v0, LTFv/QJ$I28;->n:Ljava/lang/Object;

    iput v3, v0, LTFv/QJ$I28;->O:I

    invoke-interface {p0, p1, v0}, LTFv/CN3;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p0, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    invoke-direct {p0, p2}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final rl(LTFv/Wre;I)LTFv/Wre;
    .locals 1

    if-ltz p1, :cond_0

    new-instance v0, LTFv/QJ$j;

    invoke-direct {v0, p0, p1}, LTFv/QJ$j;-><init>(LTFv/Wre;I)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Drop count should be non-negative, but had "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final t(LTFv/Wre;Lkotlin/jvm/functions/Function2;)LTFv/Wre;
    .locals 1

    new-instance v0, LTFv/QJ$w6;

    invoke-direct {v0, p0, p1}, LTFv/QJ$w6;-><init>(LTFv/Wre;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
