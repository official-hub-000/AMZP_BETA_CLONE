.class public final Lcom/vega/export/edit/viewmodel/ImageExportViewModel$aiFaceCoverRightIdSubId$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.export.edit.viewmodel.ImageExportViewModel$aiFaceCoverRightIdSubId$1"
    f = "ImageExportViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x388
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv",
        "destination$iv$iv",
        "element$iv$iv"
    }
    s = {
        "L$1",
        "L$3",
        "L$5"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public final synthetic x:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic y:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/vega/export/edit/viewmodel/ImageExportViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/viewmodel/ImageExportViewModel$aiFaceCoverRightIdSubId$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel$aiFaceCoverRightIdSubId$1;->x:Lcom/vega/middlebridge/swig/Draft;

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel$aiFaceCoverRightIdSubId$1;->y:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/export/edit/viewmodel/ImageExportViewModel$aiFaceCoverRightIdSubId$1;

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel$aiFaceCoverRightIdSubId$1;->x:Lcom/vega/middlebridge/swig/Draft;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel$aiFaceCoverRightIdSubId$1;->y:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel$aiFaceCoverRightIdSubId$1;-><init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel$aiFaceCoverRightIdSubId$1;->w:I

    const-string v5, ""

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_7

    iget-object v10, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel$aiFaceCoverRightIdSubId$1;->v:Ljava/lang/Object;

    iget-object v12, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel$aiFaceCoverRightIdSubId$1;->u:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v11, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel$aiFaceCoverRightIdSubId$1;->t:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v8, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel$aiFaceCoverRightIdSubId$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel$aiFaceCoverRightIdSubId$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel$aiFaceCoverRightIdSubId$1;->q:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v9, v10

    check-cast v9, Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel$aiFaceCoverRightIdSubId$1;->q:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iput-object v7, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel$aiFaceCoverRightIdSubId$1;->r:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel$aiFaceCoverRightIdSubId$1;->s:Ljava/lang/Object;

    iput-object v11, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel$aiFaceCoverRightIdSubId$1;->t:Ljava/lang/Object;

    iput-object v12, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel$aiFaceCoverRightIdSubId$1;->u:Ljava/lang/Object;

    iput-object v10, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel$aiFaceCoverRightIdSubId$1;->v:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel$aiFaceCoverRightIdSubId$1;->w:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel$isAiFaceCoverEffect$2;

    invoke-direct {v0, v9, v4}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel$isAiFaceCoverEffect$2;-><init>(Lcom/vega/middlebridge/swig/MaterialVideoEffect;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_2
    check-cast v11, Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MaterialVideoEffect;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideoEffect;->n()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v5

    :cond_4
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v7, v10}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel$aiFaceCoverRightIdSubId$1;->x:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel$aiFaceCoverRightIdSubId$1;->y:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->e0()Lcom/vega/middlebridge/swig/VectorOfMaterialVideoEffect;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_a

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_a
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3e

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
