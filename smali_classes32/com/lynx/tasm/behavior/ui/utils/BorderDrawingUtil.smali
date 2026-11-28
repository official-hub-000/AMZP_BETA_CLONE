.class public Lcom/lynx/tasm/behavior/ui/utils/BorderDrawingUtil;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clipQuadrilateral(Landroid/graphics/Canvas;FFFFFFFF)V
    .locals 1

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0, p3, p4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, p5, p6}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, p7, p8}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    return-void
.end method

.method public static drawRectangularBorders(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Rect;[I[I[Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;)V
    .locals 51

    move-object/from16 v3, p3

    if-eqz v3, :cond_0

    array-length v0, v3

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    move-object/from16 v1, p4

    if-eqz v1, :cond_0

    array-length v0, v1

    if-ne v0, v2, :cond_0

    move-object/from16 v5, p5

    array-length v0, v5

    if-eq v0, v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v4, 0x0

    aget v2, v3, v4

    const/4 v11, 0x1

    aget v7, v3, v11

    const/16 v17, 0x2

    aget v9, v3, v17

    const/16 v37, 0x3

    aget v3, v3, v37

    move-object/from16 v8, p1

    if-gtz v2, :cond_2

    if-gtz v9, :cond_2

    if-gtz v7, :cond_2

    if-lez v3, :cond_d

    :cond_2
    aget v46, v1, v4

    aget v23, v1, v11

    aget v30, v1, v17

    aget v39, v1, v37

    move-object/from16 v6, p2

    iget v0, v6, Landroid/graphics/Rect;->left:I

    iget v1, v6, Landroid/graphics/Rect;->top:I

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move v3, v3

    move/from16 v42, v2

    move/from16 v43, v7

    move/from16 v44, v9

    move/from16 v45, v3

    move/from16 v47, v23

    move/from16 v48, v30

    move/from16 v49, v39

    invoke-static/range {v42 .. v49}, Lcom/lynx/tasm/behavior/ui/utils/BorderDrawingUtil;->fastBorderCompatibleColorOrZero(IIIIIIII)I

    move-result v4

    const/high16 v16, 0x3f000000    # 0.5f

    move-object/from16 p5, p0

    if-eqz v4, :cond_8

    invoke-static {v5}, Lcom/lynx/tasm/behavior/ui/utils/BorderDrawingUtil;->toDrawBorderUseSameStyle([Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    if-eqz v10, :cond_d

    iget v10, v6, Landroid/graphics/Rect;->right:I

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    aget-object v5, v5, v11

    if-ne v2, v7, :cond_4

    if-ne v7, v9, :cond_4

    if-ne v9, v3, :cond_4

    sget-object v11, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->SOLID:Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;

    if-ne v5, v11, :cond_4

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v5, v2

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v4, Landroid/graphics/RectF;

    int-to-float v3, v0

    mul-float v5, v5, v16

    add-float/2addr v3, v5

    int-to-float v2, v1

    add-float/2addr v2, v5

    int-to-float v1, v10

    sub-float/2addr v1, v5

    int-to-float v0, v6

    sub-float/2addr v0, v5

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object/from16 v0, p5

    invoke-virtual {v0, v4, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    goto/16 :goto_0

    :cond_4
    if-lez v7, :cond_7

    int-to-float v14, v1

    int-to-float v13, v7

    mul-float v11, v13, v16

    add-float/2addr v14, v11

    const/4 v11, 0x0

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    sub-int v11, v10, v11

    int-to-float v15, v11

    int-to-float v12, v0

    sub-int v11, v10, v0

    int-to-float v11, v11

    const/16 v20, 0x1

    move/from16 v29, v4

    move/from16 v23, v12

    move/from16 v24, v14

    move/from16 v25, v15

    move/from16 v26, v14

    move/from16 v27, v11

    move/from16 v28, v13

    move-object/from16 v17, v5

    move-object/from16 v18, p5

    move-object/from16 v19, v8

    move/from16 v21, v13

    move/from16 v22, v4

    invoke-virtual/range {v17 .. v28}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->strokeBorderLine(Landroid/graphics/Canvas;Landroid/graphics/Paint;IFIFFFFFF)V

    :goto_3
    if-lez v9, :cond_5

    int-to-float v12, v10

    int-to-float v13, v9

    mul-float v4, v13, v16

    sub-float/2addr v12, v4

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-int v4, v6, v4

    int-to-float v11, v4

    const/16 v27, 0x2

    int-to-float v9, v1

    sub-int v4, v6, v1

    int-to-float v4, v4

    move-object/from16 v24, v5

    move-object/from16 v25, p5

    move-object/from16 v26, v8

    move/from16 v28, v13

    move/from16 v30, v12

    move/from16 v31, v9

    move/from16 v32, v12

    move/from16 v33, v11

    move/from16 v34, v4

    move/from16 v35, v13

    invoke-virtual/range {v24 .. v35}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->strokeBorderLine(Landroid/graphics/Canvas;Landroid/graphics/Paint;IFIFFFFFF)V

    :cond_5
    if-lez v3, :cond_6

    int-to-float v11, v6

    int-to-float v12, v3

    mul-float v3, v12, v16

    sub-float/2addr v11, v3

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v3, v0

    int-to-float v9, v3

    const/16 v27, 0x3

    int-to-float v4, v10

    sub-int/2addr v10, v0

    int-to-float v3, v10

    move-object/from16 v24, v5

    move-object/from16 v25, p5

    move-object/from16 v26, v8

    move/from16 v28, v12

    move/from16 v30, v4

    move/from16 v31, v11

    move/from16 v32, v9

    move/from16 v33, v11

    move/from16 v34, v3

    move/from16 v35, v12

    invoke-virtual/range {v24 .. v35}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->strokeBorderLine(Landroid/graphics/Canvas;Landroid/graphics/Paint;IFIFFFFFF)V

    :cond_6
    if-lez v2, :cond_3

    int-to-float v9, v0

    int-to-float v4, v2

    mul-float v16, v16, v4

    add-float v9, v9, v16

    const/4 v0, 0x0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v1

    int-to-float v3, v0

    const/16 v27, 0x0

    int-to-float v2, v6

    sub-int/2addr v6, v1

    int-to-float v0, v6

    move-object/from16 v24, v5

    move-object/from16 v25, p5

    move-object/from16 v26, v8

    move/from16 v28, v4

    move/from16 v30, v9

    move/from16 v31, v2

    move/from16 v32, v9

    move/from16 v33, v3

    move/from16 v34, v0

    move/from16 v35, v4

    invoke-virtual/range {v24 .. v35}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->strokeBorderLine(Landroid/graphics/Canvas;Landroid/graphics/Paint;IFIFFFFFF)V

    goto/16 :goto_1

    :cond_7
    move/from16 v29, v4

    goto/16 :goto_3

    :cond_8
    move v9, v9

    move v13, v7

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    if-lez v7, :cond_c

    invoke-static/range {v23 .. v23}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    if-eqz v10, :cond_c

    add-int v10, v0, v2

    int-to-float v10, v10

    move/from16 v18, v10

    add-int/2addr v7, v1

    int-to-float v15, v7

    add-int v7, v0, v4

    sub-int v10, v7, v9

    int-to-float v11, v10

    int-to-float v14, v7

    int-to-float v7, v1

    int-to-float v10, v13

    mul-float v12, v10, v16

    add-float v25, v7, v12

    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Canvas;->save()I

    int-to-float v12, v0

    move-object/from16 v47, p5

    move/from16 v48, v12

    move/from16 v49, v7

    move/from16 v50, v18

    move/from16 p0, v15

    move/from16 p1, v11

    move/from16 p2, v15

    move/from16 p3, v14

    move/from16 p4, v7

    invoke-static/range {v47 .. v55}, Lcom/lynx/tasm/behavior/ui/utils/BorderDrawingUtil;->clipQuadrilateral(Landroid/graphics/Canvas;FFFFFFFF)V

    const/16 v21, 0x1

    aget-object v18, v5, v21

    int-to-float v7, v4

    move-object/from16 v19, p5

    move-object/from16 v20, v8

    move/from16 v22, v10

    move/from16 v24, v12

    move/from16 v26, v14

    move/from16 v27, v25

    move/from16 v28, v7

    move/from16 v29, v10

    invoke-virtual/range {v18 .. v29}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->strokeBorderLine(Landroid/graphics/Canvas;Landroid/graphics/Paint;IFIFFFFFF)V

    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Canvas;->restore()V

    :goto_4
    if-lez v9, :cond_9

    invoke-static/range {v30 .. v30}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    if-eqz v7, :cond_9

    add-int v11, v0, v4

    int-to-float v12, v11

    add-int v10, v1, v6

    int-to-float v7, v10

    move/from16 v22, v7

    sub-int/2addr v11, v9

    int-to-float v14, v11

    sub-int/2addr v10, v3

    int-to-float v11, v10

    add-int v7, v1, v13

    int-to-float v10, v7

    int-to-float v7, v9

    mul-float v15, v7, v16

    sub-float v31, v12, v15

    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Canvas;->save()I

    int-to-float v15, v1

    move-object/from16 v18, p5

    move/from16 v19, v12

    move/from16 v20, v15

    move/from16 v21, v12

    move/from16 v22, v22

    move/from16 v23, v14

    move/from16 v24, v11

    move/from16 v25, v14

    move/from16 v26, v10

    invoke-static/range {v18 .. v26}, Lcom/lynx/tasm/behavior/ui/utils/BorderDrawingUtil;->clipQuadrilateral(Landroid/graphics/Canvas;FFFFFFFF)V

    aget-object v25, v5, v17

    const/16 v28, 0x2

    int-to-float v10, v6

    move-object/from16 v26, p5

    move-object/from16 v27, v8

    move/from16 v29, v7

    move/from16 v32, v15

    move/from16 v33, v31

    move/from16 v34, v22

    move/from16 v35, v10

    move/from16 v36, v7

    invoke-virtual/range {v25 .. v36}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->strokeBorderLine(Landroid/graphics/Canvas;Landroid/graphics/Paint;IFIFFFFFF)V

    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Canvas;->restore()V

    :cond_9
    if-lez v3, :cond_a

    invoke-static/range {v39 .. v39}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    if-eqz v7, :cond_a

    add-int v7, v1, v6

    int-to-float v10, v7

    add-int v11, v0, v4

    int-to-float v15, v11

    sub-int/2addr v11, v9

    int-to-float v12, v11

    sub-int/2addr v7, v3

    int-to-float v11, v7

    add-int v7, v0, v2

    int-to-float v9, v7

    int-to-float v7, v3

    mul-float v14, v7, v16

    sub-float v41, v10, v14

    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Canvas;->save()I

    int-to-float v14, v0

    move-object/from16 v17, p5

    move/from16 v18, v14

    move/from16 v19, v10

    move/from16 v20, v15

    move/from16 v21, v10

    move/from16 v22, v12

    move/from16 v23, v11

    move/from16 v24, v9

    move/from16 v25, v11

    invoke-static/range {v17 .. v25}, Lcom/lynx/tasm/behavior/ui/utils/BorderDrawingUtil;->clipQuadrilateral(Landroid/graphics/Canvas;FFFFFFFF)V

    aget-object v34, v5, v37

    int-to-float v4, v4

    move-object/from16 v35, p5

    move-object/from16 v36, v8

    move/from16 v38, v7

    move/from16 v40, v15

    move/from16 v42, v14

    move/from16 v43, v41

    move/from16 v44, v4

    move/from16 v45, v7

    invoke-virtual/range {v34 .. v45}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->strokeBorderLine(Landroid/graphics/Canvas;Landroid/graphics/Paint;IFIFFFFFF)V

    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Canvas;->restore()V

    :cond_a
    if-lez v2, :cond_b

    invoke-static/range {v46 .. v46}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    if-eqz v4, :cond_b

    add-int v4, v0, v2

    int-to-float v7, v4

    add-int v4, v1, v13

    int-to-float v9, v4

    add-int v10, v1, v6

    sub-int v3, v10, v3

    int-to-float v4, v3

    int-to-float v3, v10

    int-to-float v0, v0

    int-to-float v2, v2

    mul-float v16, v16, v2

    add-float v47, v0, v16

    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Canvas;->save()I

    int-to-float v1, v1

    move-object/from16 v10, p5

    move v11, v0

    move v12, v1

    move v13, v7

    move v14, v9

    move v15, v7

    move/from16 v16, v4

    move/from16 v17, v0

    move/from16 v18, v3

    invoke-static/range {v10 .. v18}, Lcom/lynx/tasm/behavior/ui/utils/BorderDrawingUtil;->clipQuadrilateral(Landroid/graphics/Canvas;FFFFFFFF)V

    const/4 v0, 0x0

    aget-object v41, v5, v0

    const/16 v44, 0x0

    int-to-float v0, v6

    move-object/from16 v42, p5

    move-object/from16 v43, v8

    move/from16 v45, v2

    move/from16 v48, v3

    move/from16 v49, v47

    move/from16 v50, v1

    move/from16 p0, v0

    move/from16 p1, v2

    invoke-virtual/range {v41 .. v52}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->strokeBorderLine(Landroid/graphics/Canvas;Landroid/graphics/Paint;IFIFFFFFF)V

    invoke-virtual/range {p5 .. p5}, Landroid/graphics/Canvas;->restore()V

    :cond_b
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_c
    move v13, v7

    move v9, v9

    goto/16 :goto_4

    :cond_d
    const/4 v0, 0x1

    goto/16 :goto_2
.end method

.method public static fastBorderCompatibleColorOrZero(IIIIIIII)I
    .locals 3

    const/4 v2, -0x1

    if-lez p0, :cond_8

    move v1, p4

    :goto_0
    if-lez p1, :cond_7

    move v0, p5

    :goto_1
    and-int/2addr v1, v0

    if-lez p2, :cond_6

    move v0, p6

    :goto_2
    and-int/2addr v1, v0

    if-lez p3, :cond_0

    move v2, p7

    :cond_0
    and-int/2addr v2, v1

    if-lez p0, :cond_5

    :goto_3
    if-lez p1, :cond_4

    :goto_4
    or-int/2addr p4, p5

    if-lez p2, :cond_3

    :goto_5
    or-int/2addr p4, p6

    if-lez p3, :cond_2

    :goto_6
    or-int/2addr p4, p7

    if-ne v2, p4, :cond_1

    :goto_7
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_7

    :cond_2
    const/4 p7, 0x0

    goto :goto_6

    :cond_3
    const/4 p6, 0x0

    goto :goto_5

    :cond_4
    const/4 p5, 0x0

    goto :goto_4

    :cond_5
    const/4 p4, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, -0x1

    goto :goto_2

    :cond_7
    const/4 v0, -0x1

    goto :goto_1

    :cond_8
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public static toDrawBorderUseSameStyle([Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;)Z
    .locals 5

    const/4 v4, 0x0

    aget-object v3, p0, v4

    const/4 v0, 0x1

    aget-object v2, p0, v0

    if-ne v3, v2, :cond_0

    const/4 v0, 0x2

    aget-object v1, p0, v0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x3

    aget-object v0, p0, v0

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v3}, Lcom/lynx/tasm/behavior/ui/utils/BorderStyle;->isSolidDashedOrDotted()Z

    move-result v0

    return v0
.end method
