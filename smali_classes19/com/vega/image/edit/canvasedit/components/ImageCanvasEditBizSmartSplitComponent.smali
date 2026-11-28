.class public final Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$Companion;
    }
.end annotation


# instance fields
.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$session$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$session$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;->e:Lkotlin/Lazy;

    return-void
.end method

.method public static K8(ILjava/lang/String;)Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;
    .locals 7

    new-instance v0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;

    sget-object v1, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x12

    move v3, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;-><init>(Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;IILjava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;->e:Lkotlin/Lazy;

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

    const-class v0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasAiRemove;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasAiRemove;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/canvasedit/components/IImageCanvasAiRemove;->cancel()V

    :cond_0
    return-void
.end method

.method public final p2(Ljava/lang/String;Ljava/util/List;Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;",
            ">;",
            "Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    instance-of v0, v3, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;

    iget v2, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->z:I

    :goto_0
    iget-object v6, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->z:I

    const v10, 0x186a1

    const-string v13, "CanvasEditSplit"

    const/4 v11, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;

    invoke-direct {v5, v15, v3}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;-><init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "splitLayer start: masks="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", format="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v3, v15, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v2, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;

    if-nez v3, :cond_1

    const-string v0, "IImageCanvasEditBaseAbilityComponent not registered"

    invoke-static {v10, v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;->K8(ILjava/lang/String;)Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v6, v15, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v2, Lcom/vega/image/edit/canvasedit/components/IImageCanvasAiRemove;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/image/edit/canvasedit/components/IImageCanvasAiRemove;

    if-nez v6, :cond_2

    const-string v0, "IImageCanvasAiRemove not registered"

    invoke-static {v10, v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;->K8(ILjava/lang/String;)Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v15}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v0, "main video segment not found"

    invoke-static {v10, v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;->K8(ILjava/lang/String;)Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v17, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;->d:Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;

    sget-object v18, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->W:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v12, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->a:Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig$Companion;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig$Companion;->a()Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;

    move-result-object v12

    invoke-virtual {v12}, Lcom/vega/image/edit/settings/ImageEditCanvasEditRemoveConfig;->g()Lcom/vega/image/edit/settings/AIRemoveConfig;

    move-result-object v23

    iput-object v7, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->q:Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->r:Ljava/lang/Object;

    iput-object v9, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->s:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->t:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->u:Ljava/lang/Object;

    iput-wide v0, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->w:J

    iput v11, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->z:I

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    move-object/from16 v22, p4

    move-object/from16 v24, p5

    move-object/from16 v16, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v25, v5

    invoke-interface/range {v16 .. v25}, Lcom/vega/image/edit/canvasedit/components/IImageCanvasAiRemove;->d1(Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/image/edit/settings/AIRemoveConfig;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_4

    return-object v4

    :pswitch_1
    iget-wide v0, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->w:J

    iget-object v2, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->u:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->t:Ljava/lang/Object;

    check-cast v3, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;

    iget-object v9, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->s:Ljava/lang/Object;

    check-cast v9, Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;

    iget-object v8, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;->isCanceled()Z

    move-result v11

    if-eqz v11, :cond_5

    new-instance v0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;

    sget-object v1, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->f:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;->getProgress()I

    move-result v2

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;->getErrorCode()I

    move-result v3

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;->getErrorMsg()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x10

    invoke-direct/range {v0 .. v6}, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;-><init>(Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;IILjava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_5
    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;->isSuccess()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;->getOutputPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_8

    :cond_6
    sget-object v1, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;->getProgress()I

    move-result v2

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;->getErrorCode()I

    move-result v3

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;->getErrorMsg()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const-string v4, "AI remove task failed"

    :cond_7
    const/4 v5, 0x0

    const/16 v6, 0x10

    new-instance v0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;

    invoke-direct/range {v0 .. v6}, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;-><init>(Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;IILjava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_8
    invoke-virtual {v15}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v11

    invoke-interface {v11}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_a

    :cond_9
    const-string v0, "draftId not found"

    invoke-static {v10, v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;->K8(ILjava/lang/String;)Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v11, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$saveDir$1;

    const/4 v10, 0x0

    invoke-direct {v11, v14, v10}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$saveDir$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->q:Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->r:Ljava/lang/Object;

    iput-object v9, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->s:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->t:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->u:Ljava/lang/Object;

    iput-object v6, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->v:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;

    iput-wide v0, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->w:J

    const/4 v10, 0x2

    iput v10, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->z:I

    invoke-static {v12, v11, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_b

    return-object v4

    :cond_b
    move-object v10, v6

    move-object v6, v11

    goto :goto_1

    :pswitch_2
    iget-wide v0, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->w:J

    iget-object v10, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->v:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;

    iget-object v2, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->u:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->t:Ljava/lang/Object;

    check-cast v3, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;

    iget-object v9, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->s:Ljava/lang/Object;

    check-cast v9, Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;

    iget-object v8, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v6, Ljava/lang/String;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v8, v11}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

    iget-object v8, v8, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;->c:Ljava/lang/String;

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    sget-object v19, Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy$Crop$Union;->a:Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy$Crop$Union;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v3, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->q:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->r:Ljava/lang/Object;

    iput-object v10, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->s:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->t:Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->u:Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->v:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;

    iput-wide v0, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->w:J

    const/4 v11, 0x3

    iput v11, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->z:I

    const v11, 0x186a1

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v12

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move-object/from16 v22, v5

    invoke-static/range {v16 .. v22}, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent$DefaultImpls;->a(Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;Ljava/lang/String;Ljava/util/List;Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy$Crop$Union;Ljava/lang/String;Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_d

    return-object v4

    :pswitch_3
    iget-wide v0, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->w:J

    iget-object v10, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->s:Ljava/lang/Object;

    check-cast v10, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;

    iget-object v2, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v6, Lkotlin/Result;

    invoke-virtual {v6}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v7

    const v11, 0x186a1

    const/4 v8, 0x0

    :cond_d
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    move-object v7, v8

    :cond_e
    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_f

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;

    if-nez v7, :cond_10

    :cond_f
    const-string v0, "cutout returned empty result"

    invoke-static {v11, v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;->K8(ILjava/lang/String;)Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;

    move-result-object v0

    return-object v0

    :cond_10
    iget-object v9, v7, Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;->b:Landroid/graphics/Rect;

    iget-object v6, v7, Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;->c:Landroid/util/Size;

    const/16 v20, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move/from16 v21, v20

    invoke-interface/range {v16 .. v21}, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;->a4(Landroid/graphics/Rect;Lcom/vega/middlebridge/swig/SegmentVideo;Landroid/util/Size;FF)Lcom/vega/image/edit/canvasedit/models/PlacementParams;

    move-result-object v9

    sget-object v14, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {v15}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v12

    sget-object v11, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->W:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iput-object v3, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->q:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->r:Ljava/lang/Object;

    iput-object v10, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->s:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->t:Ljava/lang/Object;

    iput-object v9, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->u:Ljava/lang/Object;

    iput-wide v0, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->w:J

    const/4 v6, 0x4

    iput v6, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->z:I

    invoke-virtual {v14, v12, v11, v8, v5}, Lcom/vega/image/common/ImageEditorCommonInput;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_11

    return-object v4

    :pswitch_4
    iget-wide v0, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->w:J

    iget-object v9, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->u:Ljava/lang/Object;

    check-cast v9, Lcom/vega/image/edit/canvasedit/models/PlacementParams;

    iget-object v7, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->t:Ljava/lang/Object;

    check-cast v7, Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;

    iget-object v10, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->s:Ljava/lang/Object;

    check-cast v10, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;

    iget-object v2, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v3, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :cond_11
    check-cast v6, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    if-eqz v6, :cond_12

    iget-object v8, v6, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->e:Ljava/lang/String;

    :cond_12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v6, ""

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;->getOutputPath()Ljava/lang/String;

    move-result-object v18

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const v6, 0x7f120c66

    invoke-static {v6}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    new-instance v14, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$comboSuccess$1;

    const/4 v6, 0x0

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    move-object/from16 v17, v12

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    invoke-direct/range {v14 .. v25}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$comboSuccess$1;-><init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;Lcom/vega/image/edit/canvasedit/models/CutoutFileResult;Lcom/vega/image/edit/canvasedit/models/PlacementParams;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

    iput-object v10, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->q:Ljava/lang/Object;

    iput-object v6, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->r:Ljava/lang/Object;

    iput-object v6, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->s:Ljava/lang/Object;

    iput-object v6, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->t:Ljava/lang/Object;

    iput-object v6, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->u:Ljava/lang/Object;

    iput-wide v0, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->w:J

    const/4 v2, 0x5

    iput v2, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->z:I

    invoke-static {v11, v14, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_13

    return-object v4

    :pswitch_5
    iget-wide v0, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->w:J

    iget-object v10, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->q:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v2, :cond_14

    if-eqz v3, :cond_14

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v6, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$result$1;

    const/4 v2, 0x0

    invoke-direct {v6, v15, v3, v2}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$result$1;-><init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->q:Ljava/lang/Object;

    iput-wide v0, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->w:J

    const/4 v2, 0x6

    iput v2, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->z:I

    invoke-static {v7, v6, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_15

    return-object v4

    :cond_14
    const v3, 0x186a3

    const-string v2, "apply split draft failed"

    invoke-static {v3, v2}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent;->K8(ILjava/lang/String;)Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;

    move-result-object v5

    goto :goto_3

    :pswitch_6
    iget-wide v0, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->w:J

    iget-object v3, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasEditBizSmartSplitComponent$execute$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    new-instance v5, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;

    sget-object v6, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const/16 v7, 0x64

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xc

    move-object v10, v3

    invoke-direct/range {v5 .. v11}, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;-><init>(Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;IILjava/lang/String;Ljava/lang/String;I)V

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "splitLayer finish: state="

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBizSmartSplitComponent$ImageCanvasEditBizSplitState;->a:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", cost="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
