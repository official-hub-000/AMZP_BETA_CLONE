.class public final Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$canSceneRecommendLoudness$2;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.functionassistant.strategy.DefaultFunctionRecommendStrategy$canSceneRecommendLoudness$2"
    f = "DefaultFunctionRecommendStrategy.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;


# direct methods
.method public constructor <init>(Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$canSceneRecommendLoudness$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$canSceneRecommendLoudness$2;->q:Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;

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

    new-instance v1, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$canSceneRecommendLoudness$2;

    iget-object v0, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$canSceneRecommendLoudness$2;->q:Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$canSceneRecommendLoudness$2;-><init>(Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;Lkotlin/coroutines/Continuation;)V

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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$canSceneRecommendLoudness$2;->q:Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;

    invoke-virtual {v0}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$canSceneRecommendLoudness$2;->q:Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;

    invoke-virtual {v0}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->h()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/service/FunctionAssistantApiProxy;->G(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
