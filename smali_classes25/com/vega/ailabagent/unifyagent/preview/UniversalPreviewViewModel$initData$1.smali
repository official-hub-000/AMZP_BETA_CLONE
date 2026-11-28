.class public final Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$initData$1;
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
    c = "com.vega.ailabagent.unifyagent.preview.UniversalPreviewViewModel$initData$1"
    f = "UniversalPreviewViewModel.kt"
    i = {}
    l = {
        0x5a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;Ljava/lang/String;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;",
            "Ljava/lang/String;",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$initData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$initData$1;->r:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$initData$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$initData$1;->t:Landroid/content/Intent;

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

    new-instance v3, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$initData$1;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$initData$1;->r:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$initData$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$initData$1;->t:Landroid/content/Intent;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$initData$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;Ljava/lang/String;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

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

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$initData$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__ReversedViewsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$initData$1;->r:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->a:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$initData$1;->s:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$getPreviewDataCollectionFrom$$inlined$map$1;

    move-result-object v0

    iput v3, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$initData$1;->q:I

    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/FlowKt__ReduceKt;->firstOrNull(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    invoke-static {v3}, Lkotlin/collections/CollectionsKt__ReversedViewsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$initData$1;->r:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$initData$1;->r:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$initData$1;->r:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, -0x1

    if-ne v0, v6, :cond_8

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$initData$1;->t:Landroid/content/Intent;

    const-string v0, "message_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$initData$1;->s:Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-ne v2, v6, :cond_6

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->c:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_6
    if-ne v2, v6, :cond_9

    :cond_7
    const-string v1, "AiLabAgent.UniversalPreviewViewModel"

    const-string v0, "initData, can not find index by assetId or messageId"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel$initData$1;->r:Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    invoke-virtual {v0, v3}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->p6(I)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    move v3, v2

    goto :goto_3

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
