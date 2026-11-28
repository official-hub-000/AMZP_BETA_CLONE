.class public final Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$createEffectsRequestDeferredList$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aigenerator.viewmodel.EditAIPaintingViewModelV3"
    f = "EditAIPaintingViewModelV3.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x427
    }
    m = "createEffectsRequestDeferredList"
    n = {
        "destination$iv$iv",
        "it"
    }
    s = {
        "L$0",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$createEffectsRequestDeferredList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$createEffectsRequestDeferredList$1;->v:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    iput-object v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$createEffectsRequestDeferredList$1;->u:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$createEffectsRequestDeferredList$1;->w:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$createEffectsRequestDeferredList$1;->w:I

    iget-object v5, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$createEffectsRequestDeferredList$1;->v:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$createEffectsRequestDeferredList$1;->w:I

    and-int v0, v1, v2

    if-eqz v0, :cond_5

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$createEffectsRequestDeferredList$1;->w:I

    move-object v4, p0

    :goto_0
    iget-object v9, v4, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$createEffectsRequestDeferredList$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$createEffectsRequestDeferredList$1;->w:I

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_6

    iget-object v6, v4, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$createEffectsRequestDeferredList$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v4, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$createEffectsRequestDeferredList$1;->s:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iget-object v8, v4, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$createEffectsRequestDeferredList$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v1, v4, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$createEffectsRequestDeferredList$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v9, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v9, :cond_3

    iget-object v9, v9, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_2
    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v9, v0, :cond_2

    invoke-static {v10, v2, v10}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v9, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    invoke-static {v7, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_3
    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v6, v1

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$createEffectsRequestDeferredList$2$effectListState$1;

    invoke-direct {v0, v5, v7, v10}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$createEffectsRequestDeferredList$2$effectListState$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v4, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$createEffectsRequestDeferredList$1;->q:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$createEffectsRequestDeferredList$1;->r:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$createEffectsRequestDeferredList$1;->s:Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;

    iput-object v6, v4, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$createEffectsRequestDeferredList$1;->t:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$createEffectsRequestDeferredList$1;->w:I

    invoke-static {v1, v0, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_0

    :goto_5
    return-object v3

    :cond_0
    move-object v1, v6

    goto :goto_1

    :cond_1
    move-object v3, v6

    goto :goto_5

    :cond_2
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    new-instance v12, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$createEffectsRequestDeferredList$2$2;

    invoke-direct {v12, v5, v7, v10}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$createEffectsRequestDeferredList$2$2;-><init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;Lcom/vega/edit/aigenerator/v3/page/inspiration/AIPaintingV3InspirationCategory;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v9, v10

    goto :goto_2

    :cond_4
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    iget-object v1, v5, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;->p:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto :goto_4

    :cond_5
    new-instance v4, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$createEffectsRequestDeferredList$1;

    invoke-direct {v4, v5, p0}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$createEffectsRequestDeferredList$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
