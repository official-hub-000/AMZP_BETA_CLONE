.class public final Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt$initLoadingSegmentStatus$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt$initLoadingSegmentStatus$2;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/commonedit/textstart/task/model/create/rsp/DraftRespJSON$MaterialList;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final b(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt$updateLoadingSegmentStatus$1;

    if-eqz v0, :cond_5

    move-object v6, p3

    check-cast v6, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt$updateLoadingSegmentStatus$1;

    iget v2, v6, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt$updateLoadingSegmentStatus$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt$updateLoadingSegmentStatus$1;->u:I

    :goto_0
    iget-object v1, v6, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt$updateLoadingSegmentStatus$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt$updateLoadingSegmentStatus$1;->u:I

    const-string v5, ""

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_6

    iget-object v0, v6, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt$updateLoadingSegmentStatus$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object p2, v6, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt$updateLoadingSegmentStatus$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p0, v6, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt$updateLoadingSegmentStatus$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v6, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt$updateLoadingSegmentStatus$1;->q:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, v6, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt$updateLoadingSegmentStatus$1;->r:Ljava/lang/Object;

    iput-object v0, v6, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt$updateLoadingSegmentStatus$1;->s:Ljava/lang/Object;

    iput v4, v6, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt$updateLoadingSegmentStatus$1;->u:I

    invoke-static {p0, v1, p2, v6}, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto :goto_1

    :cond_5
    new-instance v6, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt$updateLoadingSegmentStatus$1;

    invoke-direct {v6, p3}, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt$updateLoadingSegmentStatus$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt$updateSegmentStatus$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p2, p1, v0}, Lcom/vega/commonedit/textstart/util/TextCreateLoadingSegmentUtilsKt$updateSegmentStatus$2;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
