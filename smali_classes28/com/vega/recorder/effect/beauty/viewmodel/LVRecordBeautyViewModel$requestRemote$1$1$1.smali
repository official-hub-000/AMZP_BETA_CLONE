.class public final Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1$1$1;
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
    c = "com.vega.recorder.effect.beauty.viewmodel.LVRecordBeautyViewModel$requestRemote$1$1$1"
    f = "LVRecordBeautyViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x85
    }
    m = "invokeSuspend"
    n = {
        "effect"
    }
    s = {
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public u:I

.field public final synthetic v:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1$1$1;->v:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    iput-object p2, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1$1$1;->w:Ljava/util/List;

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

    new-instance v2, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1$1$1;

    iget-object v1, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1$1$1;->v:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    iget-object v0, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1$1$1;->w:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1$1$1;-><init>(Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1$1$1;->u:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v5, :cond_8

    iget-object v2, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1$1$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v8, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1$1$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v4, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1$1$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1$1$1;->q:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/recorder/effect/repository/DownloadableItemState$State;->d:Lcom/vega/recorder/effect/repository/DownloadableItemState$State;

    if-eq p1, v0, :cond_5

    iget-object v9, v3, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->c:Lcom/vega/recorder/effect/repository/EffectRepository;

    new-instance v1, Lcom/vega/recorder/effect/repository/DownloadableItemState;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lcom/vega/recorder/effect/repository/DownloadableItemState;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    const/4 v0, 0x6

    invoke-static {v9, v1, v6, v0}, Lcom/vega/recorder/effect/repository/EffectRepository;->a(Lcom/vega/recorder/effect/repository/EffectRepository;Lcom/vega/recorder/effect/repository/DownloadableItemState;Lkotlin/jvm/functions/Function2;I)V

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v3, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, v3, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v3, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    :cond_1
    iget-object v1, v3, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v3}, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1$1$1$1$itemState$1;

    invoke-direct {v0, v3, v2, v6}, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1$1$1$1$itemState$1;-><init>(Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V

    iput-object v3, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1$1$1;->q:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    iput-object v4, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1$1$1;->r:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1$1$1;->s:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1$1$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v5, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1$1$1;->u:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_4
    move-object v0, v6

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1$1$1;->v:Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;

    iget-object v0, v3, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v4, p0, Lcom/vega/recorder/effect/beauty/viewmodel/LVRecordBeautyViewModel$requestRemote$1$1$1;->w:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto :goto_2

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
