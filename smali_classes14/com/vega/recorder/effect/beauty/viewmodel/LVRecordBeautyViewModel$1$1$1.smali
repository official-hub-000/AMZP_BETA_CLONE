.class public final Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$1$1$1;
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
    c = "com.vega.recorder.effect.beauty.viewmodel.LVRecordBeautyViewModel$1$1$1"
    f = "LVRecordBeautyViewModel.kt"
    i = {}
    l = {
        0x53
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic t:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$1$1$1;->r:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$1$1$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p3, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$1$1$1;->t:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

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

    new-instance v3, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$1$1$1;

    iget-object v2, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$1$1$1;->r:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$1$1$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$1$1$1;->t:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$1$1$1;-><init>(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$1$1$1;->q:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v5, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/recorder/effect/repository/DownloadableItemState$State;->d:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$1$1$1;->r:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$1$1$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$1$1$1;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$1$1$1;->t:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    iget-object v0, v0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$1$1$1;->t:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$1$1$1;->t:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    iget-object v0, v0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :cond_2
    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$1$1$1;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$1$1$1;->t:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    iget-object v0, v0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$1$1$1;->r:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$1$1$1;->t:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    iget-object v0, v0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$1$1$1;->t:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    iget-object v2, v0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$1$1$1;->r:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$1$1$1;->t:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$1$1$1;->r:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$1$1$1$itemState$1;

    iget-object v1, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$1$1$1;->t:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$1$1$1;->s:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v2, v1, v0, v4}, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$1$1$1$itemState$1;-><init>(Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$1$1$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
