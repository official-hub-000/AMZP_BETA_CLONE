.class public final Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/canvasedit/components/IImageCanvasAiRemove;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$Companion;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final d:Lkotlin/Lazy;

.field public e:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

.field public f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$session$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$session$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static L8(Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;Ljava/lang/String;I)Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;
    .locals 7

    move-object v4, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_1

    const v3, 0x186a0

    :goto_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    const-string v4, "cancel"

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->f:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    new-instance v0, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;

    const/16 v2, 0x64

    const/4 v5, 0x0

    const/16 p1, 0x70

    move-object v6, v5

    move-object p0, v5

    move-object p2, v5

    invoke-direct/range {v0 .. v9}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;-><init>(Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static M8(Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;
    .locals 9

    const v3, 0x186a1

    new-instance v0, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;

    sget-object v1, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const/16 v2, 0x64

    const/4 v5, 0x0

    const/16 v8, 0x70

    move-object v4, p0

    move-object v6, v5

    move-object v7, v5

    move-object p0, v5

    invoke-direct/range {v0 .. v9}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;-><init>(Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final K8(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/LVVEAIRemoveMaskType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;",
            "Lcom/vega/middlebridge/swig/LVVEAIRemoveMaskType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p6

    move-object/from16 v3, p2

    move-object/from16 v10, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    instance-of v0, v7, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$1;

    move-object/from16 v11, p0

    if-eqz v0, :cond_5

    move-object v12, v7

    check-cast v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$1;

    iget v2, v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$1;->z:I

    :goto_0
    iget-object v1, v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$1;->z:I

    const/4 v2, 0x0

    const/16 v16, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v8, :cond_6

    iget-object v13, v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$1;->w:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v7, v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$1;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v6, v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$1;->u:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$1;->t:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$1;->r:Lcom/vega/middlebridge/swig/LVVEAIRemoveMaskType;

    iget-object v10, v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$1;->q:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->e:Ljava/lang/String;

    :cond_1
    const v0, 0x7f122341

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v12

    new-instance v9, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "APPLY_CANVAS_EDIT_AI_REMOVE"

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v14, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v15, v1, v16

    const v0, 0x7f12335d

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UNDO_KEY"

    invoke-virtual {v14, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-array v1, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v15, v1, v8

    const v0, 0x7f122e5f

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "REDO_KEY"

    invoke-virtual {v14, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v9, v14}, Lcom/vega/middlebridge/swig/DraftComboParams;->f(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    new-instance v14, LX/1Bu;

    move-object/from16 v23, v3

    move-object/from16 v22, v6

    move-object/from16 v21, v5

    move-object/from16 v20, v7

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    move-object/from16 v17, v10

    move-object/from16 v16, v13

    move-object v15, v11

    invoke-direct/range {v14 .. v23}, LX/1Bu;-><init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIRemoveMaskType;)V

    invoke-static {v12, v9, v14}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/draft/model/ActionResultKt;->a(Lcom/vega/middlebridge/swig/EditResult;)Lcom/vega/draft/model/ActionResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/model/ActionResult;->a()Z

    move-result v8

    :cond_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v7

    if-nez v7, :cond_4

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v0, ""

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {v11}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    iput-object v10, v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$1;->q:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iput-object v3, v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$1;->r:Lcom/vega/middlebridge/swig/LVVEAIRemoveMaskType;

    iput-object v4, v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$1;->s:Ljava/lang/Object;

    iput-object v5, v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$1;->t:Ljava/lang/Object;

    iput-object v6, v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$1;->u:Ljava/lang/Object;

    iput-object v7, v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$1;->v:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v13, v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$1;->w:Ljava/lang/Object;

    iput v8, v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$1;->z:I

    invoke-virtual {v1, v0, v10, v2, v12}, Lcom/vega/image/common/ImageEditorCommonInput;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_0

    return-object v9

    :cond_5
    new-instance v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$1;

    invoke-direct {v12, v11, v7}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$applyAIRemove$1;-><init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final N8(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v9, "edit"

    instance-of v0, p2, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$checkCommercialAuth$1;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$checkCommercialAuth$1;

    iget v2, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$checkCommercialAuth$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$checkCommercialAuth$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$checkCommercialAuth$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$checkCommercialAuth$1;->s:I

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$checkCommercialAuth$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$checkCommercialAuth$1;-><init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v8, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$checkCommercialAuth$1;->s:I

    new-instance v7, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v7, v0, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->O8(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;

    move-result-object v3

    new-instance v2, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;

    new-instance v1, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v0, ""

    invoke-direct {v1, v9, v9, v0}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v8, v8}, Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;-><init>(ZLcom/vega/subscriptionapi/report/SceneParams;ZI)V

    new-instance v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$checkCommercialAuth$2$job$1;

    invoke-direct {v0, v7}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$checkCommercialAuth$2$job$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    check-cast v3, Lcom/vega/subscription/core/function/BaseBusinessFunction;

    invoke-virtual {v3, v2, v0}, Lcom/vega/subscription/core/function/BaseBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$checkCommercialAuth$2$1;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$checkCommercialAuth$2$1;-><init>(Lkotlinx/coroutines/Job;)V

    invoke-virtual {v7, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$checkCommercialAuth$2$2;

    invoke-direct {v0, v1, v7}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$checkCommercialAuth$2$2;-><init>(Lkotlinx/coroutines/Job;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iput-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne v1, v6, :cond_5

    return-object v6

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v4, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    iput-object v4, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->f:Lkotlin/jvm/functions/Function0;

    throw v0
.end method

.method public final O8(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            ")",
            "Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction<",
            "Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;",
            ">;"
        }
    .end annotation

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IBaseAiFeatureFunctionFactory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/biz/function/IBaseAiFeatureFunctionFactory;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/subscriptionapi/biz/function/ReportStrategyServer;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->b:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-direct {v1, v0}, Lcom/vega/subscriptionapi/biz/function/ReportStrategyServer;-><init>(Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;)V

    invoke-interface {v3, p1, v1, v2}, Lcom/vega/subscriptionapi/biz/function/IBaseAiFeatureFunctionFactory;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/subscriptionapi/biz/function/ReportStrategyServer;Ljava/lang/String;)Lcom/vega/subscription/biz/function/base/BaseAiFeatureFunctionFactory$create$1;

    move-result-object v0

    return-object v0
.end method

.method public final P8(Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v13, p2

    move-object/from16 v1, p1

    const-string v9, "ai remove task error"

    move-object/from16 v5, p3

    instance-of v0, v5, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$runTask$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v12, v5

    check-cast v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$runTask$1;

    iget v4, v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$runTask$1;->u:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$runTask$1;->u:I

    :goto_0
    iget-object v4, v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$runTask$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v0, v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$runTask$1;->u:I

    const/4 v10, 0x3

    const/4 v8, 0x2

    const-string v5, "ImageCanvasAiRemove"

    const/4 v7, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_2

    if-ne v0, v8, :cond_1

    iget-object v1, v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$runTask$1;->q:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

    goto/16 :goto_2

    :cond_0
    new-instance v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$runTask$1;

    invoke-direct {v12, v2, v5}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$runTask$1;-><init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v13, v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$runTask$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v1, v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$runTask$1;->q:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->e:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;->getBenefitResource()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    iput-object v1, v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$runTask$1;->q:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

    iput-object v13, v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$runTask$1;->r:Lkotlin/jvm/functions/Function1;

    iput v7, v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$runTask$1;->u:I

    invoke-virtual {v2, v0, v12}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->N8(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_4

    return-object v11

    :goto_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v2, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->e:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

    if-eq v0, v1, :cond_6

    invoke-static {v2, v14, v10}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->L8(Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;Ljava/lang/String;I)Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v2, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->e:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

    if-ne v0, v1, :cond_5

    iput-object v14, v2, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->e:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

    :cond_5
    return-object v3

    :cond_6
    if-nez v3, :cond_8

    :try_start_1
    const-string v0, "commercial auth not passed, cancel task"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "commercial auth not passed"

    const v12, 0x186a5

    sget-object v10, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->f:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    new-instance v9, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;

    const/16 v11, 0x64

    const/16 v17, 0x70

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    invoke-direct/range {v9 .. v18}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;-><init>(Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v2, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->e:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

    if-ne v0, v1, :cond_7

    iput-object v14, v2, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->e:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

    :cond_7
    return-object v9

    :cond_8
    :try_start_2
    sget-object v6, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;->Z:Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$Companion;

    iget-object v4, v2, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    new-instance v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$runTask$state$1$1;

    invoke-direct {v0, v2, v1, v13}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$runTask$state$1$1;-><init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$runTask$1;->q:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

    iput-object v14, v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$runTask$1;->r:Lkotlin/jvm/functions/Function1;

    iput v8, v12, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$runTask$1;->u:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v1, v0, v12}, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$Companion;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_9

    return-object v11

    :goto_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_10

    check-cast v4, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;

    iget-object v0, v2, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->e:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

    if-eq v0, v1, :cond_b

    invoke-static {v2, v14, v10}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->L8(Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;Ljava/lang/String;I)Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, v2, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->e:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

    if-ne v0, v1, :cond_a

    iput-object v14, v2, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->e:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

    :cond_a
    return-object v3

    :cond_b
    :try_start_4
    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;->getOutputPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "ai remove success but output path is empty"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const/4 v6, 0x0

    const v7, 0x186a2

    const-string v8, "output path is empty"

    const/16 v12, 0x72

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move-object v13, v14

    invoke-static/range {v4 .. v13}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;->copy$default(Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;

    move-result-object v4

    goto :goto_4

    :cond_c
    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;->getBenefitResource()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_4

    :cond_d
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v3

    const-string v0, "image_editor_ai_remove"

    invoke-virtual {v3, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->R(Ljava/lang/String;)Lkotlinx/coroutines/Job;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_e
    :goto_4
    iget-object v0, v2, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->e:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

    if-ne v0, v1, :cond_f

    iput-object v14, v2, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->e:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

    :cond_f
    return-object v4

    :cond_10
    :try_start_5
    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_11

    const-string v0, "ai remove task job cancel"

    invoke-static {v2, v0, v7}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->L8(Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;Ljava/lang/String;I)Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;

    move-result-object v3

    goto :goto_6

    :cond_11
    invoke-static {v5, v9, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :goto_5
    invoke-static {v9}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->M8(Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;

    move-result-object v3

    goto :goto_6

    :cond_12
    move-object v9, v0

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_6
    iget-object v0, v2, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->e:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

    if-ne v0, v1, :cond_13

    iput-object v14, v2, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->e:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

    :cond_13
    return-object v3

    :catchall_1
    move-exception v3

    iget-object v0, v2, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->e:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

    if-ne v0, v1, :cond_14

    iput-object v14, v2, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->e:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

    :cond_14
    throw v3
.end method

.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->d:Lkotlin/Lazy;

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

    const-class v0, Lcom/vega/image/edit/canvasedit/components/IImageCanvasAiRemove;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final cancel()V
    .locals 4

    iget-object v3, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->e:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->e:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$checkCommercialAuth$2$2;

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$checkCommercialAuth$2$2;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v1, p0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->f:Lkotlin/jvm/functions/Function0;

    sget-object v2, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;->Z:Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$Companion;

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$Companion;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d1(Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/image/edit/settings/AIRemoveConfig;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->e:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

    const-string v3, "ImageCanvasAiRemove"

    if-eqz v0, :cond_0

    const-string v0, "execute rejected: another task is running"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "another task is running"

    invoke-static {v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->M8(Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    :goto_0
    sget-object v1, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {v2}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/common/ImageEditorCommonInput;->n(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    :goto_1
    if-eqz v4, :cond_1

    if-eqz v6, :cond_1

    move-object/from16 v10, p4

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const-string v0, "execute failed: draftId/segmentId/mask missing"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "draftId/segmentId/mask missing"

    invoke-static {v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->M8(Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v6, v14

    goto :goto_1

    :cond_3
    move-object v4, v14

    goto :goto_0

    :cond_4
    new-instance v3, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

    move-object/from16 v0, p2

    iget v5, v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a:I

    move-object/from16 v0, p1

    iget-object v7, v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;->a:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;->b:Ljava/lang/String;

    new-instance v9, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;

    const/4 v0, 0x3

    move-object/from16 v1, p3

    invoke-direct {v9, v14, v1, v0}, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v15, 0x400

    move-object/from16 v11, p5

    move-object/from16 v13, p6

    move-object/from16 v12, p7

    move-object/from16 v16, v14

    invoke-direct/range {v3 .. v16}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;Ljava/util/List;Ljava/util/List;Lcom/vega/image/edit/settings/AIRemoveConfig;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p8

    move-object/from16 v0, p9

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->P8(Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e4(Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/image/edit/settings/AIRemoveConfig;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;",
            "Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/RectF;",
            ">;",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            "Lcom/vega/image/edit/settings/AIRemoveConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p9

    move-object/from16 v9, p2

    move-object/from16 v11, p4

    instance-of v0, v3, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$execute$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_c

    move-object v4, v3

    check-cast v4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$execute$1;

    iget v2, v4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$execute$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$execute$1;->u:I

    :goto_0
    iget-object v5, v4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$execute$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$execute$1;->u:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    if-ne v1, v2, :cond_d

    iget-object v6, v4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$execute$1;->q:Ljava/lang/Object;

    check-cast v6, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    return-object v6

    :cond_2
    const-string v1, "ImageCanvasAiRemove"

    const-string v0, "apply ai remove result failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const/4 v8, 0x0

    const v9, 0x186a3

    const-string v10, "apply ai remove result failed"

    const/4 v11, 0x0

    const/16 v14, 0x72

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    invoke-static/range {v6 .. v15}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;->copy$default(Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;

    move-result-object v6

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v9, v4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$execute$1;->q:Ljava/lang/Object;

    iput-object v11, v4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$execute$1;->r:Ljava/lang/Object;

    iput v0, v4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$execute$1;->u:I

    move-object/from16 v10, p3

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v8, p1

    move-object/from16 v16, v4

    invoke-virtual/range {v7 .. v16}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->d1(Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveMode;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/image/edit/settings/AIRemoveConfig;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3

    :cond_4
    iget-object v11, v4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$execute$1;->r:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v9, v4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$execute$1;->q:Ljava/lang/Object;

    check-cast v9, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    move-object v6, v5

    check-cast v6, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;->d:Ljava/util/List;

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->c:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEditMode;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_a

    if-eqz v0, :cond_9

    sget-object v10, Lcom/vega/middlebridge/swig/LVVEAIRemoveMaskType;->e:Lcom/vega/middlebridge/swig/LVVEAIRemoveMaskType;

    :goto_3
    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;->getOutputPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;->getMtxTaskId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskState;->getResultResource()Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource;->getResourceId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_8

    :cond_7
    const-string v13, ""

    :cond_8
    iput-object v6, v4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$execute$1;->q:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$execute$1;->r:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$execute$1;->u:I

    move-object v8, v7

    move-object v9, v9

    move-object v14, v4

    invoke-virtual/range {v8 .. v14}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;->K8(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/LVVEAIRemoveMaskType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_9
    sget-object v10, Lcom/vega/middlebridge/swig/LVVEAIRemoveMaskType;->c:Lcom/vega/middlebridge/swig/LVVEAIRemoveMaskType;

    goto :goto_3

    :cond_a
    if-eqz v0, :cond_b

    sget-object v10, Lcom/vega/middlebridge/swig/LVVEAIRemoveMaskType;->d:Lcom/vega/middlebridge/swig/LVVEAIRemoveMaskType;

    goto :goto_3

    :cond_b
    sget-object v10, Lcom/vega/middlebridge/swig/LVVEAIRemoveMaskType;->b:Lcom/vega/middlebridge/swig/LVVEAIRemoveMaskType;

    goto :goto_3

    :cond_c
    new-instance v4, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$execute$1;

    invoke-direct {v4, v7, v3}, Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent$execute$1;-><init>(Lcom/vega/image/edit/canvasedit/components/ImageCanvasAiRemoveComponent;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
