.class public final Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$loadConfigData$1;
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
    c = "com.vega.ailabagent.trendsagent.ui.panel.DynamicModelConfigViewModel$loadConfigData$1"
    f = "DynamicModelConfigViewModel.kt"
    i = {}
    l = {
        0x7e,
        0x84,
        0x84
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

.field public r:I

.field public final synthetic s:Z

.field public final synthetic t:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$loadConfigData$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$loadConfigData$1;->s:Z

    iput-object p2, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$loadConfigData$1;->t:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    iput-object p3, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$loadConfigData$1;->u:Ljava/lang/String;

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

    new-instance v3, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$loadConfigData$1;

    iget-boolean v2, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$loadConfigData$1;->s:Z

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$loadConfigData$1;->t:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$loadConfigData$1;->u:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$loadConfigData$1;-><init>(ZLcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$loadConfigData$1;->r:I

    const/4 v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_6

    if-ne v0, v4, :cond_9

    iget-object v2, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$loadConfigData$1;->q:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;

    :goto_0
    invoke-virtual {v2, p1}, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->k6(Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$loadConfigData$1;->s:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$loadConfigData$1;->t:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$loadConfigData$1;->u:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$loadConfigData$1;->q:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    iput v2, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$loadConfigData$1;->r:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->o6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$loadConfigData$1;->q:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;

    invoke-virtual {v1, p1}, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->k6(Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$loadConfigData$1;->t:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    iget-object v0, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v2, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$loadConfigData$1;->t:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    iget-object v0, v2, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->j:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_8

    iput-object v2, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$loadConfigData$1;->q:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    iput v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$loadConfigData$1;->r:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    return-object v3

    :cond_6
    iget-object v2, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$loadConfigData$1;->q:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;

    if-eqz p1, :cond_8

    goto :goto_0

    :cond_8
    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$loadConfigData$1;->t:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$loadConfigData$1;->u:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$loadConfigData$1;->q:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    iput v4, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$loadConfigData$1;->r:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->o6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
