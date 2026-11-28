.class public final Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(JDILjava/lang/Throwable;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(JDI",
            "Ljava/lang/Throwable;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move/from16 v6, p4

    move-object/from16 v3, p5

    move-object/from16 v5, p7

    move-object/from16 v4, p6

    instance-of v0, v5, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;

    if-eqz v0, :cond_6

    move-object v8, v5

    check-cast v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;

    iget v2, v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->z:I

    :goto_0
    iget-object v1, v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->z:I

    const/4 v12, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v11, :cond_3

    if-ne v0, v12, :cond_8

    iget v2, v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->t:I

    iget v6, v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->s:I

    iget-wide p2, v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->r:D

    iget-wide p0, v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->q:J

    iget-object v5, v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v4, v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->w:Lkotlin/jvm/functions/Function2;

    iget-object v3, v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    long-to-double v0, p0

    mul-double/2addr v0, p2

    double-to-long v9, v0

    iput-wide v9, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_1
    add-int/lit8 v2, v2, 0x1

    :goto_1
    if-ge v2, v6, :cond_7

    :try_start_0
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v3, v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->v:Ljava/lang/Object;

    iput-object v4, v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->w:Lkotlin/jvm/functions/Function2;

    iput-object v5, v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide p0, v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->q:J

    iput-wide p2, v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->r:D

    iput v6, v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->s:I

    iput v2, v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->t:I

    iput v2, v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->u:I

    iput v11, v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->z:I

    invoke-interface {v4, v0, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2

    goto :goto_5

    :cond_2
    move v9, v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    iget v2, v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->u:I

    iget v9, v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->t:I

    iget v6, v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->s:I

    iget-wide p2, v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->r:D

    iget-wide p0, v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->q:J

    iget-object v5, v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v4, v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->w:Lkotlin/jvm/functions/Function2;

    iget-object v3, v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->v:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move v10, v2

    move v2, v9

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move v10, v2

    move v2, v9

    goto :goto_3

    :catchall_1
    move-exception v0

    move v10, v2

    :goto_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/ad/credit/StopRetryException;

    if-nez v0, :cond_a

    add-int/lit8 v0, v10, 0x1

    if-eq v0, v6, :cond_9

    iget-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iput-object v3, v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->v:Ljava/lang/Object;

    iput-object v4, v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->w:Lkotlin/jvm/functions/Function2;

    iput-object v5, v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->x:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide p0, v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->q:J

    iput-wide p2, v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->r:D

    iput v6, v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->s:I

    iput v2, v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->t:I

    iput v12, v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->z:I

    invoke-static {v0, v1, v8}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_4
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide p0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_6
    new-instance v8, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;

    invoke-direct {v8, v5}, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_5
    return-object v7

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown exception from withRetry"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    throw v3

    :cond_a
    throw v3
.end method

.method public static final b(Lcom/vega/core/net/Response;JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/vega/core/net/Response<",
            "TT;>;J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/core/net/Response<",
            "TT;>;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "TT;>;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$tryOneTimeIfNeedResp$1;

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$tryOneTimeIfNeedResp$1;

    iget v2, v11, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$tryOneTimeIfNeedResp$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$tryOneTimeIfNeedResp$1;->r:I

    :goto_0
    iget-object v4, v11, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$tryOneTimeIfNeedResp$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v11, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$tryOneTimeIfNeedResp$1;->r:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_2

    :cond_0
    new-instance v11, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$tryOneTimeIfNeedResp$1;

    invoke-direct {v11, v3}, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$tryOneTimeIfNeedResp$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const/4 v8, 0x1

    new-instance v9, Ljava/lang/Throwable;

    const-string v0, "abort retry"

    invoke-direct {v9, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v10, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$tryOneTimeIfNeedResp$2$1;

    move-object v0, p3

    invoke-direct {v10, v0, p0, v2}, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$tryOneTimeIfNeedResp$2$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/vega/core/net/Response;Lkotlin/coroutines/Continuation;)V

    iput v1, v11, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$tryOneTimeIfNeedResp$1;->r:I

    move-wide v4, p1

    invoke-static/range {v4 .. v11}, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt;->a(JDILjava/lang/Throwable;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_3

    :goto_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move-object p0, v4

    check-cast p0, Lcom/vega/core/net/Response;

    goto :goto_1

    :goto_3
    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_5
    return-object v2

    :cond_5
    move-object v2, p0

    goto :goto_5
.end method
