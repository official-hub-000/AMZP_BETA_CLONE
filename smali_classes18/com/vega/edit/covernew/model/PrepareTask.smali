.class public final Lcom/vega/edit/covernew/model/PrepareTask;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Lcom/vega/edit/covernew/model/PrepareTemplateState;
    .locals 5

    instance-of v0, p1, Lcom/vega/edit/covernew/model/PrepareTask$prepareTemplateSource$1;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/vega/edit/covernew/model/PrepareTask$prepareTemplateSource$1;

    iget v2, v4, Lcom/vega/edit/covernew/model/PrepareTask$prepareTemplateSource$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/covernew/model/PrepareTask$prepareTemplateSource$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/edit/covernew/model/PrepareTask$prepareTemplateSource$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v4, Lcom/vega/edit/covernew/model/PrepareTask$prepareTemplateSource$1;->s:I

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v3, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;

    iget-object v1, v3, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->a:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->d:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->r(Ljava/lang/Long;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    :cond_0
    new-instance v1, Lcom/vega/edit/covernew/model/PrepareTemplateState;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/covernew/model/PrepareTemplateState;-><init>(ILcom/vega/middlebridge/swig/Draft;)V

    :goto_1
    return-object v1

    :cond_1
    new-instance v1, Lcom/vega/edit/covernew/model/PrepareTemplateState;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/covernew/model/PrepareTemplateState;-><init>(ILcom/vega/middlebridge/swig/Draft;)V

    goto :goto_1

    :cond_2
    new-instance v4, Lcom/vega/edit/covernew/model/PrepareTask$prepareTemplateSource$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/edit/covernew/model/PrepareTask$prepareTemplateSource$1;-><init>(Lcom/vega/edit/covernew/model/PrepareTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/proxy/TemplatePrepareHelperProxyProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    throw v2
.end method

.method public final b(Lkotlin/coroutines/Continuation;)V
    .locals 5

    instance-of v0, p1, Lcom/vega/edit/covernew/model/PrepareTask$run$1;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, Lcom/vega/edit/covernew/model/PrepareTask$run$1;

    iget v2, v4, Lcom/vega/edit/covernew/model/PrepareTask$run$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/covernew/model/PrepareTask$run$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/edit/covernew/model/PrepareTask$run$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v2, v4, Lcom/vega/edit/covernew/model/PrepareTask$run$1;->s:I

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, Lcom/vega/edit/covernew/model/PrepareTask$run$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/edit/covernew/model/PrepareTask$run$1;-><init>(Lcom/vega/edit/covernew/model/PrepareTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/vega/edit/covernew/model/PrepareTask;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
