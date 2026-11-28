.class public final Lcom/xt/retouch/hair/viewmodel/HairViewModel$fetchHairEffectData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/hair/viewmodel/HairViewModel;->w6()V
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
    c = "com.xt.retouch.hair.viewmodel.HairViewModel$fetchHairEffectData$1"
    f = "HairViewModel.kt"
    i = {
        0x0,
        0x2
    }
    l = {
        0xde,
        0xe0,
        0xe2
    }
    m = "invokeSuspend"
    n = {
        "provider",
        "groupList"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/xt/retouch/hair/viewmodel/HairViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/hair/viewmodel/HairViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/hair/viewmodel/HairViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/hair/viewmodel/HairViewModel$fetchHairEffectData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/hair/viewmodel/HairViewModel$fetchHairEffectData$1;->s:Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/xt/retouch/hair/viewmodel/HairViewModel$fetchHairEffectData$1;

    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairViewModel$fetchHairEffectData$1;->s:Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/hair/viewmodel/HairViewModel$fetchHairEffectData$1;-><init>(Lcom/xt/retouch/hair/viewmodel/HairViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    move-result-object v3

    iget v0, p0, Lcom/xt/retouch/hair/viewmodel/HairViewModel$fetchHairEffectData$1;->r:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_3

    if-eq v0, v4, :cond_5

    if-ne v0, v5, :cond_b

    iget-object v1, p0, Lcom/xt/retouch/hair/viewmodel/HairViewModel$fetchHairEffectData$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairViewModel$fetchHairEffectData$1;->s:Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    iget-object v1, v0, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairViewModel$fetchHairEffectData$1;->s:Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    iget-object v0, v0, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairViewModel$fetchHairEffectData$1;->s:Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    iget-object v1, v0, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/hair/viewmodel/HairViewModel$fetchHairEffectData$1;->s:Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    iget-object v0, v0, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->e:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_2

    :goto_2
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v1

    iput-object v1, p0, Lcom/xt/retouch/hair/viewmodel/HairViewModel$fetchHairEffectData$1;->q:Ljava/lang/Object;

    iput v2, p0, Lcom/xt/retouch/hair/viewmodel/HairViewModel$fetchHairEffectData$1;->r:I

    invoke-interface {v1, p0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->y(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_2
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/hair/viewmodel/HairViewModel$fetchHairEffectData$1;->q:Ljava/lang/Object;

    check-cast v1, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v6, p0, Lcom/xt/retouch/hair/viewmodel/HairViewModel$fetchHairEffectData$1;->q:Ljava/lang/Object;

    iput v4, p0, Lcom/xt/retouch/hair/viewmodel/HairViewModel$fetchHairEffectData$1;->r:I

    invoke-interface {v1, p0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/util/List;

    :cond_7
    iget-object v2, p0, Lcom/xt/retouch/hair/viewmodel/HairViewModel$fetchHairEffectData$1;->s:Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    iput-object p1, p0, Lcom/xt/retouch/hair/viewmodel/HairViewModel$fetchHairEffectData$1;->q:Ljava/lang/Object;

    iput v5, p0, Lcom/xt/retouch/hair/viewmodel/HairViewModel$fetchHairEffectData$1;->r:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/xt/retouch/hair/viewmodel/HairViewModel$waitViewModeReady$2$1;

    invoke-direct {v7, v2, v1, v6}, Lcom/xt/retouch/hair/viewmodel/HairViewModel$waitViewModeReady$2$1;-><init>(Lcom/xt/retouch/hair/viewmodel/HairViewModel;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_8

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_9

    :goto_3
    if-ne v1, v3, :cond_a

    return-object v3

    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_a
    move-object v1, p1

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
