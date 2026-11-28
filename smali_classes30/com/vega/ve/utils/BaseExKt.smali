.class public final Lcom/vega/ve/utils/BaseExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lkotlinx/coroutines/Deferred;JLjava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/Deferred<",
            "+TT;>;JTT;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/ve/utils/BaseExKt$await$1;

    if-eqz v0, :cond_3

    move-object v4, p4

    check-cast v4, Lcom/vega/ve/utils/BaseExKt$await$1;

    iget v2, v4, Lcom/vega/ve/utils/BaseExKt$await$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/ve/utils/BaseExKt$await$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/ve/utils/BaseExKt$await$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/ve/utils/BaseExKt$await$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    iget-object p3, v4, Lcom/vega/ve/utils/BaseExKt$await$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_1

    :goto_1
    return-object p3

    :cond_1
    move-object p3, v1

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/ve/utils/BaseExKt$await$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/ve/utils/BaseExKt$await$2;-><init>(Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)V

    iput-object p3, v4, Lcom/vega/ve/utils/BaseExKt$await$1;->q:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/ve/utils/BaseExKt$await$1;->s:I

    invoke-static {p1, p2, v1, v4}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/vega/ve/utils/BaseExKt$await$1;

    invoke-direct {v4, p4}, Lcom/vega/ve/utils/BaseExKt$await$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
