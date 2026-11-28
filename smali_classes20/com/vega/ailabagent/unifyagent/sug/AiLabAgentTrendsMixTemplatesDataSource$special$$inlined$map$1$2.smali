.class public final Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$special$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$special$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic b:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$special$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$special$$inlined$map$1$2;->b:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$special$$inlined$map$1$2$1;

    iget v2, v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$special$$inlined$map$1$2$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$special$$inlined$map$1$2$1;->r:I

    :goto_0
    iget-object v1, v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$special$$inlined$map$1$2$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$special$$inlined$map$1$2$1;->r:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$special$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$special$$inlined$map$1$2;->b:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$special$$inlined$map$1$2;->b:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput v5, v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$special$$inlined$map$1$2$1;->r:I

    invoke-interface {v2, v1, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$special$$inlined$map$1$2$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$special$$inlined$map$1$2$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
