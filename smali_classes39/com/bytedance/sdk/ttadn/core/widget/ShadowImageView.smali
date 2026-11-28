.class public Lcom/bytedance/sdk/ttadn/core/widget/ShadowImageView;
.super Landroid/widget/ImageView;


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/RectF;


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/core/widget/ShadowImageView;->b:Landroid/graphics/RectF;

    iget v2, v3, Landroid/graphics/RectF;->right:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/widget/ShadowImageView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/widget/ShadowImageView;->b:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/widget/ShadowImageView;->b:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, p0, Lcom/bytedance/sdk/ttadn/core/widget/ShadowImageView;->b:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_1
    return-void
.end method
