.class public final Lcom/xt/retouch/visualization/impl/VisualizationDataManager$layerUpdateObserver$1$tryRefreshFromIndexUndoRedo$1;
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
    c = "com.xt.retouch.visualization.impl.VisualizationDataManager$layerUpdateObserver$1$tryRefreshFromIndexUndoRedo$1"
    f = "VisualizationDataManager.kt"
    i = {
        0x0
    }
    l = {
        0xf8,
        0x104
    }
    m = "invokeSuspend"
    n = {
        "newDataList"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/visualization/impl/VisualizationDataManager;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/visualization/impl/VisualizationDataManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/visualization/impl/VisualizationDataManager$layerUpdateObserver$1$tryRefreshFromIndexUndoRedo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$layerUpdateObserver$1$tryRefreshFromIndexUndoRedo$1;->s:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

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

    new-instance v1, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$layerUpdateObserver$1$tryRefreshFromIndexUndoRedo$1;

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$layerUpdateObserver$1$tryRefreshFromIndexUndoRedo$1;->s:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$layerUpdateObserver$1$tryRefreshFromIndexUndoRedo$1;-><init>(Lcom/xt/retouch/visualization/impl/VisualizationDataManager;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$layerUpdateObserver$1$tryRefreshFromIndexUndoRedo$1;->r:I

    const/4 v6, 0x2

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_3

    if-ne v0, v6, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$layerUpdateObserver$1$tryRefreshFromIndexUndoRedo$1;->s:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

    invoke-virtual {v0}, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->a()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$layerUpdateObserver$1$tryRefreshFromIndexUndoRedo$1;->s:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

    invoke-virtual {v0}, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->a()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->R9(I)Ljava/util/List;

    move-result-object v7

    iget-object v11, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$layerUpdateObserver$1$tryRefreshFromIndexUndoRedo$1;->s:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

    iget-object v0, v11, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_6

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v10, :cond_6

    iget-object v0, v11, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;

    if-eqz v2, :cond_2

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v2, Lcom/xt/retouch/visualization/impl/adapter/VisualizationAdapter$LayerThumbnailsData;->a:I

    if-ne v1, v0, :cond_2

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$layerUpdateObserver$1$tryRefreshFromIndexUndoRedo$1;->s:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

    iget-object v1, v2, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->k:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$layerUpdateObserver$1$tryRefreshFromIndexUndoRedo$1$1;

    invoke-direct {v0, v7, v2, v3, v4}, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$layerUpdateObserver$1$tryRefreshFromIndexUndoRedo$1$1;-><init>(Ljava/util/List;Lcom/xt/retouch/visualization/impl/VisualizationDataManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v3, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$layerUpdateObserver$1$tryRefreshFromIndexUndoRedo$1;->q:Ljava/lang/Object;

    iput v8, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$layerUpdateObserver$1$tryRefreshFromIndexUndoRedo$1;->r:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v3, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$layerUpdateObserver$1$tryRefreshFromIndexUndoRedo$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$layerUpdateObserver$1$tryRefreshFromIndexUndoRedo$1$2;

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$layerUpdateObserver$1$tryRefreshFromIndexUndoRedo$1;->s:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

    invoke-direct {v1, v0, v3, v4}, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$layerUpdateObserver$1$tryRefreshFromIndexUndoRedo$1$2;-><init>(Lcom/xt/retouch/visualization/impl/VisualizationDataManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v4, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$layerUpdateObserver$1$tryRefreshFromIndexUndoRedo$1;->q:Ljava/lang/Object;

    iput v6, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$layerUpdateObserver$1$tryRefreshFromIndexUndoRedo$1;->r:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
