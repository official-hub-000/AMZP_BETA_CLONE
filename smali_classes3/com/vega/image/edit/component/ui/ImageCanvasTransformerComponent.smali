.class public final Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;


# instance fields
.field public d:Landroid/animation/ValueAnimator;

.field public e:J


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-void
.end method


# virtual methods
.method public final K8(Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;FFFZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;",
            "Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;",
            "FFFZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->q:Z

    :cond_0
    neg-float v0, p4

    invoke-virtual {p1, p3, v0, p5}, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->P0(FFF)V

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p2, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->q:Z

    invoke-virtual {p2}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->k0()V

    :cond_1
    if-eqz p6, :cond_2

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;->M8()Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;->i0()V

    :cond_2
    if-eqz p7, :cond_3

    invoke-interface {p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final L8()Lcom/vega/image/edit/component/ui/IImageUIGesture;
    .locals 2

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    return-object v0
.end method

.method public final M8()Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;->L8()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->p1()Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final N()V
    .locals 4

    iget-wide v2, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;->e:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;->e:J

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;->d:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;->d:Landroid/animation/ValueAnimator;

    return-void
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

    const-class v0, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final i4()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;->M8()Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;->L8()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->j2()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;->L8()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->Q6(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final o0()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;->L8()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;->L8()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->j2()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v1

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->E0(J)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;->L8()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->Q6(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    :cond_1
    return-void
.end method

.method public final x2(FFFZJZLkotlin/jvm/functions/Function0;)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFZJZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;->c()Z

    move-result v0

    const/4 v8, 0x2

    const/4 v14, 0x0

    const/4 v4, 0x1

    const/4 v1, 0x0

    move-object/from16 v3, p0

    move/from16 v11, p1

    move/from16 v10, p2

    move/from16 v5, p3

    move/from16 v2, p7

    move-object/from16 v35, p8

    if-nez v0, :cond_7

    invoke-virtual {v3}, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;->L8()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v21

    if-nez v21, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;->L8()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->p5()Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v3}, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;->L8()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->j2()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v0

    if-ne v0, v7, :cond_2

    :goto_1
    if-nez p4, :cond_3

    move-object v12, v3

    move-object/from16 v13, v21

    move-object v14, v7

    move v15, v11

    move/from16 v16, v10

    move/from16 v17, v5

    move/from16 v18, v2

    move-object/from16 v19, v35

    invoke-virtual/range {v12 .. v19}, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;->K8(Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;FFFZLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    move-object v7, v1

    goto :goto_1

    :cond_3
    invoke-virtual/range {v21 .. v21}, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->M0()Lcom/vega/image/edit/gesture/CanvasTransformState;

    move-result-object v0

    iget v12, v0, Lcom/vega/image/edit/gesture/CanvasTransformState;->a:F

    iget v9, v0, Lcom/vega/image/edit/gesture/CanvasTransformState;->b:F

    iget v0, v0, Lcom/vega/image/edit/gesture/CanvasTransformState;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v14

    if-lez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v18

    :goto_2
    iget-object v0, v3, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;->d:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    new-array v0, v8, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    const-wide/16 v0, 0x96

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-eqz v7, :cond_5

    iput-boolean v4, v7, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->q:Z

    :cond_5
    new-instance v0, LX/11w;

    move-object v13, v0

    move v14, v12

    move v15, v11

    move/from16 v16, v9

    move/from16 v17, v10

    move/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v22, v7

    invoke-direct/range {v13 .. v22}, LX/11w;-><init>(FFFFFFLcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;)V

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformByLegacy$1$2;

    move-object v9, v7

    move v10, v2

    move-object v11, v3

    move-object/from16 v12, v35

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformByLegacy$1$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;ZLcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    iput-object v6, v3, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;->d:Landroid/animation/ValueAnimator;

    goto/16 :goto_0

    :cond_6
    const/high16 v18, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;->N()V

    invoke-virtual {v3}, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;->L8()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    move-result-object v24

    if-nez v24, :cond_9

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v3}, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;->L8()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->p5()Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v3}, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;->L8()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->j2()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v0

    if-ne v0, v7, :cond_b

    :goto_3
    if-eqz p4, :cond_a

    const-wide/16 v12, 0x0

    move-wide/from16 v0, p5

    cmp-long v6, v0, v12

    if-gtz v6, :cond_c

    :cond_a
    move-object v12, v3

    move-object/from16 v13, v24

    move-object v14, v7

    move v15, v11

    move/from16 v16, v10

    move/from16 v17, v5

    move/from16 v18, v2

    move-object/from16 v19, v35

    invoke-virtual/range {v12 .. v19}, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;->K8(Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;FFFZLkotlin/jvm/functions/Function0;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "transformBy: tx="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", ty="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", sync="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CanvasViewpointSync"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v7, v1

    goto :goto_3

    :cond_c
    iget-wide v15, v3, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;->e:J

    invoke-virtual/range {v24 .. v24}, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;->M0()Lcom/vega/image/edit/gesture/CanvasTransformState;

    move-result-object v12

    iget v9, v12, Lcom/vega/image/edit/gesture/CanvasTransformState;->a:F

    iget v6, v12, Lcom/vega/image/edit/gesture/CanvasTransformState;->b:F

    iget v12, v12, Lcom/vega/image/edit/gesture/CanvasTransformState;->c:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v12

    cmpl-float v12, v12, v14

    if-lez v12, :cond_e

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v22

    :goto_4
    new-array v8, v8, [F

    fill-array-data v8, :array_1

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v8

    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v26, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct/range {v26 .. v26}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-eqz v7, :cond_d

    iput-boolean v4, v7, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->q:Z

    :cond_d
    new-instance v14, LX/11v;

    move-wide/from16 v28, v15

    move-object/from16 v25, v7

    move/from16 v21, v10

    move/from16 v23, v5

    move/from16 v19, v11

    move/from16 v20, v6

    move/from16 v18, v9

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v25}, LX/11v;-><init>(JLcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;FFFFFFLcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;)V

    invoke-virtual {v8, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformBy$1$2;

    move-object/from16 v25, v0

    move-object/from16 v27, v7

    move-object/from16 v30, v3

    move/from16 v31, v2

    move/from16 v32, v11

    move/from16 v33, v10

    move/from16 v34, v5

    invoke-direct/range {v25 .. v35}, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent$transformBy$1$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;JLcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;ZFFFLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->start()V

    iput-object v8, v3, Lcom/vega/image/edit/component/ui/ImageCanvasTransformerComponent;->d:Landroid/animation/ValueAnimator;

    return-void

    :cond_e
    const/high16 v22, 0x3f800000    # 1.0f

    goto :goto_4

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
