.class public final Lcom/xt/retouch/baseui/view/IndicatorView;
.super Landroid/view/View;


# instance fields
.field public a:I


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    iget v0, p0, Lcom/xt/retouch/baseui/view/IndicatorView;->a:I

    if-gtz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final onMeasure(II)V
    .locals 4

    iget v0, p0, Lcom/xt/retouch/baseui/view/IndicatorView;->a:I

    int-to-float v3, v0

    const/4 v2, 0x0

    mul-float/2addr v3, v2

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    add-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v0, v2

    float-to-int v1, v3

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setDotCount(I)V
    .locals 1

    iget v0, p0, Lcom/xt/retouch/baseui/view/IndicatorView;->a:I

    if-eq v0, p1, :cond_0

    if-ltz p1, :cond_0

    iput p1, p0, Lcom/xt/retouch/baseui/view/IndicatorView;->a:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setHighlightPosition(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/xt/retouch/baseui/view/IndicatorView;->a:I

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
