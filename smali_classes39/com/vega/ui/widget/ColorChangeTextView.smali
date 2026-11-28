.class public final Lcom/vega/ui/widget/ColorChangeTextView;
.super Lcom/vega/theme/text/VegaTextView;


# instance fields
.field public f:I

.field public g:F

.field public h:F

.field public i:Landroid/graphics/Bitmap;


# virtual methods
.method public final getBit()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/ColorChangeTextView;->i:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getMode()Landroid/graphics/PorterDuffXfermode;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v11

    move v8, v7

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v5

    invoke-super {p0, v6}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v4, p0, Lcom/vega/ui/widget/ColorChangeTextView;->i:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget v2, p0, Lcom/vega/ui/widget/ColorChangeTextView;->g:F

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v6, v4, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :cond_0
    invoke-virtual {v6, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "ColorChangeTextView"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dx "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ui/widget/ColorChangeTextView;->h:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v2, p0, Lcom/vega/ui/widget/ColorChangeTextView;->g:F

    iget v0, p0, Lcom/vega/ui/widget/ColorChangeTextView;->h:F

    add-float/2addr v2, v0

    iput v2, p0, Lcom/vega/ui/widget/ColorChangeTextView;->g:F

    iget v1, p0, Lcom/vega/ui/widget/ColorChangeTextView;->f:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    iput v0, p0, Lcom/vega/ui/widget/ColorChangeTextView;->g:F

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "loop once"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-wide/16 v0, 0x32

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->postInvalidateDelayed(J)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    iget v0, p0, Lcom/vega/ui/widget/ColorChangeTextView;->f:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/ColorChangeTextView;->f:I

    if-lez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ui/widget/ColorChangeTextView;->i:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    iput v0, p0, Lcom/vega/ui/widget/ColorChangeTextView;->g:F

    :try_start_0
    iget v0, p0, Lcom/vega/ui/widget/ColorChangeTextView;->f:I

    int-to-float v1, v0

    const/4 v0, 0x0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/widget/ColorChangeTextView;->h:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void
.end method

.method public final setBit(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/ColorChangeTextView;->i:Landroid/graphics/Bitmap;

    return-void
.end method
