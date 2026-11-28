.class public final Lcom/vega/image/edit/component/biz/ImageBizCropComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;


# instance fields
.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizCropComponent;->d:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditBackground;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->J8(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizCropComponent;->e:Lkotlin/Lazy;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/AbsImageEditComponent;->J8(Lkotlin/reflect/KClass;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizCropComponent;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final B8(IILandroid/content/Intent;)V
    .locals 6

    const/16 v0, 0x3ec

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    if-nez p3, :cond_2

    :cond_1
    const v0, 0x7f122347

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/image/edit/component/biz/ImageBizCropComponent;->L8(Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$1;

    invoke-direct {v3, p3, p0, v1}, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$1;-><init>(Landroid/content/Intent;Lcom/vega/image/edit/component/biz/ImageBizCropComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final K8(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$copyFileToCurrentDraft$1;

    if-eqz v0, :cond_5

    move-object v4, p3

    check-cast v4, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$copyFileToCurrentDraft$1;

    iget v2, v4, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$copyFileToCurrentDraft$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$copyFileToCurrentDraft$1;->s:I

    :goto_0
    iget-object v0, v4, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$copyFileToCurrentDraft$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v4, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$copyFileToCurrentDraft$1;->s:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_6

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object p1, v0

    :cond_1
    :goto_1
    return-object p1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "before crop: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditorCrop"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_3
    move-object v2, v6

    goto :goto_2

    :cond_4
    invoke-static {p1, v2}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$copyFileToCurrentDraft$2;

    invoke-direct {v0, p1, v2, p2, v6}, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$copyFileToCurrentDraft$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v3, v4, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$copyFileToCurrentDraft$1;->s:I

    invoke-static {v1, v0, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v4, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$copyFileToCurrentDraft$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$copyFileToCurrentDraft$1;-><init>(Lcom/vega/image/edit/component/biz/ImageBizCropComponent;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final L8(Ljava/lang/String;Z)V
    .locals 4

    if-eqz p2, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f123370

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UNDO_KEY"

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f122e44

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "REDO_KEY"

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizCropComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/vega/container/session/core/ISession;->p1(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/component/biz/ImageBizCropComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->q1()V

    goto :goto_0
.end method

.method public final M8(Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$2;

    move-object/from16 v2, p0

    if-eqz v0, :cond_e

    move-object v12, v4

    check-cast v12, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$2;

    iget v3, v12, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$2;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_e

    sub-int/2addr v3, v1

    iput v3, v12, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$2;->x:I

    :goto_0
    iget-object v0, v12, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$2;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v4, v12, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$2;->x:I

    const/4 v3, 0x2

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v18, ""

    if-eqz v4, :cond_4

    if-eq v4, v1, :cond_b

    if-ne v4, v3, :cond_f

    iget v3, v12, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$2;->u:I

    iget v1, v12, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$2;->t:I

    iget-object v8, v12, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$2;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v12, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$2;->q:Ljava/lang/Object;

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v4, v18

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {v2}, Lcom/vega/image/edit/component/biz/ImageBizCropComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v11

    sget-object v13, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->N:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v4, v2, Lcom/vega/image/edit/component/biz/ImageBizCropComponent;->d:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;

    iget-object v4, v4, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->e:Ljava/lang/String;

    const/16 v16, 0x0

    new-instance v17, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$4;

    move-object/from16 v17, v17

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v12

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v22}, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$4;-><init>(Lcom/vega/image/edit/component/biz/ImageBizCropComponent;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v18, 0x20

    move-object v14, v0

    move-object v15, v4

    invoke-static/range {v10 .. v18}, Lcom/vega/image/common/ImageEditorCommonInput;->h(Lcom/vega/image/common/ImageEditorCommonInput;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;Lkotlin/jvm/functions/Function0;I)V

    :cond_1
    :goto_1
    iget-object v0, v2, Lcom/vega/image/edit/component/biz/ImageBizCropComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageEditBackground;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->o6()Z

    move-result v0

    if-nez v0, :cond_2

    if-lez v1, :cond_2

    if-lez v3, :cond_2

    iget-object v0, v2, Lcom/vega/image/edit/component/biz/ImageBizCropComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/image/edit/component/edit/IImageEditBackground;

    if-eqz v5, :cond_2

    new-instance v4, Landroid/util/Size;

    invoke-direct {v4, v1, v3}, Landroid/util/Size;-><init>(II)V

    const/4 v0, 0x0

    invoke-interface {v5, v4, v0}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->t2(Landroid/util/Size;Z)V

    :cond_2
    invoke-virtual {v2}, Lcom/vega/image/edit/component/biz/ImageBizCropComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    iget-object v0, v2, Lcom/vega/image/edit/component/biz/ImageBizCropComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v2

    if-eqz v2, :cond_3

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->E0(J)V

    :cond_3
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/image/edit/component/biz/ImageBizCropComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v9

    if-nez v9, :cond_5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v1, "outpainting_path"

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "outpainting_algorithm_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    move-object/from16 v4, v18

    :cond_6
    const-string v1, "outpainting_history_node_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    move-object/from16 v7, v18

    :cond_7
    const-string v1, "outpainting_left"

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v5

    const-string v1, "outpainting_right"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v15

    const-string v1, "outpainting_top"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v17

    const-string v1, "outpainting_bottom"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v16

    const-string v1, "image_crop_path"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_8

    move-object/from16 v13, v18

    :cond_8
    const-string v1, "crop_ratio"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    move-object/from16 v8, v18

    :cond_9
    const-string v1, "image_crop_width"

    invoke-virtual {v0, v1, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v3, "image_crop_height"

    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    new-instance v10, Lcom/vega/middlebridge/swig/OutpaintingRatioParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/OutpaintingRatioParam;-><init>()V

    float-to-double v5, v5

    invoke-virtual {v10, v5, v6}, Lcom/vega/middlebridge/swig/OutpaintingRatioParam;->e(D)V

    float-to-double v5, v15

    invoke-virtual {v10, v5, v6}, Lcom/vega/middlebridge/swig/OutpaintingRatioParam;->f(D)V

    move/from16 v5, v17

    float-to-double v5, v5

    invoke-virtual {v10, v5, v6}, Lcom/vega/middlebridge/swig/OutpaintingRatioParam;->g(D)V

    move/from16 v5, v16

    float-to-double v5, v5

    invoke-virtual {v10, v5, v6}, Lcom/vega/middlebridge/swig/OutpaintingRatioParam;->d(D)V

    const-string v6, "has_ai_expand"

    const/4 v5, -0x1

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v9}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->j(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v4, "ImageEditorCrop"

    const-string v0, "onActivityResult reset ai expand"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/image/edit/component/biz/ImageBizCropComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v9, v0}, Lcom/vega/edit/inpainting/util/InPaintingUtilKt;->v(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    goto/16 :goto_1

    :cond_a
    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    iput-object v4, v12, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$2;->q:Ljava/lang/Object;

    iput-object v7, v12, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$2;->r:Ljava/lang/Object;

    iput-object v10, v12, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$2;->s:Lcom/vega/middlebridge/swig/OutpaintingRatioParam;

    iput v1, v12, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$2;->t:I

    iput v3, v12, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$2;->u:I

    const/4 v0, 0x1

    iput v0, v12, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$2;->x:I

    const-string v0, "out_painting"

    invoke-virtual {v2, v14, v0, v12}, Lcom/vega/image/edit/component/biz/ImageBizCropComponent;->K8(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_c

    return-object v11

    :cond_b
    iget v3, v12, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$2;->u:I

    iget v1, v12, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$2;->t:I

    iget-object v10, v12, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$2;->s:Lcom/vega/middlebridge/swig/OutpaintingRatioParam;

    iget-object v7, v12, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$2;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v12, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$2;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Ljava/lang/String;

    sget-object v8, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {v2}, Lcom/vega/image/edit/component/biz/ImageBizCropComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v9

    sget-object v11, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->t:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v5, v2, Lcom/vega/image/edit/component/biz/ImageBizCropComponent;->d:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;

    iget-object v5, v5, Lcom/vega/edit/video/viewmodel/VideoCropViewModel;->e:Ljava/lang/String;

    const/4 v14, 0x0

    new-instance v15, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$3;

    move-object v15, v15

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    invoke-direct/range {v15 .. v20}, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$3;-><init>(Lcom/vega/image/edit/component/biz/ImageBizCropComponent;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/OutpaintingRatioParam;Ljava/lang/String;)V

    const/16 v16, 0x20

    move-object v12, v0

    move-object v13, v5

    move-object v10, v4

    invoke-static/range {v8 .. v16}, Lcom/vega/image/common/ImageEditorCommonInput;->h(Lcom/vega/image/common/ImageEditorCommonInput;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iput-object v9, v12, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$2;->q:Ljava/lang/Object;

    iput-object v8, v12, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$2;->r:Ljava/lang/Object;

    iput v1, v12, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$2;->t:I

    iput v3, v12, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$2;->u:I

    const/4 v0, 0x2

    iput v0, v12, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$2;->x:I

    const-string v0, "crop"

    invoke-virtual {v2, v13, v0, v12}, Lcom/vega/image/edit/component/biz/ImageBizCropComponent;->K8(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :cond_e
    new-instance v12, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$2;

    invoke-direct {v12, v2, v4}, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$2;-><init>(Lcom/vega/image/edit/component/biz/ImageBizCropComponent;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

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

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
