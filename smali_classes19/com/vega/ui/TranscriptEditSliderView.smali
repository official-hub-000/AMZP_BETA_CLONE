.class public final Lcom/vega/ui/TranscriptEditSliderView;
.super Lcom/vega/ui/BaseSliderView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/TranscriptEditSliderView$Mode;
    }
.end annotation


# instance fields
.field public j0:Lcom/vega/ui/TranscriptEditSliderView$Mode;

.field public k0:F

.field public final l0:I

.field public m0:J

.field public n0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/BaseSliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/ui/TranscriptEditSliderView$Mode;->b:Lcom/vega/ui/TranscriptEditSliderView$Mode;

    iput-object v0, p0, Lcom/vega/ui/TranscriptEditSliderView;->j0:Lcom/vega/ui/TranscriptEditSliderView$Mode;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xe

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/TranscriptEditSliderView;->l0:I

    const-wide/16 v0, 0x12c

    iput-wide v0, p0, Lcom/vega/ui/TranscriptEditSliderView;->m0:J

    return-void
.end method


# virtual methods
.method public final d(F)Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v2

    sub-float/2addr v2, v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v0

    add-float/2addr v0, v1

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    cmpg-float v0, v2, p1

    if-gtz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final e(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/vega/ui/BaseSliderView;->e(I)V

    sget-object v0, Lcom/vega/ui/TranscriptEditSliderView$Mode;->a:Lcom/vega/ui/TranscriptEditSliderView$Mode;

    iput-object v0, p0, Lcom/vega/ui/TranscriptEditSliderView;->j0:Lcom/vega/ui/TranscriptEditSliderView$Mode;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getDecorateSize()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/vega/ui/BaseSliderView;->setLineStart(F)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getDecorateSize()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/vega/ui/BaseSliderView;->setLineEnd(F)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v0

    sub-float/2addr v1, v0

    sget-object v0, Lcom/vega/ui/BaseSliderView;->g0:Lcom/vega/ui/BaseSliderView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/ui/BaseSliderView;->h0:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/vega/ui/BaseSliderView;->setLineCenterY(F)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v3

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v0

    sub-float/2addr v3, v0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    div-float v0, v3, v2

    invoke-virtual {p0, v0}, Lcom/vega/ui/BaseSliderView;->setPrecision(F)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v0

    mul-float/2addr v1, v3

    add-float/2addr v0, v1

    iput v0, p0, Lcom/vega/ui/TranscriptEditSliderView;->k0:F

    iget-object v1, p0, Lcom/vega/ui/TranscriptEditSliderView;->j0:Lcom/vega/ui/TranscriptEditSliderView$Mode;

    sget-object v0, Lcom/vega/ui/TranscriptEditSliderView$Mode;->a:Lcom/vega/ui/TranscriptEditSliderView$Mode;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v5

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v6

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/TranscriptEditSliderView;->k0:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v8

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineHintColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/TranscriptEditSliderView;->k0:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v6

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v7

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v8

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, p0, Lcom/vega/ui/TranscriptEditSliderView;->k0:F

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v2

    iget v0, p0, Lcom/vega/ui/TranscriptEditSliderView;->l0:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v1

    const-string v0, "#60ffffff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v5

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v6

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/TranscriptEditSliderView;->k0:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v8

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineHintColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v1

    iget v0, p0, Lcom/vega/ui/TranscriptEditSliderView;->k0:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v6

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v7

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v8

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0
.end method

.method public getAnimDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ui/TranscriptEditSliderView;->m0:J

    return-wide v0
.end method

.method public getFloatingMarginBottom()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/TranscriptEditSliderView;->n0:I

    return v0
.end method

.method public final h(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/vega/ui/BaseSliderView;->i(I)V

    sget-object v0, Lcom/vega/ui/TranscriptEditSliderView$Mode;->b:Lcom/vega/ui/TranscriptEditSliderView$Mode;

    iput-object v0, p0, Lcom/vega/ui/TranscriptEditSliderView;->j0:Lcom/vega/ui/TranscriptEditSliderView$Mode;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v3, -0x80000000

    if-eq v0, v3, :cond_3

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_3

    const/4 v5, 0x0

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v1

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, p0, Lcom/vega/ui/TranscriptEditSliderView;->l0:I

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getFloatingMarginBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eq v0, v3, :cond_1

    if-eq v0, v4, :cond_0

    move v2, v1

    :cond_0
    :goto_1
    invoke-virtual {p0, v5, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget v0, p0, Lcom/vega/ui/TranscriptEditSliderView;->l0:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/vega/ui/BaseSliderView;->setDecorateSize(F)V

    return-void

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v5

    goto :goto_0

    :cond_3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    goto :goto_0
.end method

.method public setAnimDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/ui/TranscriptEditSliderView;->m0:J

    return-void
.end method

.method public setFloatingMarginBottom(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/TranscriptEditSliderView;->n0:I

    return-void
.end method
