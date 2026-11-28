.class public final Lcom/xt/retouch/portralt/processor/PortraitParseTemplateProcessor;
.super Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor;


# virtual methods
.method public final b()Lcom/example/template/data/PortraitTemplateProcessTag;
    .locals 1

    sget-object v0, Lcom/example/template/data/PortraitTemplateProcessTag;->c:Lcom/example/template/data/PortraitTemplateProcessTag;

    return-object v0
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Lkotlin/Unit;
    .locals 5

    instance-of v0, p1, Lcom/xt/retouch/portralt/processor/PortraitParseTemplateProcessor$invoke$1;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/xt/retouch/portralt/processor/PortraitParseTemplateProcessor$invoke$1;

    iget v2, v3, Lcom/xt/retouch/portralt/processor/PortraitParseTemplateProcessor$invoke$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/xt/retouch/portralt/processor/PortraitParseTemplateProcessor$invoke$1;->s:I

    :goto_0
    iget-object v4, v3, Lcom/xt/retouch/portralt/processor/PortraitParseTemplateProcessor$invoke$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v3, v3, Lcom/xt/retouch/portralt/processor/PortraitParseTemplateProcessor$invoke$1;->s:I

    const-string v2, "templateMessage"

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v3, Lcom/xt/retouch/portralt/processor/PortraitParseTemplateProcessor$invoke$1;

    invoke-direct {v3, p0, p1}, Lcom/xt/retouch/portralt/processor/PortraitParseTemplateProcessor$invoke$1;-><init>(Lcom/xt/retouch/portralt/processor/PortraitParseTemplateProcessor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v4, Lcom/xt/retouch/painter/model/template/PortraitParsingResult;

    invoke-virtual {v4}, Lcom/xt/retouch/painter/model/template/PortraitParsingResult;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    invoke-static {p0}, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor;->g(Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor;)V

    throw v1

    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0}, Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor;->g(Lcom/xt/retouch/portralt/apply/PortraitTemplateProcessor;)V

    const/4 v0, 0x0

    throw v0
.end method
