.class public final Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$useFunction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->y6(Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.edit.imageinterpretation.viewmodel.ImageInterpretationViewModel$useFunction$1"
    f = "ImageInterpretationViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x100
    }
    m = "invokeSuspend"
    n = {
        "activityId",
        "routerFromActivity"
    }
    s = {
        "L$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

.field public final synthetic u:Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;",
            "Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$useFunction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$useFunction$1;->t:Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    iput-object p2, p0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$useFunction$1;->u:Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;

    iput-object p3, p0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$useFunction$1;->v:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$useFunction$1;

    iget-object v2, p0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$useFunction$1;->t:Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$useFunction$1;->u:Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$useFunction$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$useFunction$1;-><init>(Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$useFunction$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    iget-boolean v5, p0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$useFunction$1;->q:Z

    iget-object v7, p0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$useFunction$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v4, p0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$useFunction$1;->t:Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    iget-object v1, v4, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->P:Lcom/vega/subscription/biz/function/IAIImageInterpretationFunction;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$useFunction$1;->u:Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;

    new-instance v2, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$useFunction$1$1;

    iget-object v3, p0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$useFunction$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$useFunction$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;ZZLjava/lang/String;)V

    invoke-interface {v1, v0, v2}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->a:Lcom/vega/subscriptionapi/utils/BlackFridayUtils;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$useFunction$1;->t:Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->e(Ljava/lang/String;)Z

    move-result v5

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$useFunction$1;->t:Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$useFunction$1$grantedSuccess$1;

    invoke-direct {v0, v7, v5, v2}, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$useFunction$1$grantedSuccess$1;-><init>(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    iput-object v7, p0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$useFunction$1;->r:Ljava/lang/Object;

    iput-boolean v5, p0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$useFunction$1;->q:Z

    iput v3, p0, Lcom/vega/edit/imageinterpretation/viewmodel/ImageInterpretationViewModel$useFunction$1;->s:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
