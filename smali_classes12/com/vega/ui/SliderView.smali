.class public Lcom/vega/ui/SliderView;
.super Lcom/vega/ui/BaseSliderView;


# instance fields
.field public j0:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/vega/ui/SliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/ui/BaseSliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/vega/ui/SliderView;->j0:J

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/SliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final getFillWidthPadding()I
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getFillWidth()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final d(F)Z
    .locals 4

    iget-boolean v0, p0, Lcom/vega/ui/BaseSliderView;->n:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->b()V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v2

    sget-object v0, Lcom/vega/ui/BaseSliderView;->g0:Lcom/vega/ui/BaseSliderView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/ui/BaseSliderView;->h0:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v1

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v0

    add-float/2addr v0, v2

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_1

    :goto_0
    return v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final f(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->b()V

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

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineHintColor()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v2

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v1

    sub-float v1, v0, v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v1

    cmpg-float v1, v1, v8

    if-nez v1, :cond_d

    :goto_0
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v1

    cmpg-float v1, v6, v1

    if-nez v1, :cond_c

    :goto_1
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getDrawDefaultPoint()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v3

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getDefaultPosition()I

    move-result v1

    if-gt v3, v1, :cond_1

    if-gt v1, v2, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v6

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getDefaultPosition()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getPrecision()F

    move-result v1

    mul-float/2addr v2, v1

    add-float/2addr v6, v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getResetLinePaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    add-float/2addr v6, v1

    iget-boolean v1, p0, Lcom/vega/ui/BaseSliderView;->o:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v1

    add-float/2addr v1, v0

    cmpl-float v1, v6, v1

    if-gez v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v1

    sub-float v1, v0, v1

    cmpg-float v1, v6, v1

    if-gtz v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getDefaultValueColor()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getDefaultFlagHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v7

    sub-float/2addr v7, v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v9

    add-float/2addr v9, v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getResetLinePaint()Landroid/graphics/Paint;

    move-result-object v10

    move v8, v6

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v1

    if-ltz v1, :cond_a

    if-gtz v2, :cond_a

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v1

    neg-int v1, v1

    int-to-float v6, v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getPrecision()F

    move-result v1

    mul-float/2addr v6, v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v1

    add-float/2addr v6, v1

    :goto_2
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getProgressLinePaint()Landroid/graphics/Paint;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineColor()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_3
    invoke-virtual {p0, v6, v0, v5, v2}, Lcom/vega/ui/SliderView;->o(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_4
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v1

    add-float/2addr v1, v6

    cmpl-float v1, v0, v1

    if-lez v1, :cond_6

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v1

    sub-float v8, v0, v1

    :goto_5
    cmpg-float v1, v6, v8

    if-nez v1, :cond_5

    :goto_6
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getNeedHandle()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleStrokeWidth()F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    if-nez v1, :cond_3

    :cond_2
    :goto_7
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleStrokeColor()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v2

    iget-boolean v1, p0, Lcom/vega/ui/BaseSliderView;->o:Z

    if-eqz v1, :cond_4

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    :goto_8
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v4

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v3

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleStrokeWidth()F

    move-result v2

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v2, v1

    sub-float/2addr v3, v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getResetHandlePaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v5, v0, v4, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_7

    :cond_4
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    goto :goto_8

    :cond_5
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v7

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v9

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getResetLinePaint()Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v1

    sub-float v1, v6, v1

    cmpg-float v1, v0, v1

    if-gez v1, :cond_7

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v8

    add-float/2addr v8, v0

    goto :goto_5

    :cond_7
    move v8, v6

    goto :goto_5

    :cond_8
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineColor()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_3

    :cond_a
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v1

    if-lez v1, :cond_b

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v6

    goto/16 :goto_2

    :cond_b
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v6

    goto/16 :goto_2

    :cond_c
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v7

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v8

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v9

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getResetLinePaint()Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v6

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v7

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v9

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getResetLinePaint()Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_0
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 20

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDecorateSize()F

    move-result v0

    add-float/2addr v2, v0

    invoke-direct {v1}, Lcom/vega/ui/SliderView;->getFillWidthPadding()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {v1, v2}, Lcom/vega/ui/BaseSliderView;->setLineStart(F)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v2, v2

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDecorateSize()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-direct {v1}, Lcom/vega/ui/SliderView;->getFillWidthPadding()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {v1, v2}, Lcom/vega/ui/BaseSliderView;->setLineEnd(F)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->b()V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v0

    sub-float/2addr v4, v0

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v2

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v3, v2

    div-float v0, v4, v3

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setPrecision(F)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v2

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v0

    mul-float/2addr v2, v4

    add-float/2addr v0, v2

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineHintColor()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v3

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v2

    sub-float v2, v0, v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v12

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v2

    cmpg-float v2, v2, v12

    const/4 v3, 0x0

    if-nez v2, :cond_11

    :goto_0
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v2

    add-float/2addr v2, v0

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v2

    cmpg-float v2, v10, v2

    if-nez v2, :cond_10

    :goto_1
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v2

    if-ltz v2, :cond_e

    if-gtz v4, :cond_e

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v2

    neg-int v2, v2

    int-to-float v15, v2

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getPrecision()F

    move-result v2

    mul-float/2addr v15, v2

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v2

    add-float/2addr v15, v2

    :goto_2
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getProgressLinePaint()Landroid/graphics/Paint;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineColor()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    :goto_3
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDrawDefaultPoint()Z

    move-result v4

    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v6

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDefaultPosition()I

    move-result v4

    if-gt v6, v4, :cond_0

    if-gt v4, v5, :cond_0

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getCurDefaultPositionStyle()Lcom/vega/ui/DefaultPositionStyle;

    move-result-object v5

    sget-object v4, Lcom/vega/ui/DefaultPositionStyle;->a:Lcom/vega/ui/DefaultPositionStyle;

    if-ne v5, v4, :cond_b

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDefaultValueColor()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v10

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDefaultPosition()I

    move-result v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v4

    sub-int/2addr v5, v4

    int-to-float v5, v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getPrecision()F

    move-result v4

    mul-float/2addr v5, v4

    add-float/2addr v10, v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    div-float/2addr v4, v8

    add-float/2addr v10, v4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDefaultFlagHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v8

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v11

    sub-float/2addr v11, v4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v13

    add-float/2addr v13, v4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v14

    move v12, v10

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_0
    :goto_4
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineColor()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v15, v0, v9, v2}, Lcom/vega/ui/SliderView;->o(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_5
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v4

    add-float/2addr v4, v15

    cmpl-float v4, v0, v4

    if-lez v4, :cond_8

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v4

    sub-float v17, v0, v4

    :goto_6
    cmpg-float v4, v15, v17

    if-nez v4, :cond_7

    :goto_7
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getNeedHandle()Z

    move-result v2

    const/4 v7, 0x2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleStrokeWidth()F

    move-result v4

    const/4 v2, 0x0

    cmpg-float v2, v4, v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v9, v0, v5, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    :goto_8
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDrawFloating()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDrawText()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getListener()Lcom/vega/ui/OnSliderChangeListener;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/vega/ui/OnSliderChangeListener;->a(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getTextPaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getTextBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v6, v4, v3, v5, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getTextBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v8

    sub-float/2addr v0, v2

    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v2

    sub-float/2addr v3, v2

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getFloatingMarginBottom()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v3, v2

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getTextBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    div-int/2addr v2, v7

    int-to-float v2, v2

    sub-float/2addr v3, v2

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getTextPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v9, v4, v0, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleStrokeColor()I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v4

    iget-boolean v2, v1, Lcom/vega/ui/BaseSliderView;->o:Z

    if-eqz v2, :cond_6

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    :goto_9
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v6

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleStrokeWidth()F

    move-result v4

    int-to-float v2, v7

    div-float/2addr v4, v2

    sub-float/2addr v5, v4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v9, v0, v6, v5, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_8

    :cond_6
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    goto :goto_9

    :cond_7
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v16

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v18

    move-object v14, v9

    move-object/from16 v19, v2

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v4

    sub-float v4, v15, v4

    cmpg-float v4, v0, v4

    if-gez v4, :cond_9

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v17

    add-float v17, v17, v0

    goto/16 :goto_6

    :cond_9
    move/from16 v17, v15

    goto/16 :goto_6

    :cond_a
    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto/16 :goto_5

    :cond_b
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDefaultPosition()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v4

    if-le v5, v4, :cond_c

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v14

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDefaultValueColor()I

    move-result v4

    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setColor(I)V

    :goto_a
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v10

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDefaultPosition()I

    move-result v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v4

    sub-int/2addr v5, v4

    int-to-float v5, v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getPrecision()F

    move-result v4

    mul-float/2addr v5, v4

    add-float/2addr v10, v5

    invoke-virtual {v14}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    div-float/2addr v4, v8

    add-float/2addr v10, v4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDefaultFlagHeight()I

    move-result v4

    int-to-float v5, v4

    invoke-virtual {v14}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    sub-float/2addr v5, v4

    div-float/2addr v5, v8

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v11

    sub-float/2addr v11, v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v13

    add-float/2addr v13, v5

    move v12, v10

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_4

    :cond_c
    move-object v14, v2

    goto :goto_a

    :cond_d
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineColor()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v2

    if-lez v2, :cond_f

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v15

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v15

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v11

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v12

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v13

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v14

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v10

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v11

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v13

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v14

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_0
.end method

.method public getAnimDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/ui/SliderView;->j0:J

    return-wide v0
.end method

.method public final h(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->b()V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    invoke-virtual {p0, v2}, Lcom/vega/ui/BaseSliderView;->setPrecision(F)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v0

    if-ltz v0, :cond_2

    if-gtz v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getPrecision()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v0

    add-float/2addr v1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v6

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v7

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v0

    sub-float v0, v1, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v9

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getResetLinePaint()Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v0

    add-float/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v7

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v8

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v9

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getResetLinePaint()Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleStrokeWidth()F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_0

    :goto_1
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getResetHandlePaint()Landroid/graphics/Paint;

    move-result-object v2

    iget-boolean v0, p0, Lcom/vega/ui/BaseSliderView;->p:Z

    if-eqz v0, :cond_1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    :goto_2
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v4

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v3

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleStrokeWidth()F

    move-result v2

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v2, v0

    sub-float/2addr v3, v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getResetHandlePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v5, v1, v4, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v1

    goto/16 :goto_0
.end method

.method public final o(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)Z
    .locals 8

    const-string v0, ""

    move-object v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getEnableDrawStartFlag()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v0

    add-float/2addr v0, p2

    move v3, p1

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v0

    sub-float/2addr p2, v0

    cmpl-float v0, p2, v3

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getStartFlagHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v4

    sub-float/2addr v4, v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v6

    add-float/2addr v6, v1

    move v5, v3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 9

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v8, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v3, -0x80000000

    if-eq v0, v3, :cond_4

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_4

    const/4 v5, 0x0

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getTextPaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getTextBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v6, v7, v8, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getTextBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v6

    int-to-float v0, v0

    add-float/2addr v6, v0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getFloatingMarginBottom()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v6, v0

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getTextBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/4 v1, 0x2

    div-int/2addr v0, v1

    int-to-float v0, v0

    add-float/2addr v6, v0

    int-to-float v0, v1

    mul-float/2addr v6, v0

    float-to-int v1, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_0

    move v2, v1

    :cond_0
    :goto_1
    invoke-virtual {p0, v5, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getFillWidth()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p0, v0}, Lcom/vega/ui/BaseSliderView;->setDecorateSize(F)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->e(Landroid/content/Context;)I

    move-result v5

    goto/16 :goto_0

    :cond_4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    goto/16 :goto_0
.end method

.method public setAnimDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/ui/SliderView;->j0:J

    return-void
.end method
