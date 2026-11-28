.class public Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;
.super Landroid/widget/FrameLayout;


# instance fields
.field public a:I

.field public b:Landroid/graphics/drawable/Drawable;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Z

.field public f:Landroid/animation/ValueAnimator;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x64

    iput v0, p0, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->a:I

    return-void
.end method

.method private a()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->f:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->f:Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->f:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->f:Landroid/animation/ValueAnimator;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->f:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar$a;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar$a;-><init>(Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    const/16 v0, 0x2710

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->setMax(I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x2710
    .end array-data
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->e:Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->d:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->a()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->e:Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->f:Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->g:Z

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->f:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->resume()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->a()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->f:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->g:Z

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->pause()V

    goto :goto_0
.end method

.method public setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->f:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->a()V

    :cond_0
    return-void
.end method

.method public setMax(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->a:I

    return-void
.end method

.method public setPadding(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->setPaddingRelative(IIII)V

    return-void
.end method

.method public setProgress(I)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    int-to-float v1, p1

    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->a:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_0
    return-void
.end method

.method public setProgressDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->c:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->c:Landroid/graphics/drawable/Drawable;

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Landroid/graphics/drawable/ScaleDrawable;

    if-nez v0, :cond_0

    instance-of v0, v1, Landroid/graphics/drawable/ClipDrawable;

    if-eqz v0, :cond_1

    :cond_0
    iput-object v1, p0, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->b:Landroid/graphics/drawable/Drawable;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->c:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Landroid/graphics/drawable/RotateDrawable;

    if-eqz v0, :cond_3

    iput-object v1, p0, Lcom/bytedance/sdk/ttadn/core/customview/TtlinkProgressBar;->b:Landroid/graphics/drawable/Drawable;

    :cond_3
    return-void
.end method
