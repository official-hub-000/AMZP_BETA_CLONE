.class public final Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$fetchLockedEffect$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->t6()V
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
    c = "com.vega.edit.base.arealocked.viewmodel.BaseVideoAreaLockedViewModel$fetchLockedEffect$1"
    f = "BaseVideoAreaLockedViewModel.kt"
    i = {}
    l = {
        0xab,
        0xb0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$fetchLockedEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$fetchLockedEffect$1;->r:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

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

    new-instance v1, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$fetchLockedEffect$1;

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$fetchLockedEffect$1;->r:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$fetchLockedEffect$1;-><init>(Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$fetchLockedEffect$1;->q:I

    const/4 v5, 0x2

    const-string v4, "BaseVideoAreaLockedViewModel"

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_9

    if-ne v0, v5, :cond_c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const-string v0, "download effect success"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$fetchLockedEffect$1;->r:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->D(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "keypoint_config"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v2, v5, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->w:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v5, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$fetchLockedEffect$1;->r:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->D(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bach_algorithm_config"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v2, v5, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->x:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v5, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$fetchLockedEffect$1;->r:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->D(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "custom_locked_config"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v6, v2

    :cond_4
    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v6, v5, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->y:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$fetchLockedEffect$1;->r:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->i:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v2, v6

    goto :goto_1

    :cond_6
    move-object v2, v6

    goto :goto_0

    :cond_7
    const-string v0, "download object locked fail"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$fetchLockedEffect$1;->r:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->i:Lcom/vega/core/utils/SingleLiveEvent;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/service/AreaLockedService;->g:Lcom/vega/edit/base/service/AreaLockedService;

    iput v3, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$fetchLockedEffect$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/edit/base/service/BaseAreaLockedService;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_a

    return-object v6

    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    sget-object v0, Lcom/vega/edit/base/service/AreaLockedService;->g:Lcom/vega/edit/base/service/AreaLockedService;

    iput v5, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$fetchLockedEffect$1;->q:I

    invoke-virtual {v0, v2, p0}, Lcom/vega/edit/base/service/BaseAreaLockedService;->d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetch effect fail, size "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel$fetchLockedEffect$1;->r:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->i:Lcom/vega/core/utils/SingleLiveEvent;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
