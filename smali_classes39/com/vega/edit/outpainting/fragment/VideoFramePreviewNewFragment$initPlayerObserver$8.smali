.class public final Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$8;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v15, p1

    check-cast v15, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    invoke-static {v15}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez v15, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$8;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iput-object v15, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->H:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    iget-object v1, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$8;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget-object v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h:Lcom/vega/edit/view/VideoFramePainter;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/vega/edit/view/VideoFramePainter;->h:Lcom/vega/edit/view/VideoFramePainter$FrameInfo;

    if-eqz v2, :cond_c

    iget v0, v2, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->a:F

    float-to-double v0, v0

    iget v2, v2, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->b:F

    float-to-double v2, v2

    div-double/2addr v0, v2

    :goto_1
    iget-object v2, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$8;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget-object v3, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->g:Lcom/vega/edit/widget/OutPaintingRect;

    const-string v12, "rlPreview"

    if-eqz v3, :cond_4

    iget-object v2, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->e:Lcom/vega/edit/base/widget/VideoGestureLayout;

    if-nez v2, :cond_2

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v18

    iget-object v2, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$8;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget-object v2, v2, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->e:Lcom/vega/edit/base/widget/VideoGestureLayout;

    if-nez v2, :cond_3

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v19

    const/16 v20, 0x0

    move-object v14, v3

    move-object v15, v15

    move-wide/from16 v16, v0

    invoke-virtual/range {v14 .. v20}, Lcom/vega/edit/widget/OutPaintingRect;->b(Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;DIIZ)V

    :cond_4
    iget-object v0, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$8;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget-object v4, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->g:Lcom/vega/edit/widget/OutPaintingRect;

    const/4 v9, 0x2

    const/4 v11, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-wide v2, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->K:D

    sget-object v8, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingUtils;

    iget-object v7, v4, Lcom/vega/edit/widget/OutPaintingRect;->c:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    iget-wide v0, v4, Lcom/vega/edit/widget/OutPaintingRect;->d:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0, v1, v6}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->e(Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;DLjava/lang/Double;)D

    move-result-wide v6

    iget-object v8, v4, Lcom/vega/edit/widget/OutPaintingRect;->a:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    iget-wide v0, v4, Lcom/vega/edit/widget/OutPaintingRect;->d:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v8, v0, v1, v2}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->e(Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;DLjava/lang/Double;)D

    move-result-wide v2

    new-array v1, v9, [F

    double-to-float v0, v6

    aput v0, v1, v10

    double-to-float v0, v2

    aput v0, v1, v11

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1I0;

    invoke-direct {v0, v4}, LX/1I0;-><init>(Lcom/vega/edit/widget/OutPaintingRect;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    iget-object v0, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$8;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->z:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Landroid/graphics/PointF;

    const/4 v6, 0x0

    invoke-direct {v0, v6, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$8;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->A:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$8;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v20

    iget-object v0, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$8;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->i4()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$8;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->y:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    const/high16 v11, 0x3f800000    # 1.0f

    if-nez v0, :cond_6

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v22

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x0

    const/16 v26, 0x0

    const/16 v28, 0xe0

    move-object/from16 v21, v1

    move/from16 v23, v6

    move/from16 v24, v6

    move/from16 v25, v6

    move-object/from16 v27, v26

    invoke-static/range {v20 .. v28}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->J6(Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;Lcom/vega/container/session/core/ISession;FFFFLcom/vega/edit/video/viewmodel/AdjustResult;Ljava/lang/String;I)V

    iget-object v0, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$8;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->v4()V

    iget-object v8, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$8;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget-object v0, v8, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h:Lcom/vega/edit/view/VideoFramePainter;

    if-eqz v0, :cond_11

    iget-object v4, v0, Lcom/vega/edit/view/VideoFramePainter;->h:Lcom/vega/edit/view/VideoFramePainter$FrameInfo;

    if-eqz v4, :cond_11

    iget-object v0, v8, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->e:Lcom/vega/edit/base/widget/VideoGestureLayout;

    if-nez v0, :cond_7

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v24

    iget-object v0, v8, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->e:Lcom/vega/edit/base/widget/VideoGestureLayout;

    if-nez v0, :cond_8

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v25

    invoke-virtual {v8}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v7

    sget-object v9, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingUtils;

    iget v0, v4, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->a:F

    float-to-double v0, v0

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    mul-double v0, v0, v17

    iget v2, v4, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->b:F

    float-to-double v2, v2

    div-double/2addr v0, v2

    invoke-virtual {v8}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v2

    iget-wide v2, v2, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->K:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v0, v1, v2}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->e(Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;DLjava/lang/Double;)D

    move-result-wide v0

    iput-wide v0, v7, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->K:D

    invoke-virtual {v8}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->K:D

    new-instance v10, Lcom/vega/edit/outpainting/utils/BgBoundary;

    iget v9, v8, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->H:I

    iget v7, v8, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->I:I

    iget v3, v8, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->J:I

    iget v2, v8, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->K:I

    invoke-direct {v10, v9, v7, v3, v2}, Lcom/vega/edit/outpainting/utils/BgBoundary;-><init>(IIII)V

    move-object/from16 v20, v15

    move-wide/from16 v21, v0

    move-object/from16 v23, v10

    invoke-static/range {v20 .. v25}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->d(Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;DLcom/vega/edit/outpainting/utils/BgBoundary;II)Lcom/vega/edit/outpainting/utils/BgBoundary;

    move-result-object v1

    invoke-virtual {v8}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->y:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_9

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v11

    iget v14, v1, Lcom/vega/edit/outpainting/utils/BgBoundary;->a:I

    iget v10, v1, Lcom/vega/edit/outpainting/utils/BgBoundary;->b:I

    iget v13, v1, Lcom/vega/edit/outpainting/utils/BgBoundary;->c:I

    iget v9, v1, Lcom/vega/edit/outpainting/utils/BgBoundary;->d:I

    new-instance v2, Landroid/graphics/Point;

    iget v0, v4, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->c:F

    float-to-int v1, v0

    iget v0, v4, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->d:F

    float-to-int v0, v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    iget v1, v4, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->a:F

    iget v0, v4, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->b:F

    invoke-static {v2, v1, v0, v6}, Lcom/vega/edit/outpainting/utils/OutPaintingUtils;->b(Landroid/graphics/Point;FFF)[Landroid/graphics/Point;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v16, 0x0

    :goto_2
    aget-object v1, v3, v2

    iget v0, v1, Landroid/graphics/Point;->x:I

    if-lt v0, v14, :cond_a

    if-gt v0, v10, :cond_a

    iget v0, v1, Landroid/graphics/Point;->y:I

    if-lt v0, v13, :cond_a

    if-le v0, v9, :cond_b

    :cond_a
    const/16 v16, 0x1

    :cond_b
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x4

    if-ge v2, v0, :cond_d

    goto :goto_2

    :cond_c
    invoke-virtual {v1}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v2

    iget-object v0, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$8;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v1, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->s:I

    iget v0, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->t:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->x6(II)Landroid/util/SizeF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v2

    float-to-double v2, v2

    div-double/2addr v0, v2

    goto/16 :goto_1

    :cond_d
    iget v12, v4, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->a:F

    float-to-double v6, v12

    mul-double v6, v6, v17

    float-to-double v0, v11

    div-double/2addr v6, v0

    iget v4, v4, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->b:F

    float-to-double v2, v4

    mul-double v2, v2, v17

    div-double/2addr v2, v0

    mul-double/2addr v2, v6

    mul-float v6, v12, v4

    sub-int/2addr v10, v14

    sub-int/2addr v9, v13

    mul-int v0, v10, v9

    int-to-double v0, v0

    const-wide v13, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v13, v0

    if-eqz v16, :cond_13

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v12, v0

    div-float/2addr v12, v4

    int-to-float v4, v10

    mul-float/2addr v0, v4

    int-to-float v1, v9

    div-float/2addr v0, v1

    cmpg-float v0, v12, v0

    if-gez v0, :cond_12

    mul-float/2addr v12, v1

    mul-float/2addr v12, v1

    float-to-double v0, v12

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    :goto_3
    double-to-float v11, v0

    :goto_4
    invoke-virtual {v8}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v1

    invoke-virtual {v8}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->y:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_e

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_e
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->v6(F)F

    move-result v1

    cmpl-float v0, v11, v1

    if-lez v0, :cond_f

    move v11, v1

    :cond_f
    sget-object v0, Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;->d:Lcom/vega/edit/widget/OutPaintingRect$OutPaintingMode;

    if-eq v15, v0, :cond_11

    invoke-virtual {v8}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->y:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v8}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->y:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    cmpl-float v0, v11, v19

    if-lez v0, :cond_11

    const/4 v0, 0x2

    new-array v2, v0, [F

    invoke-virtual {v8}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->y:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_10

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v0, 0x1

    aput v11, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1Hx;

    invoke-direct {v0, v8}, LX/1Hx;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_11
    iget-object v0, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$8;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget-object v7, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->g:Lcom/vega/edit/widget/OutPaintingRect;

    if-eqz v7, :cond_0

    new-instance v6, Landroid/graphics/Point;

    iget-object v0, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$8;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v1, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h0:I

    iget v0, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->j0:I

    invoke-direct {v6, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v4, Landroid/graphics/Point;

    iget-object v0, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$8;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v1, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->i0:I

    iget v0, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->j0:I

    invoke-direct {v4, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v3, Landroid/graphics/Point;

    iget-object v0, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$8;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v1, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h0:I

    iget v0, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->k0:I

    invoke-direct {v3, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v2, Landroid/graphics/Point;

    iget-object v0, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$8;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v1, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->i0:I

    iget v0, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->k0:I

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v7, v6, v4, v3, v2}, Lcom/vega/edit/widget/OutPaintingRect;->c(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V

    goto/16 :goto_0

    :cond_12
    div-float v0, v4, v12

    mul-float/2addr v4, v0

    float-to-double v0, v4

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    goto/16 :goto_3

    :cond_13
    float-to-double v0, v6

    cmpl-double v4, v0, v13

    if-ltz v4, :cond_14

    goto/16 :goto_4

    :cond_14
    div-double/2addr v13, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v11, v0

    goto/16 :goto_4
.end method
