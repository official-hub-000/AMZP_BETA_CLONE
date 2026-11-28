.class public final Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;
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
    c = "com.vega.edit.search.smart.vm.OverseaSmartSearchViewModel$fetchEffectData$1"
    f = "OverseaSmartSearchViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x24b,
        0x24c,
        0x24d
    }
    m = "invokeSuspend"
    n = {
        "specialEffectDeferred",
        "musicDeferred",
        "musicDeferred",
        "stickerData",
        "stickerData",
        "specialEffectData"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:I

.field public final synthetic u:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;


# direct methods
.method public constructor <init>(ILcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;->t:I

    iput-object p2, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;->u:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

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

    new-instance v2, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;

    iget v1, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;->t:I

    iget-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;->u:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;-><init>(ILcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;->s:Ljava/lang/Object;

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

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;->r:I

    const/4 v9, 0x0

    const/4 v12, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    const-string v1, ""

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v12, :cond_0

    iget-object v4, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;->s:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;->q:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    iget-object v3, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;->s:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Deferred;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;->s:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    iget v2, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;->t:I

    :try_start_0
    new-instance v11, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1$stickerDeferred$1;

    iget-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;->u:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    invoke-direct {v11, v2, v0, v9}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1$stickerDeferred$1;-><init>(ILcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v7

    new-instance v11, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1$specialEffectDeferred$1;

    iget-object v2, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;->u:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    iget v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;->t:I

    invoke-direct {v11, v0, v2, v9}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1$specialEffectDeferred$1;-><init>(ILcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    new-instance v11, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1$musicDeferred$1;

    iget-object v2, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;->u:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    iget v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;->t:I

    invoke-direct {v11, v0, v2, v9}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1$musicDeferred$1;-><init>(ILcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v3, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;->s:Ljava/lang/Object;

    iput-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;->q:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;->r:I

    invoke-interface {v7, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move-object v2, p1

    check-cast v2, Ljava/util/List;

    iput-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;->s:Ljava/lang/Object;

    iput-object v2, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;->q:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;->r:I

    invoke-interface {v3, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    move-object v4, p1

    check-cast v4, Ljava/util/List;

    iput-object v2, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;->s:Ljava/lang/Object;

    iput-object v4, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;->q:Ljava/lang/Object;

    iput v12, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;->r:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    return-object v5

    :goto_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Ljava/util/List;

    new-instance v3, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$MaterialRecommendData;

    const/16 v0, 0x8

    invoke-direct {v3, v2, v4, p1, v0}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$MaterialRecommendData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_7
    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_8
    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    :cond_9
    sget-object v0, Lcom/vega/edit/search/smart/settings/EditorOmniPreSearchConfigSetting;->Companion:Lcom/vega/edit/search/smart/settings/EditorOmniPreSearchConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/search/smart/settings/EditorOmniPreSearchConfigSetting$Companion;->a()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;->u:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    iget-object v0, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;->u:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    iget-object v0, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to fetch data, "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "OverseaSmartSearchViewModel"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$MaterialRecommendData;

    const/16 v0, 0xf

    invoke-direct {v3, v9, v9, v9, v0}, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$MaterialRecommendData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    sget-object v0, Lcom/vega/edit/search/smart/settings/EditorOmniPreSearchConfigSetting;->Companion:Lcom/vega/edit/search/smart/settings/EditorOmniPreSearchConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/search/smart/settings/EditorOmniPreSearchConfigSetting$Companion;->a()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;->u:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    iget-object v0, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel$fetchEffectData$1;->u:Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;

    iget-object v0, v0, Lcom/vega/edit/search/smart/vm/OverseaSmartSearchViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_3

    :catch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
