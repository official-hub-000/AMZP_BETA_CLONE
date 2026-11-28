.class public abstract Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/base/functionassistant/RecommendStrategyDepend;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/functionassistant/RecommendStrategyDepend;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy;->a:Lcom/vega/edit/base/functionassistant/RecommendStrategyDepend;

    return-void
.end method

.method public static b(JZ)V
    .locals 4

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_0

    const-string v1, "request_success"

    :goto_0
    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_cost"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "feature_recommend_request_status"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_0
    const-string v1, "request_fail"

    goto :goto_0
.end method


# virtual methods
.method public abstract a(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final c(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy$startRecommend$1;

    if-eqz v0, :cond_3

    move-object v7, p2

    check-cast v7, Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy$startRecommend$1;

    iget v2, v7, Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy$startRecommend$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy$startRecommend$1;->t:I

    :goto_0
    iget-object v6, v7, Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy$startRecommend$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy$startRecommend$1;->t:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    iget-object p1, v7, Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy$startRecommend$1;->q:Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy;->a:Lcom/vega/edit/base/functionassistant/RecommendStrategyDepend;

    invoke-interface {v0, p1}, Lcom/vega/edit/base/functionassistant/RecommendStrategyDepend;->a(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v1, :cond_4

    invoke-virtual {p1, v0}, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->a(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "client_request"

    invoke-virtual {p1, v0}, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy;->a:Lcom/vega/edit/base/functionassistant/RecommendStrategyDepend;

    invoke-interface {v0, p1}, Lcom/vega/edit/base/functionassistant/RecommendStrategyDepend;->a(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-virtual {p1, v0}, Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;->a(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iput-object p1, v7, Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy$startRecommend$1;->q:Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;

    iput v3, v7, Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy$startRecommend$1;->t:I

    invoke-virtual {p0, p1, v7}, Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy;->a(Lcom/vega/edit/base/functionassistant/RecommendStrategyParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v7, Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy$startRecommend$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy$startRecommend$1;-><init>(Lcom/vega/edit/base/functionassistant/FunctionRecommendStrategy;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
