.class public abstract Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/component/edit/IImageEntitySegmentationAbility;


# instance fields
.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v0, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$session$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$session$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;->d:Lkotlin/Lazy;

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, v2, v0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;->e:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;->f:Lkotlinx/coroutines/flow/SharedFlow;

    return-void
.end method


# virtual methods
.method public final K8(Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;->e:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final L8(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;

    iget v2, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->w:I

    :goto_0
    iget-object v7, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->w:I

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;

    invoke-direct {v5, p0, v3}, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;-><init>(Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget-object v6, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->s:Ljava/lang/Object;

    iget-object v3, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v2, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_1
    iget-object v3, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v2, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_2
    iget-object v6, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->s:Ljava/lang/Object;

    iget-object v3, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v2, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_3
    iget-object v8, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->t:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;

    iget-object v3, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->s:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v2, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto/16 :goto_3

    :pswitch_4
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    :goto_1
    sget-object v2, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/image/common/ImageEditorCommonInput;->n(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v9, :cond_1

    if-nez v10, :cond_4

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;->M8()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "execute failed: draftId/segmentId/input missing, input="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Failed;

    const-string v1, "draftId/segmentId/input missing"

    invoke-direct {v2, v0, v1, v0}, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Failed;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_2
    move-object v10, v0

    goto :goto_2

    :cond_3
    move-object v9, v0

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/vega/image/edit/canvasedit/common/ImageCanvasEditCacheUtils;->a:Lcom/vega/image/edit/canvasedit/common/ImageCanvasEditCacheUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p3

    invoke-static {p1, v13}, Lcom/vega/image/edit/canvasedit/common/ImageCanvasEditCacheUtils;->f(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;->g:Lkotlin/Pair;

    const/4 v7, 0x1

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v8, ", tags="

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;->M8()Ljava/lang/String;

    move-result-object v6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "execute reuse running task, input="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Processing;

    invoke-direct {v1, v7}, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Processing;-><init>(I)V

    iput-object v3, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->q:Ljava/lang/Object;

    iput v7, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->w:I

    invoke-virtual {p0, v1, v5}, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;->K8(Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :pswitch_5
    iget-object v3, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->q:Ljava/lang/Object;

    check-cast v3, Lkotlin/Pair;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Deferred;

    iput-object v0, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->q:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->w:I

    invoke-interface {v1, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_6

    return-object v4

    :pswitch_6
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    return-object v7

    :cond_7
    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;->M8()Ljava/lang/String;

    move-result-object v6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "execute replace running task, input="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask;->X:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v10}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Companion;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v0, v7, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;->g:Lkotlin/Pair;

    sget-object v1, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->a:Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;->b()Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask;->X:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$Companion;->a(Ljava/lang/String;)V

    :cond_9
    new-instance v12, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;

    const/4 v6, 0x3

    invoke-direct {v12, v0, p1, v6}, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;

    move-object/from16 v11, p2

    invoke-direct/range {v8 .. v13}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;Ljava/util/List;)V

    :try_start_0
    new-instance v1, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Processing;

    invoke-direct {v1, v7}, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Processing;-><init>(I)V

    iput-object v9, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->q:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->r:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->s:Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->t:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;

    iput v6, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->w:I

    invoke-virtual {p0, v1, v5}, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;->K8(Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    sget-object v1, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationCacheStore;->a:Lcom/vega/image/edit/canvasedit/common/EntitySegmentationCacheStore;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v2}, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationCacheStore;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v6, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Success;

    invoke-direct {v6, v1, v0}, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Success;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object v2, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->r:Ljava/lang/Object;

    iput-object v6, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->s:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->t:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;

    const/4 v0, 0x4

    iput v0, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->w:I

    invoke-virtual {p0, v6, v5}, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;->K8(Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :goto_4
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v3, v6}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0, v2, v3}, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;->N8(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    return-object v6

    :cond_c
    :try_start_2
    iput-object v2, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->r:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->s:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->t:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;

    const/4 v1, 0x5

    iput v1, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->w:I

    invoke-virtual {p0, v8, v2, v3, v5}, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;->O8(Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_d

    return-object v4

    :goto_5
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    move-object v6, v7

    check-cast v6, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus;

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;->g:Lkotlin/Pair;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    :cond_e
    if-ne v0, v3, :cond_f

    iput-object v2, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->r:Ljava/lang/Object;

    iput-object v6, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->s:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v5, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$executeInternal$1;->w:I

    invoke-virtual {p0, v6, v5}, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;->K8(Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :goto_6
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v3, v6}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v2, v3}, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;->N8(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    return-object v6

    :catchall_0
    move-exception v0

    goto :goto_8

    :goto_7
    return-object v4

    :catchall_1
    move-exception v0

    :goto_8
    invoke-virtual {p0, v2, v3}, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;->N8(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract M8()Ljava/lang/String;
.end method

.method public final N8(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;->g:Lkotlin/Pair;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    iput-object v1, p0, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;->g:Lkotlin/Pair;

    :cond_0
    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final O8(Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$runTask$1;

    if-eqz v0, :cond_0

    move-object v7, p4

    check-cast v7, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$runTask$1;

    iget v2, v7, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$runTask$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$runTask$1;->u:I

    :goto_0
    iget-object v4, v7, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$runTask$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$runTask$1;->u:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object p2, v7, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$runTask$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v7, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$runTask$1;->q:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;

    goto :goto_1

    :cond_0
    new-instance v7, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$runTask$1;

    invoke-direct {v7, p0, p4}, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$runTask$1;-><init>(Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v3, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask;->X:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Companion;

    iget-object v2, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$runTask$status$1;

    invoke-direct {v0, p0, p3}, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$runTask$status$1;-><init>(Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;Lkotlinx/coroutines/CompletableDeferred;)V

    iput-object p1, v7, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$runTask$1;->q:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;

    iput-object p2, v7, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$runTask$1;->r:Ljava/lang/Object;

    iput v5, v7, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent$runTask$1;->u:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, p1, v0, v7}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Companion;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_3

    return-object v6

    :goto_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;->M8()Ljava/lang/String;

    move-result-object v1

    const-string v0, "subject extract task error"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Failed;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v4, v0, v1, v0}, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Failed;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_0
    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;->M8()Ljava/lang/String;

    move-result-object v1

    const-string v0, "subject extract task canceled"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Canceled;->a:Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Canceled;

    :goto_2
    instance-of v0, v4, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Success;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;->M8()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "subject extract success, maskCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v3, v4

    check-cast v3, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Success;

    iget-object v0, v3, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Success;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationCacheStore;->a:Lcom/vega/image/edit/canvasedit/common/EntitySegmentationCacheStore;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus$Success;->a:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p2, v0}, Lcom/vega/image/edit/canvasedit/common/EntitySegmentationCacheStore;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    return-object v4
.end method

.method public final Q2(Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v6, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;->M8()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preload failed: draftId/input missing, input="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v6, v7

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;->M8()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preload start, input="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask;->X:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$Companion;

    iget-object v4, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/container/session/core/ISession;

    new-instance v2, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$Param;

    new-instance v1, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;

    const/4 v0, 0x3

    invoke-direct {v1, v7, p1, v0}, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "image_edit_edit_canvas_smart_select"

    invoke-direct {v2, v6, v0, v1}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;)V

    new-instance v0, LX/1BM;

    invoke-direct {v0}, LX/1BM;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v0}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$Companion;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowPreloadTask$Param;LX/1BM;)V

    return-void
.end method

.method public final X7()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/vega/image/edit/canvasedit/common/EntitySegmentationStatus;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/BaseImageEntitySegmentationComponent;->f:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method
