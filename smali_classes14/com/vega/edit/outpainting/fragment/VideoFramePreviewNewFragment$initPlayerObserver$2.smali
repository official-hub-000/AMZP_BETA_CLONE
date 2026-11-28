.class public final Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/widget/OutPaintingRect$OutPaintingListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$2;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$2;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iput p1, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h0:I

    iput p2, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->i0:I

    iput p3, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->j0:I

    iput p4, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->k0:I

    return-void
.end method

.method public final b(F)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$2;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->y:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v3, p1

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$2;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$2;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->y:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->v6(F)F

    move-result v1

    cmpl-float v0, v3, v1

    if-lez v0, :cond_2

    move v3, v1

    :cond_2
    const/4 v0, 0x2

    new-array v2, v0, [F

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$2;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->y:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    const/4 v0, 0x1

    aput v3, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$2;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/1Hz;

    invoke-direct {v0, v2}, LX/1Hz;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final c(II)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$2;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->B:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(IIII)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$2;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iput p1, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->H:I

    iput p2, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->I:I

    iput p3, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->J:I

    iput p4, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->K:I

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->g0:Lcom/vega/edit/outpainting/utils/BgBoundary;

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$2;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->H:I

    iput v0, v2, Lcom/vega/edit/outpainting/utils/BgBoundary;->a:I

    iget v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->I:I

    iput v0, v2, Lcom/vega/edit/outpainting/utils/BgBoundary;->b:I

    iget v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->J:I

    iput v0, v2, Lcom/vega/edit/outpainting/utils/BgBoundary;->c:I

    iget v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->K:I

    iput v0, v2, Lcom/vega/edit/outpainting/utils/BgBoundary;->d:I

    return-void
.end method
