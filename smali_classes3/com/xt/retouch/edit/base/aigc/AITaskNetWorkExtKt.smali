.class public final Lcom/xt/retouch/edit/base/aigc/AITaskNetWorkExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/edit/base/aigc/AITaskNetWorkExtKt$getFreeUseState$1;

    if-eqz v0, :cond_4

    move-object v6, p1

    check-cast v6, Lcom/xt/retouch/edit/base/aigc/AITaskNetWorkExtKt$getFreeUseState$1;

    iget v2, v6, Lcom/xt/retouch/edit/base/aigc/AITaskNetWorkExtKt$getFreeUseState$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/xt/retouch/edit/base/aigc/AITaskNetWorkExtKt$getFreeUseState$1;->r:I

    :goto_0
    iget-object v0, v6, Lcom/xt/retouch/edit/base/aigc/AITaskNetWorkExtKt$getFreeUseState$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lcom/xt/retouch/edit/base/aigc/AITaskNetWorkExtKt$getFreeUseState$1;->r:I

    const/16 v4, 0xe

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_5

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;

    invoke-direct {v0, v2, v3, v4}, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;-><init>(ZLjava/lang/String;I)V

    :cond_1
    :goto_1
    return-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/xt/retouch/effect/api/IEffect;->J0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/edit/base/aigc/AITaskNetWorkExtKt$getFreeUseState$2;

    invoke-direct {v0, p0, v3}, Lcom/xt/retouch/edit/base/aigc/AITaskNetWorkExtKt$getFreeUseState$2;-><init>(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/coroutines/Continuation;)V

    iput v2, v6, Lcom/xt/retouch/edit/base/aigc/AITaskNetWorkExtKt$getFreeUseState$1;->r:I

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;

    invoke-direct {v0, v2, v3, v4}, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;-><init>(ZLjava/lang/String;I)V

    goto :goto_1

    :cond_4
    new-instance v6, Lcom/xt/retouch/edit/base/aigc/AITaskNetWorkExtKt$getFreeUseState$1;

    invoke-direct {v6, p1}, Lcom/xt/retouch/edit/base/aigc/AITaskNetWorkExtKt$getFreeUseState$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final b(Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;->c:Z

    if-eqz v0, :cond_0

    const-string v1, "history"

    :goto_0
    return-object v1

    :cond_0
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;->d:Z

    if-eqz v0, :cond_1

    const-string v1, "daily"

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method public static final c(Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "exceed"

    :goto_0
    return-object v0

    :cond_1
    const-string v0, "fail"

    goto :goto_0
.end method
