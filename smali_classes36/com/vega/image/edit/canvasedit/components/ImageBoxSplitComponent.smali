.class public final Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/canvasedit/components/IImageBoxSplit;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$Companion;
    }
.end annotation


# instance fields
.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public g:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$session$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$session$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->d:Lkotlin/Lazy;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method

.method public static L8(Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;
    .locals 8

    new-instance v0, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;

    sget-object v1, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const/16 v2, 0x64

    const/4 v3, 0x0

    const/16 v7, 0x30

    move-object v4, p0

    move-object v5, v3

    move-object v6, v3

    move-object p0, v3

    invoke-direct/range {v0 .. v8}, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;-><init>(Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;ILjava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final K8(Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$applyBoxSplitResult$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$applyBoxSplitResult$1;

    iget v2, v4, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$applyBoxSplitResult$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$applyBoxSplitResult$1;->v:I

    :goto_0
    iget-object v7, v4, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$applyBoxSplitResult$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v5, v4, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$applyBoxSplitResult$1;->v:I

    const/4 v1, 0x1

    const/4 v0, 0x2

    const-string v2, "ImageBoxSplit"

    if-eqz v5, :cond_3

    if-eq v5, v1, :cond_2

    if-ne v5, v0, :cond_1

    iget-object v8, v4, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$applyBoxSplitResult$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v11, v4, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$applyBoxSplitResult$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v13, v4, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$applyBoxSplitResult$1;->q:Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;

    goto/16 :goto_4

    :cond_0
    new-instance v4, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$applyBoxSplitResult$1;

    invoke-direct {v4, v9, v3}, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$applyBoxSplitResult$1;-><init>(Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v6, v4, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$applyBoxSplitResult$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v11, v4, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$applyBoxSplitResult$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v13, v4, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$applyBoxSplitResult$1;->q:Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;

    goto/16 :goto_2

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v9, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;

    if-nez v13, :cond_4

    const-string v0, "apply failed: IImageCanvasEditBaseAbilityComponent not registered"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v9}, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v11

    if-nez v11, :cond_5

    const-string v0, "apply failed: main video segment not found"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;->getLayers()Ljava/util/List;

    move-result-object v5

    new-instance v0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$applyBoxSplitResult$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$applyBoxSplitResult$$inlined$sortedBy$1;-><init>()V

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitLayerResult;

    if-nez v8, :cond_6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v8}, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitLayerResult;->getZIndex()I

    move-result v0

    if-eqz v0, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "apply base layer with non-zero zIndex="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitLayerResult;->getZIndex()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;->getOverlayUniqueId()Ljava/lang/String;

    move-result-object v10

    iput-object v13, v4, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$applyBoxSplitResult$1;->q:Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;

    iput-object v11, v4, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$applyBoxSplitResult$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v6, v4, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$applyBoxSplitResult$1;->s:Ljava/lang/Object;

    iput v1, v4, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$applyBoxSplitResult$1;->v:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v7, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$updateBaseLayer$2;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$updateBaseLayer$2;-><init>(Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitLayerResult;Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v7, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_8

    goto :goto_1

    :cond_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    if-ne v5, v3, :cond_9

    return-object v3

    :goto_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    :try_start_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitLayerResult;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitLayerResult;->getBbox()Landroid/graphics/Rect;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v15, v11

    move/from16 v18, v17

    invoke-interface/range {v13 .. v18}, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;->a4(Landroid/graphics/Rect;Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/util/Size;FF)Lcom/vega/image/edit/canvasedit/models/PlacementParams;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitLayerResult;->getPath()Ljava/lang/String;

    move-result-object v6

    sget-object v5, Lcom/vega/middlebridge/swig/LVVESegmentSource;->o:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    iput-object v13, v4, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$applyBoxSplitResult$1;->q:Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;

    iput-object v11, v4, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$applyBoxSplitResult$1;->r:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v8, v4, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$applyBoxSplitResult$1;->s:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v4, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$applyBoxSplitResult$1;->v:I

    invoke-interface {v13, v6, v7, v5, v4}, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;->u2(Ljava/lang/String;Lcom/vega/image/edit/canvasedit/models/PlacementParams;Lcom/vega/middlebridge/swig/LVVESegmentSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    :try_start_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v7, Lkotlin/Result;

    invoke-virtual {v7}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_a
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :goto_5
    return-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    :try_start_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_c

    :goto_8
    return-object v0

    :cond_c
    const-string v0, "apply box split result error"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_8
.end method

.method public final L2(Ljava/lang/String;Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p5

    instance-of v0, v3, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$execute$1;

    move-object v6, p0

    if-eqz v0, :cond_a

    move-object v13, v3

    check-cast v13, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$execute$1;

    iget v2, v13, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$execute$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$execute$1;->s:I

    :goto_0
    iget-object v1, v13, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$execute$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v13, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$execute$1;->s:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_8

    if-ne v0, v4, :cond_b

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v6, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->g:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;

    const-string v2, "ImageBoxSplit"

    if-eqz v0, :cond_2

    const-string v0, "execute rejected: another task is running"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "another task is running"

    invoke-static {v0}, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->L8(Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v6}, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    :goto_1
    sget-object v1, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {v6}, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/common/ImageEditorCommonInput;->n(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    :cond_3
    if-eqz v7, :cond_4

    if-eqz v8, :cond_4

    move-object v9, p1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    const-string v0, "execute failed: draftId/segmentId/origin/mask/bbox missing"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "draftId/segmentId/origin/mask/bbox missing"

    invoke-static {v0}, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->L8(Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-object v1

    :cond_5
    move-object/from16 v10, p2

    iget-object v0, v10, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v11, p3

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_6
    move-object v7, v8

    goto :goto_1

    :cond_7
    iput v3, v13, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$execute$1;->s:I

    move-object/from16 v12, p4

    invoke-virtual/range {v6 .. v13}, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->N8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    return-object v5

    :cond_8
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;

    iput v4, v13, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$execute$1;->s:I

    invoke-virtual {v6, v1, v13}, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->M8(Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_a
    new-instance v13, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$execute$1;

    invoke-direct {v13, v6, v3}, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$execute$1;-><init>(Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final M8(Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    instance-of v0, v3, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$buildFinalStatus$1;

    if-eqz v0, :cond_4

    move-object v5, v3

    check-cast v5, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$buildFinalStatus$1;

    iget v2, v5, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$buildFinalStatus$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$buildFinalStatus$1;->t:I

    :goto_0
    iget-object v4, v5, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$buildFinalStatus$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$buildFinalStatus$1;->t:I

    const-string v2, "ImageBoxSplit"

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    iget-object v6, v5, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$buildFinalStatus$1;->q:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "box split apply result failed"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "apply result failed"

    const/16 v13, 0x36

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    invoke-static/range {v6 .. v14}, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;->copy$default(Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;ILjava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;

    move-result-object v6

    :cond_1
    :goto_1
    return-object v6

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;->getLayers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "box split success but layers is empty"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "layers is empty"

    const/16 v13, 0x36

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    invoke-static/range {v6 .. v14}, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;->copy$default(Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;ILjava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;

    move-result-object v6

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v6, v5, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$buildFinalStatus$1;->q:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;

    iput v1, v5, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$buildFinalStatus$1;->t:I

    invoke-virtual {p0, v6, v5}, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->K8(Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v5, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$buildFinalStatus$1;

    invoke-direct {v5, p0, v3}, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$buildFinalStatus$1;-><init>(Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final N8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/RectF;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p7

    instance-of v0, v4, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$runTask$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$runTask$1;

    iget v2, v8, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$runTask$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$runTask$1;->t:I

    :goto_0
    iget-object v1, v8, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$runTask$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$runTask$1;->t:I

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v10, v8, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$runTask$1;->q:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;

    goto :goto_1

    :cond_0
    new-instance v8, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$runTask$1;

    invoke-direct {v8, v3, v4}, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$runTask$1;-><init>(Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v10, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->v:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget v12, v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a:I

    new-instance v14, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;

    const/4 v0, 0x3

    move-object/from16 v1, p3

    invoke-direct {v14, v2, v1, v0}, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v18, 0x40

    move-object/from16 v11, p1

    move-object/from16 v13, p2

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move-object/from16 v19, v2

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v19}, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v10, v3, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->g:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;

    :try_start_0
    sget-object v5, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask;->c0:Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask$Companion;

    iget-object v4, v3, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v3}, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$runTask$status$1$1;

    move-object/from16 v9, p6

    invoke-direct {v0, v3, v10, v9}, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$runTask$status$1$1;-><init>(Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;Lkotlin/jvm/functions/Function1;)V

    iput-object v10, v8, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$runTask$1;->q:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;

    iput v6, v8, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent$runTask$1;->t:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v10, v0, v8}, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask$Companion;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :goto_2
    return-object v7

    :catchall_1
    move-exception v0

    :goto_3
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_4
    :try_start_3
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_7

    check-cast v1, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;

    iget-object v0, v3, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->g:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;

    if-eq v0, v10, :cond_5

    new-instance v11, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;

    sget-object v12, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->f:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const/16 v13, 0x64

    const/16 v18, 0x30

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v19, v2

    invoke-direct/range {v11 .. v19}, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;-><init>(Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;ILjava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v0, v3, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->g:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;

    if-ne v0, v10, :cond_4

    iput-object v2, v3, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->g:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;

    :cond_4
    return-object v11

    :cond_5
    if-ne v0, v10, :cond_6

    iput-object v2, v3, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->g:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;

    :cond_6
    return-object v1

    :cond_7
    :try_start_4
    instance-of v0, v4, Ljava/util/concurrent/CancellationException;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const-string v1, "ImageBoxSplit"

    if-eqz v0, :cond_8

    :try_start_5
    const-string v0, "box split task canceled"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;

    sget-object v12, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->f:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const/16 v13, 0x64

    const/16 v18, 0x30

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v19, v2

    invoke-direct/range {v11 .. v19}, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;-><init>(Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;ILjava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_8
    const-string v0, "box split task error"

    invoke-static {v1, v0, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->L8(Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskState;

    move-result-object v11

    :goto_5
    instance-of v1, v4, Ljava/util/concurrent/CancellationException;

    iget-object v0, v3, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->g:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;

    if-eq v0, v10, :cond_9

    if-eqz v1, :cond_a

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, v3, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_a
    iget-object v0, v3, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->g:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;

    if-ne v0, v10, :cond_b

    iput-object v2, v3, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->g:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;

    :cond_b
    return-object v11

    :catchall_2
    move-exception v1

    goto :goto_6

    :catchall_3
    move-exception v1

    :goto_6
    iget-object v0, v3, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->g:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;

    if-ne v0, v10, :cond_c

    iput-object v2, v3, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->g:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;

    :cond_c
    throw v1
.end method

.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    return-object v0
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/image/edit/canvasedit/components/IImageBoxSplit;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final cancel()V
    .locals 4

    iget-object v3, p0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->g:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageBoxSplitComponent;->g:Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancel current box split task, segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageBoxSplit"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask;->c0:Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask$Companion;

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitTaskParam;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitClipFlowTask$Companion;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
