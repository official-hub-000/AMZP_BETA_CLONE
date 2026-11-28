.class public final Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onLoadingEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1;->j(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;)V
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
    c = "com.xt.retouch.expression.viewmodel.ExpressionViewModel$expressionFlowCallback$1$onLoadingEvent$1"
    f = "ExpressionViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

.field public final synthetic r:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;",
            "Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onLoadingEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onLoadingEvent$1;->q:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput-object p2, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onLoadingEvent$1;->r:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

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

    new-instance v2, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onLoadingEvent$1;

    iget-object v1, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onLoadingEvent$1;->q:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onLoadingEvent$1;->r:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onLoadingEvent$1;-><init>(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onLoadingEvent$1;->q:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-static {v0}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onLoadingEvent$1;->r:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->M:Ljava/util/Set;

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onLoadingEvent$1;->q:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onLoadingEvent$1;->r:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v1, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onLoadingEvent$1;->q:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/api/IEffectExtsKt;->a(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onLoadingEvent$1;->r:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->G6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->O(Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel$expressionFlowCallback$1$onLoadingEvent$1;->r:Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;

    iget-object v0, v0, Lcom/xt/retouch/expression/viewmodel/ExpressionViewModel;->i:Lcom/xt/retouch/expression/fragment/ExpressionFragment$ExpressionFragmentCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/expression/fragment/ExpressionFragment$ExpressionFragmentCallback;->b()V

    goto :goto_0
.end method
