.class public final Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$requestRemoteData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.effect.wrinkleremove.WrinkleRemoveProviderImpl"
    f = "WrinkleRemoveProviderImpl.kt"
    i = {
        0x1
    }
    l = {
        0x3b,
        0x41
    }
    m = "requestRemoteData"
    n = {
        "parseDataList"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$requestRemoteData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$requestRemoteData$1;->s:Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iput-object p1, p0, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$requestRemoteData$1;->r:Ljava/lang/Object;

    iget v0, p0, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$requestRemoteData$1;->t:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$requestRemoteData$1;->t:I

    iget-object v4, p0, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$requestRemoteData$1;->s:Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$requestRemoteData$1;->t:I

    and-int v0, v1, v2

    if-eqz v0, :cond_9

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$requestRemoteData$1;->t:I

    move-object v3, p0

    :goto_0
    iget-object v1, v3, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$requestRemoteData$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$requestRemoteData$1;->t:I

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_3

    if-ne v0, v7, :cond_a

    iget-object v5, v3, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$requestRemoteData$1;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v5}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemoveProvider$RequestStatus;->c:Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemoveProvider$RequestStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    return-object v2

    :cond_1
    iget-object v1, v4, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemoveProvider$RequestStatus;->d:Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemoveProvider$RequestStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemoveProvider$RequestStatus;->b:Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemoveProvider$RequestStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v5, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$requestRemoteData$res$1;

    invoke-direct {v5, v8}, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$requestRemoteData$res$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v6, v3, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$requestRemoteData$1;->t:I

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1, v5, v3}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v1, v4, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemoveProvider$RequestStatus;->d:Lcom/xt/retouch/effect/api/wrinkleremove/IWrinkleRemoveProvider$RequestStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v3, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$requestRemoteData$1;->q:Ljava/lang/Object;

    iput v7, v3, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$requestRemoteData$1;->t:I

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->z0()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_7
    :goto_3
    if-ne v1, v2, :cond_0

    goto :goto_2

    :cond_8
    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v6, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$loadEffectItem$2$1;

    invoke-direct {v9, v5, v1, v8}, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$loadEffectItem$2$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    goto :goto_3

    :cond_9
    new-instance v3, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$requestRemoteData$1;

    invoke-direct {v3, v4, p0}, Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl$requestRemoteData$1;-><init>(Lcom/xt/retouch/effect/wrinkleremove/WrinkleRemoveProviderImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
