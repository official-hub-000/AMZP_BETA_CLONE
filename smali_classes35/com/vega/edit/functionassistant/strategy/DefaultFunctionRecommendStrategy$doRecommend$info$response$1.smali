.class public final Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$info$response$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->a(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/edit/base/functionassistant/api/RecommendResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.functionassistant.strategy.DefaultFunctionRecommendStrategy$doRecommend$info$response$1"
    f = "DefaultFunctionRecommendStrategy.kt"
    i = {
        0x0
    }
    l = {
        0x91
    }
    m = "invokeSuspend"
    n = {
        "startTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;

.field public final synthetic t:Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;


# direct methods
.method public constructor <init>(Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;",
            "Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$info$response$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$info$response$1;->s:Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;

    iput-object p2, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$info$response$1;->t:Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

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

    new-instance v2, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$info$response$1;

    iget-object v1, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$info$response$1;->s:Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;

    iget-object v0, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$info$response$1;->t:Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$info$response$1;-><init>(Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$info$response$1;->r:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_3

    iget-wide v2, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$info$response$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$info$response$1;->t:Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    iget-object v4, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$info$response$1;->s:Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;

    const-string v0, "result"

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->b(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v5}, Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy;->b(JZ)V

    return-object p1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$info$response$1;->s:Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "status"

    const-string v0, "request_start"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "feature_recommend_request_status"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$info$response$1;->s:Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;

    invoke-virtual {v4}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->g()Lcom/service/FunctionAssistantApiProxy;

    move-result-object v0

    invoke-interface {v0}, Lcom/service/FunctionAssistantApiProxy;->D()Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/FunctionRecommendationAssistantConfig;->getPanelList()Ljava/util/List;

    move-result-object v1

    iput-wide v2, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$info$response$1;->q:J

    iput v5, p0, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy$doRecommend$info$response$1;->r:I

    const-string v0, "function_recommend"

    invoke-virtual {v4, v0, v1, p0}, Lcom/vega/edit/functionassistant/strategy/DefaultFunctionRecommendStrategy;->j(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
