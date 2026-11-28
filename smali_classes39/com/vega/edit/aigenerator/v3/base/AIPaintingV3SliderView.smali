.class public final Lcom/vega/edit/aigenerator/v3/base/AIPaintingV3SliderView;
.super Lcom/vega/ui/BubbleSliderView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/v3/base/AIPaintingV3SliderView$Style;
    }
.end annotation


# instance fields
.field public final A0:[F

.field public final B0:I

.field public x0:J

.field public y0:I

.field public final z0:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, v3}, Lcom/vega/ui/BubbleSliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/vega/edit/aigenerator/v3/base/AIPaintingV3SliderView;->x0:J

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/aigenerator/v3/base/AIPaintingV3SliderView;->y0:I

    const/4 v5, 0x3

    new-array v4, v5, [I

    const-string v0, "#00CEF9"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v4, v3

    const-string v0, "#2689FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    aput v0, v4, v2

    const-string v0, "#6A4DFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    aput v1, v4, v0

    iput-object v4, p0, Lcom/vega/edit/aigenerator/v3/base/AIPaintingV3SliderView;->z0:[I

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/v3/base/AIPaintingV3SliderView;->A0:[F

    new-array v1, v2, [I

    const v0, 0x7f040861

    aput v0, v1, v3

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/aigenerator/v3/base/AIPaintingV3SliderView;->B0:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final g(Landroid/graphics/Canvas;)V
    .locals 19

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDecorateSize()F

    move-result v0

    add-float/2addr v3, v0

    invoke-virtual {v1, v3}, Lcom/vega/ui/BaseSliderView;->setLineStart(F)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v3, v0

    int-to-float v3, v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDecorateSize()F

    move-result v0

    sub-float/2addr v3, v0

    invoke-virtual {v1, v3}, Lcom/vega/ui/BaseSliderView;->setLineEnd(F)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v0

    sub-float/2addr v3, v0

    sget-object v0, Lcom/vega/ui/BaseSliderView;->g0:Lcom/vega/ui/BaseSliderView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/ui/BaseSliderView;->h0:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    invoke-virtual {v1, v3}, Lcom/vega/ui/BaseSliderView;->setLineCenterY(F)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v0

    sub-float/2addr v5, v0

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    sub-int/2addr v3, v0

    int-to-float v4, v3

    div-float v0, v5, v4

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setPrecision(F)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    sub-int/2addr v3, v0

    int-to-float v3, v3

    div-float/2addr v3, v4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v0

    mul-float/2addr v3, v5

    add-float/2addr v0, v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineHintColor()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v4

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v6

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v3

    sub-float v3, v0, v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v8

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v9

    move-object v4, v2

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v3

    add-float/2addr v3, v0

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v6

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v7

    move-object v2, v2

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDrawDefaultPoint()Z

    move-result v4

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v6

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDefaultPosition()I

    move-result v4

    if-gt v6, v4, :cond_0

    if-gt v4, v5, :cond_0

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDefaultValueColor()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v12

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDefaultPosition()I

    move-result v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v4

    sub-int/2addr v5, v4

    int-to-float v5, v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getPrecision()F

    move-result v4

    mul-float/2addr v5, v4

    add-float/2addr v12, v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDefaultFlagHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v10

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v13

    sub-float/2addr v13, v4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v15

    add-float/2addr v15, v4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v16

    move-object v11, v2

    move v14, v12

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v4

    if-ltz v4, :cond_10

    if-gtz v5, :cond_10

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v4

    neg-int v4, v4

    int-to-float v6, v4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getPrecision()F

    move-result v4

    mul-float/2addr v6, v4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v4

    add-float/2addr v6, v4

    :goto_0
    invoke-virtual {v1}, Lcom/vega/ui/BubbleSliderView;->getStartFlagPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v1, v6, v0, v2, v4}, Lcom/vega/ui/BubbleSliderView;->o(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)Z

    move-result v8

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getProgressLinePaint()Landroid/graphics/Paint;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineColor()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    if-eqz v8, :cond_e

    sget-object v4, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    :goto_2
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v4

    add-float/2addr v4, v6

    cmpl-float v4, v0, v4

    if-lez v4, :cond_c

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v4

    sub-float v4, v0, v4

    :goto_3
    cmpg-float v4, v6, v4

    if-nez v4, :cond_8

    :goto_4
    if-eqz v8, :cond_1

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getStartFlagHeight()I

    move-result v4

    int-to-float v7, v4

    div-float/2addr v7, v10

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v5

    invoke-virtual {v1}, Lcom/vega/ui/BubbleSliderView;->getStartFlagPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v2, v6, v5, v7, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getNeedHandle()Z

    move-result v4

    const/4 v6, 0x2

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleColor()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v5

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v4

    const/4 v9, 0x0

    invoke-virtual {v4, v9, v9, v9, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v7

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleStrokeWidth()F

    move-result v4

    int-to-float v8, v6

    div-float/2addr v4, v8

    sub-float/2addr v5, v4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v2, v0, v7, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleStrokeWidth()F

    move-result v4

    cmpl-float v4, v4, v9

    if-lez v4, :cond_2

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleStrokeColor()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v5

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v7

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleStrokeWidth()F

    move-result v4

    div-float/2addr v4, v8

    sub-float/2addr v5, v4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandlePaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v2, v0, v7, v5, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDrawFloating()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getDrawText()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Lcom/vega/ui/BubbleSliderView;->getEnableDrawBubble()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lcom/vega/ui/BubbleSliderView;->getBubbleDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v10

    sub-float v7, v0, v4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v4

    sub-float/2addr v5, v4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getFloatingMarginBottom()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v5, v4

    invoke-virtual {v1}, Lcom/vega/ui/BubbleSliderView;->getBubbleDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v5, v4

    invoke-virtual {v1}, Lcom/vega/ui/BubbleSliderView;->getBubbleDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    float-to-int v8, v7

    float-to-int v7, v5

    invoke-virtual {v1}, Lcom/vega/ui/BubbleSliderView;->getBubbleDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    add-int/2addr v5, v8

    invoke-virtual {v1}, Lcom/vega/ui/BubbleSliderView;->getBubbleDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    add-int/2addr v4, v7

    invoke-virtual {v9, v8, v7, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1}, Lcom/vega/ui/BubbleSliderView;->getBubbleDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    invoke-virtual {v1}, Lcom/vega/ui/BubbleSliderView;->getBubbleTextCenter()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v1}, Lcom/vega/ui/BubbleSliderView;->getBubbleDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    int-to-float v5, v4

    div-float/2addr v5, v10

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getTextBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    div-int/2addr v4, v6

    int-to-float v4, v4

    sub-float/2addr v5, v4

    :goto_5
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getListener()Lcom/vega/ui/OnSliderChangeListener;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v4

    invoke-virtual {v6, v4}, Lcom/vega/ui/OnSliderChangeListener;->a(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    :cond_5
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getTextPaint()Landroid/graphics/Paint;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getTextBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v8, v7, v3, v6, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getTextBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v10

    sub-float/2addr v0, v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v4

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v3

    sub-float/2addr v4, v3

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getFloatingMarginBottom()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v4, v3

    sub-float/2addr v4, v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getTextPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v2, v7, v0, v4, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v1}, Lcom/vega/ui/BubbleSliderView;->getTextBubbleMarginBottom()F

    move-result v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getTextBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    div-int/2addr v4, v6

    int-to-float v4, v4

    add-float/2addr v5, v4

    goto :goto_5

    :cond_8
    iget v4, v1, Lcom/vega/edit/aigenerator/v3/base/AIPaintingV3SliderView;->B0:I

    if-nez v4, :cond_9

    new-instance v11, Landroid/graphics/LinearGradient;

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v12

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v13

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v14

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v15

    iget-object v7, v1, Lcom/vega/edit/aigenerator/v3/base/AIPaintingV3SliderView;->z0:[I

    iget-object v4, v1, Lcom/vega/edit/aigenerator/v3/base/AIPaintingV3SliderView;->A0:[F

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v4, -0xffff01

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    :cond_9
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v13

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v4

    add-float/2addr v4, v6

    cmpl-float v4, v0, v4

    if-lez v4, :cond_a

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v4

    sub-float v14, v0, v4

    :goto_6
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v15

    move-object v11, v2

    move v12, v6

    move-object/from16 v16, v5

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto/16 :goto_4

    :cond_a
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v4

    sub-float v4, v6, v4

    cmpg-float v4, v0, v4

    if-gez v4, :cond_b

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v14

    add-float/2addr v14, v0

    goto :goto_6

    :cond_b
    move v14, v6

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v4

    sub-float v4, v6, v4

    cmpg-float v4, v0, v4

    if-gez v4, :cond_d

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getHandleRadius()F

    move-result v4

    add-float/2addr v4, v0

    goto/16 :goto_3

    :cond_d
    move v4, v6

    goto/16 :goto_3

    :cond_e
    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineColor()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v4

    if-lez v4, :cond_11

    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v6

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v1}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v6

    goto/16 :goto_0
.end method

.method public getAnimDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/aigenerator/v3/base/AIPaintingV3SliderView;->x0:J

    return-wide v0
.end method

.method public getFloatingMarginBottom()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/aigenerator/v3/base/AIPaintingV3SliderView;->y0:I

    return v0
.end method

.method public setAnimDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/aigenerator/v3/base/AIPaintingV3SliderView;->x0:J

    return-void
.end method

.method public setFloatingMarginBottom(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/aigenerator/v3/base/AIPaintingV3SliderView;->y0:I

    return-void
.end method
