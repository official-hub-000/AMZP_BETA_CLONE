.class public final Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoryData$1;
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
    c = "com.vega.main.home.viewmodel.HomeAiEffectViewModel$fetchCategoryData$1"
    f = "HomeAiEffectViewModel.kt"
    i = {}
    l = {
        0xac,
        0xac
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/main/network/HomeAiEffectCategory;

.field public final synthetic s:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/main/network/HomeAiEffectCategory;Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/network/HomeAiEffectCategory;",
            "Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoryData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoryData$1;->r:Lcom/vega/main/network/HomeAiEffectCategory;

    iput-object p2, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoryData$1;->s:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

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

    new-instance v2, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoryData$1;

    iget-object v1, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoryData$1;->r:Lcom/vega/main/network/HomeAiEffectCategory;

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoryData$1;->s:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoryData$1;-><init>(Lcom/vega/main/network/HomeAiEffectCategory;Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoryData$1;->q:I

    const/16 v4, 0xa

    const/4 v14, 0x0

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_6

    if-ne v0, v3, :cond_a

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/vega/main/network/HomeAiEffectCategory;

    iget-object v0, v6, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoryData$1;->s:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/main/network/HomeAiEffectCategory;

    invoke-virtual {v5}, Lcom/vega/main/network/HomeAiEffectCategory;->getId()J

    move-result-wide v3

    invoke-virtual {v8}, Lcom/vega/main/network/HomeAiEffectCategory;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    move-object v5, v8

    :cond_1
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v11, v6, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoryData$1;->r:Lcom/vega/main/network/HomeAiEffectCategory;

    const-wide/16 v12, 0x0

    sget-object v17, Lcom/vega/main/network/HomeAiEffectState;->LOADING:Lcom/vega/main/network/HomeAiEffectState;

    const/16 v18, 0xf

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    invoke-static/range {v11 .. v19}, Lcom/vega/main/network/HomeAiEffectCategory;->copy$default(Lcom/vega/main/network/HomeAiEffectCategory;JLjava/lang/String;Lcom/vega/feedx/main/bean/FeedCategoryItem;Ljava/util/List;Lcom/vega/main/network/HomeAiEffectState;ILjava/lang/Object;)Lcom/vega/main/network/HomeAiEffectCategory;

    move-result-object v13

    iget-object v0, v6, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoryData$1;->s:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/main/network/HomeAiEffectCategory;

    invoke-virtual {v10}, Lcom/vega/main/network/HomeAiEffectCategory;->getId()J

    move-result-wide v8

    invoke-virtual {v13}, Lcom/vega/main/network/HomeAiEffectCategory;->getId()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-nez v0, :cond_3

    move-object v10, v13

    :cond_3
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, v6, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoryData$1;->s:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v11}, Lcom/vega/core/ext/LiveDataExtKt;->p(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_5
    iget-object v2, v6, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoryData$1;->s:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    iget-object v1, v6, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoryData$1;->r:Lcom/vega/main/network/HomeAiEffectCategory;

    iput v7, v6, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoryData$1;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$asyncFetchFeedItems$2;

    invoke-direct {v0, v1, v2, v14}, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$asyncFetchFeedItems$2;-><init>(Lcom/vega/main/network/HomeAiEffectCategory;Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v7, v2

    move-object v8, v14

    move-object v9, v14

    move-object v10, v0

    move-object v12, v14

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v8

    if-ne v8, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lkotlinx/coroutines/Deferred;

    iput v3, v6, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoryData$1;->q:I

    invoke-interface {v8, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_0

    return-object v5

    :cond_8
    iget-object v0, v6, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel$fetchCategoryData$1;->s:Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;

    iget-object v0, v0, Lcom/vega/main/home/viewmodel/HomeAiEffectViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v9}, Lcom/vega/core/ext/LiveDataExtKt;->p(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
