.class public final Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;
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
    c = "com.vega.digitalportraitimpl.viewmodel.DigitalPortraitInfoViewModel$loadData$1"
    f = "DigitalPortraitInfoViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x45,
        0x4b,
        0x5a,
        0x5b
    }
    m = "invokeSuspend"
    n = {
        "personalDataFirstLoaded",
        "firstCategoryDataLoaded",
        "personalDataFirstLoaded",
        "firstCategoryDataLoaded",
        "firstCategory",
        "firstCategoryDataLoaded"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/CompletableDeferred;

.field public r:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;->u:Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;

    iput-boolean p2, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;->v:Z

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

    new-instance v2, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;->u:Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;

    iget-boolean v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;->v:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;-><init>(Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;->t:Ljava/lang/Object;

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;->s:I

    const/4 v4, 0x4

    const/4 v12, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v12, :cond_1

    if-ne v0, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;->t:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    goto/16 :goto_3

    :cond_2
    iget-object v7, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;->r:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v5, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;->t:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/Deferred;

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v5, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;->t:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/Deferred;

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;->t:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v9, v7, v9}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v5

    invoke-static {v9, v7, v9}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    :try_start_1
    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitBizDataManager;->f()V

    new-instance v11, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1$1;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;->u:Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;

    invoke-direct {v11, v0, v5, v9}, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1$1;-><init>(Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;

    iput-object v5, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;->t:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput v7, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;->s:I

    invoke-virtual {v0, v7, p0}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->b(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    return-object v2

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;->u:Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v7, v0

    if-eqz v7, :cond_6

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    sget-object v0, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->a:Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;

    iput-object v5, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;->t:Ljava/lang/Object;

    iput-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v7, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;->r:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    iput v6, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, p0}, Lcom/vega/digitalportraitimpl/datamanager/DigitalPortraitInfoManager;->c(Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_7

    return-object v2

    :cond_6
    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ljava/util/List;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;->u:Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;->u:Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_8
    :goto_2
    iput-object v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;->t:Ljava/lang/Object;

    iput-object v9, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;->q:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v9, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;->r:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    iput v12, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;->s:I

    invoke-interface {v5, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :goto_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    iput-object v9, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;->t:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;->s:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    :goto_4
    iget-boolean v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;->v:Z

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;->u:Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    iget-boolean v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;->v:Z

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel$loadData$1;->u:Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_c
    throw v2
.end method
