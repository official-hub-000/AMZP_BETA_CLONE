.class public final Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$init$1;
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
    c = "com.vega.ailabagent.unifyagent.sug.AITrendsTemplateMixSugViewModel$init$1"
    f = "AITrendsTemplateMixSugViewModel.kt"
    i = {}
    l = {
        0x39,
        0x40
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$init$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$init$1;->r:Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;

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

    new-instance v1, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$init$1;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$init$1;->r:Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$init$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$init$1;->q:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$init$1;->r:Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v5, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;

    sget-object v6, Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;->b:Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1e

    move-wide v9, v7

    invoke-direct/range {v5 .. v13}, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;-><init>(Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;JJILjava/lang/String;I)V

    invoke-interface {v0, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager;->a:Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager;

    iput v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$init$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$PreloadResult;

    if-eqz p1, :cond_4

    iget-object v2, p1, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$PreloadResult;->b:Lcom/vega/ailabagent/unifyagent/sug/FetchResult;

    iget-object v1, v2, Lcom/vega/ailabagent/unifyagent/sug/FetchResult;->a:Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;->c:Lcom/vega/ailabagent/unifyagent/sug/FetchStatus;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$init$1;->r:Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$init$1;->r:Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$PreloadResult;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateSugPreloadManager$PreloadResult;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$init$1;->r:Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;

    iput v4, p0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel$init$1;->q:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, p0}, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->l6(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
