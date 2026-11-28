.class public Lcom/vega/ui/widget/DownloadProgressButton;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/widget/DownloadProgressButton$Companion;
    }
.end annotation


# instance fields
.field public a:Landroid/text/TextPaint;

.field public b:Landroid/graphics/Paint;

.field public c:F

.field public d:F

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/widget/DownloadProgressButton$Companion;

    invoke-direct {v0}, Lcom/vega/ui/widget/DownloadProgressButton$Companion;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/ui/widget/DownloadProgressButton;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    goto :goto_0
.end method

.method public b(Landroid/graphics/Canvas;)V
    .locals 12

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    const/4 v7, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {p0}, Lcom/vega/ui/widget/DownloadProgressButton;->getPercentage()F

    move-result v0

    mul-float/2addr v9, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v10, v0

    iget-object v11, p0, Lcom/vega/ui/widget/DownloadProgressButton;->b:Landroid/graphics/Paint;

    move v8, v7

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/vega/ui/widget/DownloadProgressButton;->l:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/widget/DownloadProgressButton;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v5, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-virtual {p0}, Lcom/vega/ui/widget/DownloadProgressButton;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v5, v0

    const/4 v0, 0x2

    int-to-float v4, v0

    div-float/2addr v5, v4

    iget-object v3, p0, Lcom/vega/ui/widget/DownloadProgressButton;->l:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    iget v0, p0, Lcom/vega/ui/widget/DownloadProgressButton;->i:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    div-float/2addr v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v4

    sub-float/2addr v1, v5

    iget-object v0, p0, Lcom/vega/ui/widget/DownloadProgressButton;->a:Landroid/text/TextPaint;

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public getDisableAlpha()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/DownloadProgressButton;->d:F

    return v0
.end method

.method public final getDrawFilter()Landroid/graphics/PaintFlagsDrawFilter;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFontMetrics()Landroid/graphics/Paint$FontMetrics;
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/widget/DownloadProgressButton;->a:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getInit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/widget/DownloadProgressButton;->e:Z

    return v0
.end method

.method public final getMaxProgress()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/DownloadProgressButton;->j:F

    return v0
.end method

.method public final getPercentage()F
    .locals 3

    iget v2, p0, Lcom/vega/ui/widget/DownloadProgressButton;->j:F

    iget v1, p0, Lcom/vega/ui/widget/DownloadProgressButton;->k:F

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    return v1

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    div-float/2addr v1, v2

    goto :goto_0
.end method

.method public getPressedAlpha()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/DownloadProgressButton;->c:F

    return v0
.end method

.method public final getProgress()F
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/DownloadProgressButton;->k:F

    return v0
.end method

.method public final getProgressColor()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/DownloadProgressButton;->h:I

    return v0
.end method

.method public final getProgressPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/DownloadProgressButton;->b:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/DownloadProgressButton;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextColor()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/DownloadProgressButton;->f:I

    return v0
.end method

.method public final getTextPaint()Landroid/text/TextPaint;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/DownloadProgressButton;->a:Landroid/text/TextPaint;

    return-object v0
.end method

.method public final getTextStyle()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/DownloadProgressButton;->g:I

    return v0
.end method

.method public final getTextWidth()F
    .locals 2

    iget-object v1, p0, Lcom/vega/ui/widget/DownloadProgressButton;->a:Landroid/text/TextPaint;

    iget-object v0, p0, Lcom/vega/ui/widget/DownloadProgressButton;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    return v0
.end method

.method public final getTextXOffset()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/DownloadProgressButton;->i:I

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/DownloadProgressButton;->b(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public setDisableAlpha(F)V
    .locals 2

    iget v0, p0, Lcom/vega/ui/widget/DownloadProgressButton;->d:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_2

    :goto_1
    move p1, v1

    :cond_1
    iput p1, p0, Lcom/vega/ui/widget/DownloadProgressButton;->d:F

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    goto :goto_1
.end method

.method public final setFinishOrPaused(I)V
    .locals 2

    iget v0, p0, Lcom/vega/ui/widget/DownloadProgressButton;->j:F

    iput v0, p0, Lcom/vega/ui/widget/DownloadProgressButton;->k:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/vega/ui/widget/DownloadProgressButton;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public final setFinishOrPaused(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ui/widget/DownloadProgressButton;->j:F

    iput v0, p0, Lcom/vega/ui/widget/DownloadProgressButton;->k:F

    invoke-virtual {p0, p1}, Lcom/vega/ui/widget/DownloadProgressButton;->setText(Ljava/lang/String;)V

    return-void
.end method

.method public final setInit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/widget/DownloadProgressButton;->e:Z

    return-void
.end method

.method public final setMaxProgress(F)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/widget/DownloadProgressButton;->j:F

    return-void
.end method

.method public setPressed(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/widget/DownloadProgressButton;->getPressedAlpha()F

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ui/widget/DownloadProgressButton;->getDisableAlpha()F

    move-result v0

    goto :goto_0
.end method

.method public setPressedAlpha(F)V
    .locals 2

    iget v0, p0, Lcom/vega/ui/widget/DownloadProgressButton;->c:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-gez v0, :cond_2

    :goto_1
    move p1, v1

    :cond_1
    iput p1, p0, Lcom/vega/ui/widget/DownloadProgressButton;->c:F

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    goto :goto_1
.end method

.method public final setProgress(I)V
    .locals 1

    int-to-float v0, p1

    iput v0, p0, Lcom/vega/ui/widget/DownloadProgressButton;->k:F

    invoke-virtual {p0}, Lcom/vega/ui/widget/DownloadProgressButton;->getPercentage()F

    const/4 v0, 0x0

    throw v0
.end method

.method public final setProgressColor(I)V
    .locals 1

    iput p1, p0, Lcom/vega/ui/widget/DownloadProgressButton;->h:I

    iget-object v0, p0, Lcom/vega/ui/widget/DownloadProgressButton;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/vega/ui/widget/DownloadProgressButton;->a()V

    return-void
.end method

.method public final setProgressPaint(Landroid/graphics/Paint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/widget/DownloadProgressButton;->b:Landroid/graphics/Paint;

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/widget/DownloadProgressButton;->l:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/ui/widget/DownloadProgressButton;->a()V

    return-void
.end method

.method public final setTextColor(I)V
    .locals 1

    iput p1, p0, Lcom/vega/ui/widget/DownloadProgressButton;->f:I

    iget-object v0, p0, Lcom/vega/ui/widget/DownloadProgressButton;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/vega/ui/widget/DownloadProgressButton;->a()V

    return-void
.end method

.method public final setTextPaint(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/widget/DownloadProgressButton;->a:Landroid/text/TextPaint;

    return-void
.end method

.method public final setTextStyle(I)V
    .locals 2

    iput p1, p0, Lcom/vega/ui/widget/DownloadProgressButton;->g:I

    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ui/widget/DownloadProgressButton;->a:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p0}, Lcom/vega/ui/widget/DownloadProgressButton;->a()V

    return-void
.end method

.method public final setTextXOffset(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/widget/DownloadProgressButton;->i:I

    return-void
.end method
