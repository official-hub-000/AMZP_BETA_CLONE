.class public final Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoriesData$2;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.home.viewmodel.HomeAiEffectViewModel$fetchCategoriesData$2"
    f = "HomeAiEffectViewModel.kt"
    i = {
        0x0
    }
    l = {
        0xc0,
        0xc1
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv"
    }
    s = {
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/main/network/HomeAiEffectCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:I

.field public final synthetic y:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;ILcom/vega/main/home/viewmodel/HomeAiEffectViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/main/network/HomeAiEffectCategory;",
            ">;I",
            "Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoriesData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoriesData$2;->w:Ljava/util/List;

    iput p2, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoriesData$2;->x:I

    iput-object p3, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoriesData$2;->y:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoriesData$2;

    iget-object v2, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoriesData$2;->w:Ljava/util/List;

    iget v1, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoriesData$2;->x:I

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoriesData$2;->y:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoriesData$2;-><init>(Ljava/util/List;ILcom/vega/main/home/viewmodel/HomeAiEffectViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 18

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoriesData$2;->v:I

    const/16 v5, 0xa

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v9, :cond_6

    if-ne v0, v3, :cond_a

    iget-object v10, v7, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoriesData$2;->r:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v8, v7, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoriesData$2;->q:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Ljava/util/List;

    iget-object v0, v8, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/main/network/HomeAiEffectCategory;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, Lcom/vega/main/network/HomeAiEffectCategory;

    invoke-virtual {v0}, Lcom/vega/main/network/HomeAiEffectCategory;->getId()J

    move-result-wide v13

    invoke-virtual {v11}, Lcom/vega/main/network/HomeAiEffectCategory;->getId()J

    move-result-wide v1

    cmp-long v0, v13, v1

    if-nez v0, :cond_1

    if-nez v15, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v11, v15

    goto :goto_1

    :cond_4
    iget-object v0, v8, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v9}, Lcom/vega/core/ext/LiveDataExtKt;->p(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_5
    const/4 v9, 0x1

    goto :goto_2

    :cond_6
    iget-object v2, v7, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoriesData$2;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v11, v7, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoriesData$2;->t:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v0, v7, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoriesData$2;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v10, v7, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoriesData$2;->r:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v8, v7, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoriesData$2;->q:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoriesData$2;->w:Ljava/util/List;

    iget v0, v7, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoriesData$2;->x:I

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v8, v7, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoriesData$2;->y:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/main/network/HomeAiEffectCategory;

    iput-object v8, v7, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoriesData$2;->q:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    iput-object v10, v7, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoriesData$2;->r:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoriesData$2;->s:Ljava/lang/Object;

    iput-object v11, v7, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoriesData$2;->t:Ljava/lang/Object;

    iput-object v2, v7, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoriesData$2;->u:Ljava/lang/Object;

    iput v9, v7, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoriesData$2;->v:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$asyncFetchFeedItems$2;

    invoke-direct {v0, v1, v8, v4}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$asyncFetchFeedItems$2;-><init>(Lcom/vega/main/network/HomeAiEffectCategory;Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v14, v4

    move-object v15, v0

    move-object/from16 v17, v4

    move-object v12, v8

    move-object v13, v4

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v12

    if-ne v12, v6, :cond_8

    return-object v6

    :cond_8
    move-object v0, v2

    :goto_4
    invoke-interface {v2, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v2, v0

    const/4 v9, 0x1

    goto :goto_3

    :cond_9
    check-cast v2, Ljava/util/List;

    iput-object v8, v7, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoriesData$2;->q:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    iput-object v10, v7, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoriesData$2;->r:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoriesData$2;->s:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoriesData$2;->t:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoriesData$2;->u:Ljava/lang/Object;

    iput v3, v7, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoriesData$2;->v:I

    invoke-static {v2, v7}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_0

    return-object v6

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
