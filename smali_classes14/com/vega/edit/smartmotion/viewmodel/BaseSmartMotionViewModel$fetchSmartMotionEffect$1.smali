.class public final Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$fetchSmartMotionEffect$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->o6(Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.edit.smartmotion.viewmodel.BaseSmartMotionViewModel$fetchSmartMotionEffect$1"
    f = "BaseSmartMotionViewModel.kt"
    i = {}
    l = {
        0x86,
        0x88
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$fetchSmartMotionEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$fetchSmartMotionEffect$1;->r:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iput-object p2, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$fetchSmartMotionEffect$1;->s:Lkotlin/jvm/functions/Function1;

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

    new-instance v2, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$fetchSmartMotionEffect$1;

    iget-object v1, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$fetchSmartMotionEffect$1;->r:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iget-object v0, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$fetchSmartMotionEffect$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$fetchSmartMotionEffect$1;-><init>(Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$fetchSmartMotionEffect$1;->q:I

    const-string v5, "BaseSmartMotionViewModel"

    const/4 v6, 0x2

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_5

    if-ne v0, v6, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlin/Pair;

    iget-object v1, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$fetchSmartMotionEffect$1;->r:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v0, v1, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->d:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$fetchSmartMotionEffect$1;->r:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v0, v1, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$fetchSmartMotionEffect$1;->r:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iget-object v0, v1, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->d:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetch finish, result is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$fetchSmartMotionEffect$1;->s:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$fetchSmartMotionEffect$1;->r:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iget-object v1, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->l:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    iput v1, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$fetchSmartMotionEffect$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/edit/base/service/SmartMotionService;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_6

    return-object v7

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v3, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$fetchSmartMotionEffect$1;->q:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p0}, Lcom/vega/edit/base/service/SmartMotionService;->f(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_7
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    const-string v0, "fetch fail, because effects is null"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$fetchSmartMotionEffect$1;->s:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel$fetchSmartMotionEffect$1;->r:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    iget-object v1, v0, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->l:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
