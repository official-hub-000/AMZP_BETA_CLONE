.class public final Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$requestPresenterByIdAndTryRefresh$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->f7(Ljava/lang/String;Lcom/vega/textaihuman/model/PictureTaskStatus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.commonedit.digitalhuman.panel.viewmodel.DigitalPresenterDataViewModel$requestPresenterByIdAndTryRefresh$1"
    f = "DigitalPresenterDataViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x2bc
    }
    m = "invokeSuspend"
    n = {
        "currentPresenterList",
        "currentRecommendedResultList"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/textaihuman/model/PictureTaskStatus;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;Ljava/lang/String;Lcom/vega/textaihuman/model/PictureTaskStatus;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;",
            "Ljava/lang/String;",
            "Lcom/vega/textaihuman/model/PictureTaskStatus;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$requestPresenterByIdAndTryRefresh$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$requestPresenterByIdAndTryRefresh$1;->t:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$requestPresenterByIdAndTryRefresh$1;->u:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$requestPresenterByIdAndTryRefresh$1;->v:Lcom/vega/textaihuman/model/PictureTaskStatus;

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

    new-instance v3, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$requestPresenterByIdAndTryRefresh$1;

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$requestPresenterByIdAndTryRefresh$1;->t:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$requestPresenterByIdAndTryRefresh$1;->u:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$requestPresenterByIdAndTryRefresh$1;->v:Lcom/vega/textaihuman/model/PictureTaskStatus;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$requestPresenterByIdAndTryRefresh$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;Ljava/lang/String;Lcom/vega/textaihuman/model/PictureTaskStatus;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$requestPresenterByIdAndTryRefresh$1;->s:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_12

    iget-object v6, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$requestPresenterByIdAndTryRefresh$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$requestPresenterByIdAndTryRefresh$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$requestPresenterByIdAndTryRefresh$1;->t:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$requestPresenterByIdAndTryRefresh$1;->t:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$requestPresenterByIdAndTryRefresh$1;->u:Ljava/lang/String;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCustomizedResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$requestPresenterByIdAndTryRefresh$1$presenterList$1;

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$requestPresenterByIdAndTryRefresh$1;->t:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$requestPresenterByIdAndTryRefresh$1;->u:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$requestPresenterByIdAndTryRefresh$1;->v:Lcom/vega/textaihuman/model/PictureTaskStatus;

    invoke-direct {v3, v2, v1, v0, v8}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$requestPresenterByIdAndTryRefresh$1$presenterList$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;Ljava/lang/String;Lcom/vega/textaihuman/model/PictureTaskStatus;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$requestPresenterByIdAndTryRefresh$1;->q:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$requestPresenterByIdAndTryRefresh$1;->r:Ljava/lang/Object;

    iput v7, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$requestPresenterByIdAndTryRefresh$1;->s:I

    invoke-static {v4, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_0

    return-object v9

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCustomizedResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCustomizedResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCustomizedResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v2, :cond_c

    :cond_b
    :goto_1
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_c
    move-object v5, v2

    goto :goto_1

    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCustomizedResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCustomizedResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCustomizedResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez v4, :cond_10

    :cond_f
    :goto_3
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    move-object v6, v4

    goto :goto_3

    :cond_11
    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$requestPresenterByIdAndTryRefresh$1;->t:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->z:Ljava/util/List;

    invoke-virtual {v1, p1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->e7(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$requestPresenterByIdAndTryRefresh$1;->t:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->A:Ljava/util/List;

    invoke-virtual {v1, p1, v0}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->e7(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$requestPresenterByIdAndTryRefresh$1;->t:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel$requestPresenterByIdAndTryRefresh$1;->t:Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
