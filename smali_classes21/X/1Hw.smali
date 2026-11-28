.class public final synthetic LX/1Hw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Hw;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iput p2, p0, LX/1Hw;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/1Hw;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v6, p0, LX/1Hw;->b:F

    iget-object v0, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h:Lcom/vega/edit/view/VideoFramePainter;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/view/VideoFramePainter;->h:Lcom/vega/edit/view/VideoFramePainter$FrameInfo;

    :goto_0
    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->B:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Size;

    const/4 v3, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v5, :cond_0

    if-eqz v1, :cond_0

    iget-boolean v0, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->f0:Z

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->a:F

    mul-float/2addr v0, v7

    div-float/2addr v0, v6

    iget v2, v1, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->b:F

    mul-float/2addr v2, v7

    div-float/2addr v2, v6

    mul-float/2addr v2, v0

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-double v5, v1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v5, v0

    float-to-double v0, v2

    div-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->g0:F

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->y:Lcom/vega/core/viewmodel/LiveEvent;

    iget v0, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->g0:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v1

    iget v0, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->g0:F

    iput v0, v1, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->L:F

    iput-boolean v3, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->f0:Z

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$11$1$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$11$1$1;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->k6(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-boolean v0, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->o0:Z

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->y:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_1
    const/high16 v0, -0x3b860000    # -1000.0f

    invoke-virtual {v4, v0, v2}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->c4(FF)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x3dcccccd    # 0.1f

    sub-float/2addr v2, v0

    goto :goto_1

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->y:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-boolean v3, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->o0:Z

    :cond_4
    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->z:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->b:Z

    if-eqz v0, :cond_7

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->y:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    const/4 v0, 0x2

    new-array v0, v0, [F

    aput v2, v0, v3

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :cond_5
    const/4 v3, 0x1

    aput v7, v0, v3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1Hv;

    invoke-direct {v0, v4, v5}, LX/1Hv;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;Landroid/graphics/PointF;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->l0:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$11$1$3;

    invoke-direct {v0, v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$11$1$3;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-boolean v0, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m0:Z

    if-nez v0, :cond_6

    iput-boolean v3, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m0:Z

    iget-object v0, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->l0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_6
    return-void

    :cond_7
    iget v2, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    goto :goto_2
.end method
