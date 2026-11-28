.class public final Lcom/vega/aimoment/widget/AiMomentSeekBarSliderView;
.super Lcom/vega/ui/SeekBarSliderView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/SeekBarSliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 29

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getDecorateSize()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v3}, Lcom/vega/ui/SeekBarSliderView;->getFillWidthPadding()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v3, v1}, Lcom/vega/ui/BaseSliderView;->setLineStart(F)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getDecorateSize()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v3}, Lcom/vega/ui/SeekBarSliderView;->getFillWidthPadding()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v1}, Lcom/vega/ui/BaseSliderView;->setLineEnd(F)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    const/4 v1, 0x2

    int-to-float v0, v1

    div-float/2addr v4, v0

    sub-float/2addr v5, v4

    invoke-virtual {v3, v5}, Lcom/vega/ui/BaseSliderView;->setLineCenterY(F)V

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v6

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v0

    sub-float/2addr v6, v0

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v4

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    sub-int/2addr v4, v0

    int-to-float v5, v4

    div-float v0, v6, v5

    invoke-virtual {v3, v0}, Lcom/vega/ui/BaseSliderView;->setPrecision(F)V

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v4

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    sub-int/2addr v4, v0

    int-to-float v0, v4

    div-float/2addr v0, v5

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v24

    mul-float/2addr v0, v6

    add-float v24, v24, v0

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getLineHintColor()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v4

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v4

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v19

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v0

    cmpg-float v0, v0, v19

    const/4 v9, 0x1

    const/4 v15, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v10, 0x3

    if-nez v0, :cond_7

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/infrastructure/util/SizeUtil;->g(F)I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v0

    sub-float v0, v19, v0

    div-float/2addr v8, v0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    sub-float/2addr v6, v0

    div-float/2addr v6, v11

    new-instance v5, Landroid/graphics/LinearGradient;

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v17

    const/4 v4, 0x4

    new-array v7, v4, [I

    aput v15, v7, v15

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    aput v0, v7, v9

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    aput v0, v7, v1

    aput v15, v7, v10

    new-array v4, v4, [F

    aput v13, v4, v15

    aput v8, v4, v9

    int-to-float v0, v9

    sub-float/2addr v0, v8

    aput v0, v4, v1

    aput v14, v4, v10

    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move/from16 v18, v6

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v17

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v21

    const/4 v5, 0x3

    const/4 v10, 0x1

    move-object/from16 v16, v2

    move/from16 v18, v6

    move/from16 v19, v19

    move/from16 v20, v6

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_1
    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v4

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v0

    if-ltz v0, :cond_5

    if-gtz v4, :cond_5

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    neg-int v0, v0

    int-to-float v7, v0

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getPrecision()F

    move-result v0

    mul-float/2addr v7, v0

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v0

    add-float/2addr v7, v0

    :goto_2
    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getProgressLinePaint()Landroid/graphics/Paint;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getLineColor()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_3
    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getDrawDefaultPoint()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v8

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getMaxValue()I

    move-result v4

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getDefaultPosition()I

    move-result v0

    if-gt v8, v0, :cond_0

    if-gt v0, v4, :cond_0

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getCurDefaultPositionStyle()Lcom/vega/ui/DefaultPositionStyle;

    move-result-object v4

    sget-object v0, Lcom/vega/ui/DefaultPositionStyle;->a:Lcom/vega/ui/DefaultPositionStyle;

    if-ne v4, v0, :cond_2

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getDefaultValueColor()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v17

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getDefaultPosition()I

    move-result v4

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    sub-int/2addr v4, v0

    int-to-float v4, v4

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getPrecision()F

    move-result v0

    mul-float/2addr v4, v0

    add-float v17, v17, v4

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getDefaultFlagHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v11

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v18

    sub-float v18, v18, v0

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getLineCenterY()F

    move-result v20

    add-float v20, v20, v0

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v21

    move-object/from16 v16, v2

    move/from16 v19, v17

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_0
    :goto_4
    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getLineColor()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    cmpg-float v0, v7, v24

    if-nez v0, :cond_1

    :goto_5
    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    sub-float/2addr v9, v0

    div-float/2addr v9, v11

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/infrastructure/util/SizeUtil;->g(F)I

    move-result v0

    int-to-float v8, v0

    sub-float v0, v24, v7

    div-float/2addr v8, v0

    new-instance v4, Landroid/graphics/LinearGradient;

    new-array v3, v5, [I

    aput v15, v3, v15

    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    aput v0, v3, v10

    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    aput v0, v3, v1

    new-array v0, v5, [F

    aput v13, v0, v15

    aput v8, v0, v10

    aput v14, v0, v1

    sget-object v28, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v25, v9

    move-object/from16 v26, v3

    move-object/from16 v27, v0

    move-object/from16 v21, v4

    move/from16 v22, v7

    move/from16 v23, v9

    invoke-direct/range {v21 .. v28}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    move-object v0, v2

    move v1, v7

    move v2, v9

    move/from16 v3, v24

    move v4, v9

    move-object v5, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_2
    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getDefaultPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getCurrPosition()I

    move-result v0

    if-le v4, v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getDefaultValueColor()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_6
    invoke-virtual {v3, v2, v4}, Lcom/vega/ui/SeekBarSliderView;->s(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto :goto_4

    :cond_3
    move-object v4, v6

    goto :goto_6

    :cond_4
    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getLinePaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getLineColor()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getMinValue()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getLineStart()F

    move-result v7

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v3}, Lcom/vega/ui/BaseSliderView;->getLineEnd()F

    move-result v7

    goto/16 :goto_2

    :cond_7
    const/4 v5, 0x3

    const/4 v10, 0x1

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
