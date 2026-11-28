.class public final Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$updatePosition$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->D6(J)V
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
    c = "com.vega.edit.hierarchical.viewmodel.RenderIndexViewModel$updatePosition$1"
    f = "RenderIndexViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$updatePosition$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$updatePosition$1;->q:Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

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

    new-instance v1, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$updatePosition$1;

    iget-object v0, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$updatePosition$1;->q:Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$updatePosition$1;-><init>(Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$updatePosition$1;->q:Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexData;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    iget-object v6, v12, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->d:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v9

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v7

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v7, v0

    iget-wide v1, v5, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->o:J

    cmp-long v0, v9, v1

    if-gtz v0, :cond_1

    cmp-long v0, v1, v7

    if-gtz v0, :cond_1

    const/4 v1, 0x1

    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v13

    iget-wide v0, v5, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->o:J

    sub-long/2addr v0, v9

    long-to-double v2, v0

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v0

    div-double/2addr v2, v0

    double-to-long v0, v2

    add-long/2addr v13, v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    const-wide/16 v13, -0x1

    if-eqz v1, :cond_3

    :goto_1
    const/4 v15, 0x1

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    :goto_2
    const/16 v16, 0x0

    const/16 v17, 0xc

    invoke-static/range {v12 .. v17}, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;->a(Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;JZZI)Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v1, v5, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexData;

    invoke-direct {v0, v4}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexData;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
