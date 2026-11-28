.class public Lcom/bytedance/sdk/ttadn/core/widget/ShadowTextView;
.super Landroid/widget/TextView;


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/RectF;

.field public c:I


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/widget/ShadowTextView;->b:Landroid/graphics/RectF;

    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/widget/ShadowTextView;->a:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/widget/ShadowTextView;->b:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    div-float/2addr v1, v3

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    const/4 v3, 0x0

    if-lez v5, :cond_1

    if-lez v4, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const-string v0, "00"

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/bytedance/sdk/ttadn/core/widget/ShadowTextView;->c:I

    if-ge v5, v0, :cond_0

    move v5, v0

    :cond_0
    div-int/lit8 v0, v4, 0x2

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v5, v0

    invoke-virtual {p0, v5, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object v2, p0, Lcom/bytedance/sdk/ttadn/core/widget/ShadowTextView;->b:Landroid/graphics/RectF;

    int-to-float v1, v5

    int-to-float v0, v4

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/core/widget/ShadowTextView;->b:Landroid/graphics/RectF;

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0
.end method
