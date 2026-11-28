.class public final Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1;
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
    c = "com.xt.retouch.visualization.impl.VisualizationDataManager$updateLayerBitmap$1"
    f = "VisualizationDataManager.kt"
    i = {
        0x0
    }
    l = {
        0xb2,
        0xc2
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

.field public final synthetic t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/visualization/impl/VisualizationDataManager;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/visualization/impl/VisualizationDataManager;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1;->s:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

    iput-object p2, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1;->t:Ljava/util/Set;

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

    new-instance v2, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1;

    iget-object v1, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1;->s:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1;->t:Ljava/util/Set;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1;-><init>(Lcom/xt/retouch/visualization/impl/VisualizationDataManager;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1;->r:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1;->s:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

    invoke-virtual {v0}, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->a()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1;->s:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

    invoke-virtual {v0}, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->a()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->R9(I)Ljava/util/List;

    move-result-object v7

    iget-object v9, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1;->s:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

    iget-object v0, v9, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;->k:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    new-instance v6, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1$1;

    iget-object v8, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1;->t:Ljava/util/Set;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1$1;-><init>(Ljava/util/List;Ljava/util/Set;Lcom/xt/retouch/visualization/impl/VisualizationDataManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v10, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1;->q:Ljava/lang/Object;

    iput v2, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1;->r:I

    invoke-static {v0, v6, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v10, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1;->q:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1$2;

    iget-object v1, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1;->s:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v10, v0}, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1$2;-><init>(Lcom/xt/retouch/visualization/impl/VisualizationDataManager;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v0, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1;->q:Ljava/lang/Object;

    iput v5, p0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager$updateLayerBitmap$1;->r:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
