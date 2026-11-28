.class public final Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/graphics/Path;[BIIIFF)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, -0x1

    :goto_0
    if-ge v2, p2, :cond_2

    invoke-static {p1, p2, v2, p3, p4}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->k([BIIII)Z

    move-result v0

    if-eqz v0, :cond_1

    if-gez v1, :cond_0

    move v1, v2

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-ltz v1, :cond_0

    int-to-float v0, v1

    mul-float/2addr v0, p5

    invoke-virtual {p0, v0, p6}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float v0, v2

    mul-float/2addr v0, p5

    invoke-virtual {p0, v0, p6}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v1, -0x1

    goto :goto_1

    :cond_2
    if-ltz v1, :cond_3

    int-to-float v0, v1

    mul-float/2addr v0, p5

    invoke-virtual {p0, v0, p6}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float v0, p2

    mul-float/2addr v0, p5

    invoke-virtual {p0, v0, p6}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_3
    return-void
.end method

.method public static final b(Landroid/graphics/Path;[SIIFF)V
    .locals 3

    const/4 v2, -0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_2

    invoke-static {p1, p2, v1, p3}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->l([SIII)S

    move-result v0

    if-eqz v0, :cond_1

    if-gez v2, :cond_0

    move v2, v1

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-ltz v2, :cond_0

    int-to-float v0, v2

    mul-float/2addr v0, p4

    invoke-virtual {p0, v0, p5}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float v0, v1

    mul-float/2addr v0, p4

    invoke-virtual {p0, v0, p5}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v2, -0x1

    goto :goto_1

    :cond_2
    if-ltz v2, :cond_3

    int-to-float v0, v2

    mul-float/2addr v0, p4

    invoke-virtual {p0, v0, p5}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float v0, p2

    mul-float/2addr v0, p4

    invoke-virtual {p0, v0, p5}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_3
    return-void
.end method

.method public static final c(Landroid/graphics/Path;[BIIIIFF)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, -0x1

    :goto_0
    if-ge v2, p3, :cond_2

    invoke-static {p1, p2, p4, v2, p5}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->k([BIIII)Z

    move-result v0

    if-eqz v0, :cond_1

    if-gez v1, :cond_0

    move v1, v2

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-ltz v1, :cond_0

    int-to-float v0, v1

    mul-float/2addr v0, p6

    invoke-virtual {p0, p7, v0}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float v0, v2

    mul-float/2addr v0, p6

    invoke-virtual {p0, p7, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v1, -0x1

    goto :goto_1

    :cond_2
    if-ltz v1, :cond_3

    int-to-float v0, v1

    mul-float/2addr v0, p6

    invoke-virtual {p0, p7, v0}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float v0, p3

    mul-float/2addr v0, p6

    invoke-virtual {p0, p7, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_3
    return-void
.end method

.method public static final d(Landroid/graphics/Path;[SIIIFF)V
    .locals 3

    const/4 v2, -0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_2

    invoke-static {p1, p2, p4, v1}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->l([SIII)S

    move-result v0

    if-eqz v0, :cond_1

    if-gez v2, :cond_0

    move v2, v1

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-ltz v2, :cond_0

    int-to-float v0, v2

    mul-float/2addr v0, p5

    invoke-virtual {p0, p6, v0}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float v0, v1

    mul-float/2addr v0, p5

    invoke-virtual {p0, p6, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v2, -0x1

    goto :goto_1

    :cond_2
    if-ltz v2, :cond_3

    int-to-float v0, v2

    mul-float/2addr v0, p5

    invoke-virtual {p0, p6, v0}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float v0, p3

    mul-float/2addr v0, p5

    invoke-virtual {p0, p6, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_3
    return-void
.end method

.method public static final e(IIILjava/util/List;)Lcom/vega/ui/image/canvasedit/core/CombinedMaskEntry;
    .locals 28

    move-object/from16 p3, p3

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move/from16 v4, p0

    if-lez v4, :cond_0

    move/from16 v1, p1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    const-wide/32 v2, 0xffff

    const/4 v10, 0x0

    const/4 v11, 0x1

    move/from16 v5, p2

    if-ne v0, v11, :cond_7

    move-object/from16 v0, p3

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    check-cast v0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;

    move-object/from16 v21, v0

    invoke-static {v4, v1, v5}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->j(III)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v7, :cond_2

    if-gtz v6, :cond_3

    :cond_2
    const/16 v22, 0x0

    :goto_0
    return-object v22

    :cond_3
    int-to-float v9, v4

    int-to-float v5, v7

    div-float v14, v9, v5

    int-to-float v8, v1

    int-to-float v4, v6

    div-float v20, v8, v4

    new-array v12, v11, [Lkotlin/Pair;

    invoke-static {v11}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v12, v10

    invoke-static {v12}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v24

    new-instance v12, Lcom/vega/ui/image/canvasedit/core/ContourBucket;

    int-to-long v0, v11

    and-long/2addr v2, v0

    const-wide/16 v0, 0x0

    or-long/2addr v2, v0

    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->j:Landroid/graphics/Path;

    invoke-direct {v12, v2, v3, v0}, Lcom/vega/ui/image/canvasedit/core/ContourBucket;-><init>(JLandroid/graphics/Path;)V

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    new-instance v19, Landroid/graphics/Path;

    invoke-direct/range {v19 .. v19}, Landroid/graphics/Path;-><init>()V

    move-object/from16 v0, v21

    iget-object v1, v0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->j:Landroid/graphics/Path;

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    mul-int v0, v7, v6

    new-array v11, v0, [S

    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->f:[B

    move-object/from16 v18, v0

    move-object/from16 v0, v21

    iget v13, v0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->g:I

    move-object/from16 v0, v21

    iget v12, v0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->h:I

    if-lez v13, :cond_6

    if-lez v12, :cond_6

    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->i:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    div-float/2addr v0, v9

    mul-float/2addr v0, v5

    float-to-int v0, v0

    add-int/lit8 v2, v7, -0x1

    invoke-static {v0, v10, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v15

    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->i:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    div-float/2addr v0, v8

    mul-float/2addr v0, v4

    float-to-int v3, v0

    add-int/lit8 v1, v6, -0x1

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v10

    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->i:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    div-float/2addr v0, v9

    mul-float/2addr v0, v5

    float-to-int v3, v0

    const/4 v0, 0x0

    invoke-static {v3, v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v5

    move-object/from16 v2, v21

    iget-object v2, v2, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->i:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v2, v8

    mul-float/2addr v2, v4

    float-to-int v2, v2

    invoke-static {v2, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v4

    if-gt v10, v4, :cond_6

    :goto_1
    int-to-float v2, v10

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v2, v1

    mul-float v2, v2, v20

    div-float/2addr v2, v8

    int-to-float v1, v12

    mul-float/2addr v2, v1

    float-to-int v2, v2

    add-int/lit8 v1, v12, -0x1

    invoke-static {v2, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v17

    mul-int v17, v17, v13

    mul-int v16, v10, v7

    if-gt v15, v5, :cond_5

    move v3, v15

    :goto_2
    int-to-float v1, v3

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    mul-float/2addr v1, v14

    div-float/2addr v1, v9

    int-to-float v0, v13

    mul-float/2addr v1, v0

    float-to-int v2, v1

    add-int/lit8 v1, v13, -0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    add-int v0, v0, v17

    aget-byte v0, v18, v0

    and-int/lit16 v1, v0, 0xff

    move-object/from16 v0, v21

    iget v0, v0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->d:I

    if-lt v1, v0, :cond_4

    add-int v1, v16, v3

    const/4 v0, 0x1

    aput-short v0, v11, v1

    :cond_4
    if-eq v3, v5, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    if-eq v10, v4, :cond_6

    add-int/lit8 v10, v10, 0x1

    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    new-instance v22, Lcom/vega/ui/image/canvasedit/core/CombinedMaskEntry;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    move-object/from16 v0, v21

    iget-object v1, v0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->a:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->linkedSetOf([Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v23

    move/from16 v0, v20

    invoke-static {v11, v7, v6, v14, v0}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->h([SIIFF)Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;

    move-result-object v27

    move-object/from16 v26, v19

    invoke-direct/range {v22 .. v27}, Lcom/vega/ui/image/canvasedit/core/CombinedMaskEntry;-><init>(Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Landroid/graphics/Path;Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v4, v1, v5}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->j(III)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v6, :cond_8

    if-gtz v5, :cond_9

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :cond_9
    mul-int v0, v6, v5

    new-array v0, v0, [S

    move-object/from16 p1, v0

    int-to-float v13, v4

    int-to-float v12, v6

    div-float p0, v13, v12

    int-to-float v11, v1

    int-to-float v10, v5

    div-float v27, v11, v10

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    move v4, v5

    move/from16 v25, v6

    const/4 v3, -0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    :goto_3
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v23, v1, 0x1

    if-gez v1, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_a
    move-object/from16 v0, v24

    check-cast v0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->f:[B

    move-object/from16 v22, v0

    move-object/from16 v0, v24

    iget v9, v0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->g:I

    move-object/from16 v0, v24

    iget v8, v0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->h:I

    if-lez v9, :cond_b

    if-gtz v8, :cond_c

    :cond_b
    move/from16 v1, v23

    goto :goto_3

    :cond_c
    move/from16 v0, v23

    int-to-short v0, v0

    move/from16 v21, v0

    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->i:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    div-float/2addr v0, v13

    mul-float/2addr v0, v12

    float-to-int v1, v0

    add-int/lit8 v14, v6, -0x1

    const/4 v0, 0x0

    invoke-static {v1, v0, v14}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v20

    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->i:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    div-float/2addr v0, v11

    mul-float/2addr v0, v10

    float-to-int v7, v0

    add-int/lit8 v1, v5, -0x1

    const/4 v0, 0x0

    invoke-static {v7, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v7

    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->i:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    div-float/2addr v0, v13

    mul-float/2addr v0, v12

    float-to-int v0, v0

    const/4 v15, 0x0

    invoke-static {v0, v15, v14}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v19

    move-object/from16 v0, v24

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->i:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    div-float/2addr v0, v11

    mul-float/2addr v0, v10

    float-to-int v0, v0

    invoke-static {v0, v15, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v1

    if-gt v7, v1, :cond_b

    :goto_4
    int-to-float v14, v7

    const/high16 v18, 0x3f000000    # 0.5f

    add-float v14, v14, v18

    mul-float v14, v14, v27

    div-float/2addr v14, v11

    int-to-float v0, v8

    mul-float/2addr v14, v0

    float-to-int v0, v14

    move v15, v0

    add-int/lit8 v14, v8, -0x1

    const/4 v0, 0x0

    move v15, v15

    move v14, v14

    move v0, v0

    invoke-static {v15, v0, v14}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v17

    mul-int v17, v17, v9

    mul-int v16, v7, v6

    move/from16 v14, v20

    move/from16 v0, v19

    if-gt v14, v0, :cond_f

    move/from16 p2, v20

    :goto_5
    move/from16 v0, v20

    int-to-float v14, v0

    add-float v14, v14, v18

    mul-float v14, v14, p0

    div-float/2addr v14, v13

    int-to-float v0, v9

    mul-float/2addr v14, v0

    float-to-int v0, v14

    move v15, v0

    add-int/lit8 v14, v9, -0x1

    const/4 v0, 0x0

    move v15, v15

    move v14, v14

    move v0, v0

    invoke-static {v15, v0, v14}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    add-int v0, v0, v17

    aget-byte v0, v22, v0

    and-int/lit16 v14, v0, 0xff

    move-object/from16 v0, v24

    iget v0, v0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->d:I

    if-ge v14, v0, :cond_d

    :goto_6
    move/from16 v14, v20

    move/from16 v0, v19

    if-eq v14, v0, :cond_10

    add-int/lit8 v20, v20, 0x1

    goto :goto_5

    :cond_d
    add-int v14, v16, v20

    aget-short v0, p1, v14

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_e
    aput-short v21, p1, v14

    move/from16 v14, v25

    move/from16 v0, v20

    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    move-result v25

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    move/from16 v0, v20

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_6

    :cond_f
    move/from16 p2, v20

    :cond_10
    if-eq v7, v1, :cond_b

    add-int/lit8 v7, v7, 0x1

    move/from16 v20, p2

    goto :goto_4

    :cond_11
    move/from16 v0, v25

    if-lt v3, v0, :cond_12

    if-ge v2, v4, :cond_13

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :cond_13
    new-instance v21, Ljava/util/HashMap;

    invoke-direct/range {v21 .. v21}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v8, v7, 0x1

    if-gez v7, :cond_14

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_14
    check-cast v1, Lcom/vega/ui/image/canvasedit/core/MaskEntry;

    int-to-short v0, v8

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v7

    iget-object v1, v1, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->a:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v7, v8

    goto :goto_7

    :cond_15
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-gt v4, v2, :cond_23

    :goto_8
    move/from16 v0, v25

    if-gt v0, v3, :cond_22

    move/from16 v7, v25

    :goto_9
    move-object/from16 v0, p1

    invoke-static {v0, v6, v7, v4}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->l([SIII)S

    move-result v1

    if-eqz v1, :cond_1d

    if-lez v4, :cond_21

    add-int/lit8 v9, v4, -0x1

    move-object/from16 v0, p1

    invoke-static {v0, v6, v7, v9}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->l([SIII)S

    move-result v11

    :goto_a
    add-int/lit8 v0, v6, -0x1

    if-ge v7, v0, :cond_20

    add-int/lit8 v9, v7, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v6, v9, v4}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->l([SIII)S

    move-result v10

    :goto_b
    add-int/lit8 v0, v5, -0x1

    if-ge v4, v0, :cond_1f

    add-int/lit8 v9, v4, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v6, v7, v9}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->l([SIII)S

    move-result v9

    :goto_c
    if-lez v7, :cond_1e

    add-int/lit8 v12, v7, -0x1

    move-object/from16 v0, p1

    invoke-static {v0, v6, v12, v4}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->l([SIII)S

    move-result v0

    :goto_d
    if-eq v11, v1, :cond_17

    if-eqz v11, :cond_16

    if-ge v1, v11, :cond_17

    :cond_16
    new-instance v12, Lcom/vega/ui/image/canvasedit/core/ContourEdge;

    add-int/lit8 v15, v7, 0x1

    move-object v12, v12

    move v13, v7

    move v14, v4

    move/from16 v16, v4

    move/from16 v17, v1

    move/from16 v18, v11

    invoke-direct/range {v12 .. v18}, Lcom/vega/ui/image/canvasedit/core/ContourEdge;-><init>(IIIISS)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    if-eq v10, v1, :cond_19

    if-eqz v10, :cond_18

    if-ge v1, v10, :cond_19

    :cond_18
    new-instance v11, Lcom/vega/ui/image/canvasedit/core/ContourEdge;

    add-int/lit8 v12, v7, 0x1

    add-int/lit8 v15, v4, 0x1

    move-object v11, v11

    move v13, v4

    move v14, v12

    move/from16 v16, v1

    move/from16 v17, v10

    invoke-direct/range {v11 .. v17}, Lcom/vega/ui/image/canvasedit/core/ContourEdge;-><init>(IIIISS)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    if-eq v9, v1, :cond_1b

    if-eqz v9, :cond_1a

    if-ge v1, v9, :cond_1b

    :cond_1a
    new-instance v10, Lcom/vega/ui/image/canvasedit/core/ContourEdge;

    add-int/lit8 v11, v7, 0x1

    add-int/lit8 v12, v4, 0x1

    move v14, v12

    move v13, v7

    move v15, v1

    move/from16 v16, v9

    invoke-direct/range {v10 .. v16}, Lcom/vega/ui/image/canvasedit/core/ContourEdge;-><init>(IIIISS)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    if-eq v0, v1, :cond_1d

    if-eqz v0, :cond_1c

    if-ge v1, v0, :cond_1d

    :cond_1c
    new-instance v9, Lcom/vega/ui/image/canvasedit/core/ContourEdge;

    add-int/lit8 v11, v4, 0x1

    move-object v9, v9

    move v10, v7

    move v12, v7

    move v13, v4

    move v14, v1

    move v15, v0

    invoke-direct/range {v9 .. v15}, Lcom/vega/ui/image/canvasedit/core/ContourEdge;-><init>(IIIISS)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    if-eq v7, v3, :cond_22

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_9

    :cond_1e
    const/4 v0, 0x0

    goto :goto_d

    :cond_1f
    const/4 v9, 0x0

    goto :goto_c

    :cond_20
    const/4 v10, 0x0

    goto :goto_b

    :cond_21
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_22
    if-eq v4, v2, :cond_23

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_8

    :cond_23
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_24
    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/core/ContourBucket;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/core/ContourBucket;->b:Landroid/graphics/Path;

    invoke-virtual {v7, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    goto :goto_e

    :cond_25
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/image/canvasedit/core/ContourEdge;

    iget-short v1, v4, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->e:S

    iget-short v0, v4, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->f:S

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-short v2, v0

    iget-short v1, v4, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->e:S

    iget-short v0, v4, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->f:S

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-short v1, v0

    int-to-long v7, v2

    const/16 v0, 0x10

    shl-long/2addr v7, v0

    int-to-long v2, v1

    const-wide/32 v0, 0xffff

    and-long/2addr v2, v0

    or-long/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_26

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_27
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_10
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/core/ContourChain;

    invoke-static {v0}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->n(Lcom/vega/ui/image/canvasedit/core/ContourChain;)Lcom/vega/ui/image/canvasedit/core/ContourChain;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_28
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_29
    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x2

    if-eqz v0, :cond_2a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/vega/ui/image/canvasedit/core/ContourChain;

    iget-boolean v0, v1, Lcom/vega/ui/image/canvasedit/core/ContourChain;->b:Z

    if-nez v0, :cond_29

    iget-object v0, v1, Lcom/vega/ui/image/canvasedit/core/ContourChain;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v12, :cond_29

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2a
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v11

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2b
    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/vega/ui/image/canvasedit/core/ContourChain;

    iget-boolean v0, v1, Lcom/vega/ui/image/canvasedit/core/ContourChain;->b:Z

    if-nez v0, :cond_2c

    iget-object v0, v1, Lcom/vega/ui/image/canvasedit/core/ContourChain;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v12, :cond_2b

    :cond_2c
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2d
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3b

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    new-array v7, v9, [Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v8, :cond_2e

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/core/ContourChain;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/core/ContourChain;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_2e
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x0

    :goto_15
    if-ge v1, v9, :cond_3b

    aget-object v10, v7, v1

    if-nez v10, :cond_2f

    :goto_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_2f
    const/4 v0, 0x0

    aput-object v0, v7, v1

    :goto_17
    const/high16 v19, 0x40800000    # 4.0f

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/16 v18, -0x1

    :goto_18
    if-ge v13, v9, :cond_35

    aget-object v0, v7, v13

    if-nez v0, :cond_31

    :cond_30
    :goto_19
    add-int/lit8 v13, v13, 0x1

    goto :goto_18

    :cond_31
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/ui/image/canvasedit/core/IntPoint;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/ui/image/canvasedit/core/IntPoint;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/ui/image/canvasedit/core/IntPoint;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/core/IntPoint;

    invoke-static {v0, v15}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->m(Lcom/vega/ui/image/canvasedit/core/IntPoint;Lcom/vega/ui/image/canvasedit/core/IntPoint;)F

    move-result v17

    cmpg-float v16, v17, v19

    if-gez v16, :cond_32

    move/from16 v18, v13

    move/from16 v19, v17

    const/4 v12, 0x0

    :cond_32
    invoke-static {v0, v11}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->m(Lcom/vega/ui/image/canvasedit/core/IntPoint;Lcom/vega/ui/image/canvasedit/core/IntPoint;)F

    move-result v16

    cmpg-float v0, v16, v19

    if-gez v0, :cond_33

    move/from16 v19, v16

    move/from16 v18, v13

    const/4 v12, 0x1

    :cond_33
    invoke-static {v14, v11}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->m(Lcom/vega/ui/image/canvasedit/core/IntPoint;Lcom/vega/ui/image/canvasedit/core/IntPoint;)F

    move-result v11

    cmpg-float v0, v11, v19

    if-gez v0, :cond_34

    move/from16 v19, v11

    move/from16 v18, v13

    const/4 v12, 0x2

    :cond_34
    invoke-static {v14, v15}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->m(Lcom/vega/ui/image/canvasedit/core/IntPoint;Lcom/vega/ui/image/canvasedit/core/IntPoint;)F

    move-result v11

    cmpg-float v0, v11, v19

    if-gez v0, :cond_30

    move/from16 v19, v11

    move/from16 v18, v13

    const/4 v12, 0x3

    goto :goto_19

    :cond_35
    if-ltz v18, :cond_36

    aget-object v11, v7, v18

    if-nez v11, :cond_37

    :cond_36
    new-instance v11, Lcom/vega/ui/image/canvasedit/core/ContourChain;

    const/4 v0, 0x0

    invoke-direct {v11, v10, v0}, Lcom/vega/ui/image/canvasedit/core/ContourChain;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_37
    const/4 v0, 0x0

    aput-object v0, v7, v18

    if-eqz v12, :cond_3a

    const/4 v0, 0x1

    if-eq v12, v0, :cond_39

    const/4 v0, 0x2

    if-eq v12, v0, :cond_38

    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_1a
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_17

    :cond_38
    invoke-static {v11, v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_1a

    :cond_39
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_1a

    :cond_3a
    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_1a

    :cond_3b
    new-instance v7, Lcom/vega/ui/image/canvasedit/core/ContourBucket;

    move/from16 v1, p0

    move/from16 v0, v27

    invoke-static {v8, v1, v0}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->i(Ljava/util/List;FF)Landroid/graphics/Path;

    move-result-object v0

    invoke-direct {v7, v2, v3, v0}, Lcom/vega/ui/image/canvasedit/core/ContourBucket;-><init>(JLandroid/graphics/Path;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_3c
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;

    iget-object v0, v0, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3d
    move-object/from16 v2, p1

    move/from16 v1, p0

    move/from16 v0, v27

    invoke-static {v2, v6, v5, v1, v0}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->h([SIIFF)Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;

    move-result-object v5

    new-instance v0, Lcom/vega/ui/image/canvasedit/core/CombinedMaskEntry;

    move-object v1, v3

    move-object/from16 v2, v21

    move-object v3, v4

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lcom/vega/ui/image/canvasedit/core/CombinedMaskEntry;-><init>(Ljava/util/Set;Ljava/util/Map;Ljava/util/List;Landroid/graphics/Path;Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;)V

    return-object v0
.end method

.method public static final f(Ljava/util/List;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/core/ContourEdge;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/core/ContourChain;",
            ">;"
        }
    .end annotation

    move-object/from16 v11, p0

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v12, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v5, v6, 0x1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/image/canvasedit/core/ContourEdge;

    new-instance v3, Lcom/vega/ui/image/canvasedit/core/IntPoint;

    iget v1, v4, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->a:I

    iget v0, v4, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->b:I

    invoke-direct {v3, v1, v0}, Lcom/vega/ui/image/canvasedit/core/IntPoint;-><init>(II)V

    new-instance v2, Lcom/vega/ui/image/canvasedit/core/IntPoint;

    iget v1, v4, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->c:I

    iget v0, v4, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->d:I

    invoke-direct {v2, v1, v0}, Lcom/vega/ui/image/canvasedit/core/IntPoint;-><init>(II)V

    invoke-virtual {v10, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, Ljava/util/List;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v1, Ljava/util/List;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v6, v5

    goto :goto_0

    :cond_3
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    new-array v9, v0, [Z

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v19

    const/4 v8, 0x0

    :goto_1
    move/from16 v0, v19

    if-ge v8, v0, :cond_15

    aget-boolean v0, v9, v8

    if-nez v0, :cond_13

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/core/ContourEdge;

    new-instance v7, Lcom/vega/ui/image/canvasedit/core/IntPoint;

    iget v1, v0, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->a:I

    iget v0, v0, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->b:I

    invoke-direct {v7, v1, v0}, Lcom/vega/ui/image/canvasedit/core/IntPoint;-><init>(II)V

    const/4 v3, 0x1

    new-array v0, v3, [Lcom/vega/ui/image/canvasedit/core/IntPoint;

    aput-object v7, v0, v12

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move v0, v8

    move-object v5, v7

    :goto_2
    aget-boolean v1, v9, v0

    if-nez v1, :cond_12

    aput-boolean v3, v9, v0

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/ui/image/canvasedit/core/ContourEdge;

    new-instance v4, Lcom/vega/ui/image/canvasedit/core/IntPoint;

    iget v1, v12, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->a:I

    iget v0, v12, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->b:I

    invoke-direct {v4, v1, v0}, Lcom/vega/ui/image/canvasedit/core/IntPoint;-><init>(II)V

    new-instance v2, Lcom/vega/ui/image/canvasedit/core/IntPoint;

    iget v1, v12, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->c:I

    iget v0, v12, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->d:I

    invoke-direct {v2, v1, v0}, Lcom/vega/ui/image/canvasedit/core/IntPoint;-><init>(II)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v5, v2

    :goto_3
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_10

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/image/canvasedit/core/IntPoint;

    :goto_4
    invoke-virtual {v10, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget-boolean v0, v9, v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v3, :cond_f

    if-nez v2, :cond_7

    const/4 v0, 0x0

    :goto_6
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_7
    const/4 v3, 0x1

    goto/16 :goto_2

    :cond_7
    iget v0, v5, Lcom/vega/ui/image/canvasedit/core/IntPoint;->a:I

    move/from16 v18, v0

    iget v0, v2, Lcom/vega/ui/image/canvasedit/core/IntPoint;->a:I

    sub-int v18, v18, v0

    iget v4, v5, Lcom/vega/ui/image/canvasedit/core/IntPoint;->b:I

    iget v0, v2, Lcom/vega/ui/image/canvasedit/core/IntPoint;->b:I

    sub-int/2addr v4, v0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    :goto_8
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_7

    :cond_8
    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/ui/image/canvasedit/core/ContourEdge;

    new-instance v12, Lcom/vega/ui/image/canvasedit/core/IntPoint;

    iget v1, v13, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->a:I

    iget v0, v13, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->b:I

    invoke-direct {v12, v1, v0}, Lcom/vega/ui/image/canvasedit/core/IntPoint;-><init>(II)V

    new-instance v2, Lcom/vega/ui/image/canvasedit/core/IntPoint;

    iget v1, v13, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->c:I

    iget v0, v13, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->d:I

    invoke-direct {v2, v1, v0}, Lcom/vega/ui/image/canvasedit/core/IntPoint;-><init>(II)V

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v12, v2

    :cond_9
    iget v14, v12, Lcom/vega/ui/image/canvasedit/core/IntPoint;->a:I

    iget v0, v5, Lcom/vega/ui/image/canvasedit/core/IntPoint;->a:I

    sub-int/2addr v14, v0

    iget v13, v12, Lcom/vega/ui/image/canvasedit/core/IntPoint;->b:I

    iget v0, v5, Lcom/vega/ui/image/canvasedit/core/IntPoint;->b:I

    sub-int/2addr v13, v0

    mul-int v1, v18, v14

    mul-int v0, v4, v13

    add-int/2addr v1, v0

    int-to-float v2, v1

    mul-int v1, v18, v18

    mul-int v0, v4, v4

    add-int/2addr v1, v0

    int-to-float v0, v1

    float-to-double v0, v0

    move-wide/from16 v21, v0

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v12, v0

    mul-int/2addr v14, v14

    mul-int/2addr v13, v13

    add-int/2addr v14, v13

    int-to-float v0, v14

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v13, v0

    const/4 v1, 0x0

    cmpl-float v0, v12, v1

    if-lez v0, :cond_e

    cmpl-float v0, v13, v1

    if-lez v0, :cond_e

    mul-float/2addr v12, v13

    div-float/2addr v2, v12

    :cond_a
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/ui/image/canvasedit/core/ContourEdge;

    new-instance v12, Lcom/vega/ui/image/canvasedit/core/IntPoint;

    iget v1, v14, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->a:I

    iget v0, v14, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->b:I

    invoke-direct {v12, v1, v0}, Lcom/vega/ui/image/canvasedit/core/IntPoint;-><init>(II)V

    new-instance v13, Lcom/vega/ui/image/canvasedit/core/IntPoint;

    iget v1, v14, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->c:I

    iget v0, v14, Lcom/vega/ui/image/canvasedit/core/ContourEdge;->d:I

    invoke-direct {v13, v1, v0}, Lcom/vega/ui/image/canvasedit/core/IntPoint;-><init>(II)V

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v12, v13

    :cond_b
    iget v15, v12, Lcom/vega/ui/image/canvasedit/core/IntPoint;->a:I

    iget v0, v5, Lcom/vega/ui/image/canvasedit/core/IntPoint;->a:I

    sub-int/2addr v15, v0

    iget v14, v12, Lcom/vega/ui/image/canvasedit/core/IntPoint;->b:I

    iget v0, v5, Lcom/vega/ui/image/canvasedit/core/IntPoint;->b:I

    sub-int/2addr v14, v0

    mul-int v1, v18, v15

    mul-int v0, v4, v14

    add-int/2addr v1, v0

    int-to-float v13, v1

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v12, v0

    mul-int/2addr v15, v15

    mul-int/2addr v14, v14

    add-int/2addr v15, v14

    int-to-float v0, v15

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v14, v0

    const/4 v1, 0x0

    cmpl-float v0, v12, v1

    if-lez v0, :cond_d

    cmpl-float v0, v14, v1

    if-lez v0, :cond_d

    mul-float/2addr v12, v14

    div-float/2addr v13, v12

    :goto_a
    invoke-static {v2, v13}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_c

    move-object/from16 v3, v16

    move v2, v13

    :cond_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_8

    :cond_d
    const/high16 v13, -0x800000    # Float.NEGATIVE_INFINITY

    goto :goto_a

    :cond_e
    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_11
    move-object v5, v4

    goto/16 :goto_3

    :cond_12
    new-instance v1, Lcom/vega/ui/image/canvasedit/core/ContourChain;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v1, v6, v0}, Lcom/vega/ui/image/canvasedit/core/ContourChain;-><init>(Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    add-int/lit8 v8, v8, 0x1

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_14
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_15
    return-object v20
.end method

.method public static final g(Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;Landroid/graphics/Bitmap;III)Lcom/vega/ui/image/canvasedit/core/MaskEntry;
    .locals 25

    move-object/from16 v7, p1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    mul-int v1, v0, v6

    new-array v8, v1, [I

    const/4 v9, 0x0

    move-object v8, v8

    move v10, v0

    move v11, v9

    move v12, v9

    move v13, v0

    move v14, v6

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    new-array v10, v1, [B

    const/4 v4, -0x1

    const/4 v3, -0x1

    move v9, v0

    move v2, v6

    const/4 v12, 0x0

    :goto_0
    move/from16 v11, p2

    if-ge v12, v6, :cond_3

    mul-int v15, v12, v0

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v0, :cond_2

    add-int v14, v15, v7

    aget v13, v8, v14

    invoke-static {v13}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    const/16 v1, 0xff

    if-eq v5, v1, :cond_1

    :goto_2
    if-lt v5, v11, :cond_0

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v2, v12}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-byte v1, v5

    aput-byte v1, v10, v14

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    move-result v5

    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    move-result v1

    add-int/2addr v5, v1

    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    add-int/2addr v5, v1

    div-int/lit8 v5, v5, 0x3

    goto :goto_2

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_3
    if-lt v4, v9, :cond_4

    if-ge v3, v2, :cond_5

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v6, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v15

    invoke-static {v10}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    move/from16 p3, p3

    move/from16 v1, p3

    int-to-float v8, v1

    const/4 v5, 0x1

    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v8, v1

    move/from16 v24, p4

    move/from16 v1, v24

    int-to-float v7, v1

    invoke-static {v6, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v7, v1

    new-instance v14, Landroid/graphics/RectF;

    int-to-float v13, v9

    mul-float/2addr v13, v8

    int-to-float v12, v2

    mul-float/2addr v12, v7

    add-int/lit8 v1, v4, 0x1

    int-to-float v5, v1

    mul-float/2addr v5, v8

    add-int/lit8 v1, v3, 0x1

    int-to-float v1, v1

    mul-float/2addr v1, v7

    invoke-direct {v14, v13, v12, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-gt v2, v3, :cond_c

    :goto_3
    if-gt v9, v4, :cond_b

    move v1, v9

    :goto_4
    invoke-static {v10, v0, v1, v2, v11}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->k([BIIII)Z

    move-result v12

    if-nez v12, :cond_7

    :cond_6
    :goto_5
    if-eq v1, v4, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    if-lez v2, :cond_8

    add-int/lit8 v12, v2, -0x1

    invoke-static {v10, v0, v1, v12, v11}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->k([BIIII)Z

    move-result v12

    if-nez v12, :cond_8

    new-instance v12, Lcom/vega/ui/image/canvasedit/core/ContourEdge;

    add-int/lit8 v19, v1, 0x1

    const/16 v21, 0x1

    const/16 v22, 0x0

    move-object/from16 v16, v12

    move/from16 v17, v1

    move/from16 v18, v2

    move/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lcom/vega/ui/image/canvasedit/core/ContourEdge;-><init>(IIIISS)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v12, v0, -0x1

    if-ge v1, v12, :cond_9

    add-int/lit8 v13, v1, 0x1

    invoke-static {v10, v0, v13, v2, v11}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->k([BIIII)Z

    move-result v12

    if-nez v12, :cond_9

    new-instance v12, Lcom/vega/ui/image/canvasedit/core/ContourEdge;

    add-int/lit8 v20, v2, 0x1

    const/16 v21, 0x1

    const/16 v22, 0x0

    move-object/from16 v16, v12

    move/from16 v17, v13

    move/from16 v18, v2

    move/from16 v19, v13

    invoke-direct/range {v16 .. v22}, Lcom/vega/ui/image/canvasedit/core/ContourEdge;-><init>(IIIISS)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v12, v6, -0x1

    if-ge v2, v12, :cond_a

    add-int/lit8 v13, v2, 0x1

    invoke-static {v10, v0, v1, v13, v11}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->k([BIIII)Z

    move-result v12

    if-nez v12, :cond_a

    new-instance v12, Lcom/vega/ui/image/canvasedit/core/ContourEdge;

    add-int/lit8 v17, v1, 0x1

    const/16 v21, 0x1

    const/16 v22, 0x0

    move-object/from16 v16, v12

    move/from16 v18, v13

    move/from16 v19, v1

    move/from16 v20, v13

    invoke-direct/range {v16 .. v22}, Lcom/vega/ui/image/canvasedit/core/ContourEdge;-><init>(IIIISS)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    if-lez v1, :cond_6

    add-int/lit8 v12, v1, -0x1

    invoke-static {v10, v0, v12, v2, v11}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->k([BIIII)Z

    move-result v12

    if-nez v12, :cond_6

    new-instance v12, Lcom/vega/ui/image/canvasedit/core/ContourEdge;

    add-int/lit8 v18, v2, 0x1

    const/16 v21, 0x1

    const/16 v22, 0x0

    move-object/from16 v16, v12

    move/from16 v17, v1

    move/from16 v19, v1

    move/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lcom/vega/ui/image/canvasedit/core/ContourEdge;-><init>(IIIISS)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_b
    if-eq v2, v3, :cond_c

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_c
    invoke-static {v5}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/image/canvasedit/core/ContourChain;

    invoke-static {v1}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->n(Lcom/vega/ui/image/canvasedit/core/ContourChain;)Lcom/vega/ui/image/canvasedit/core/ContourChain;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v3, v8, v7}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->i(Ljava/util/List;FF)Landroid/graphics/Path;

    move-result-object p1

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    new-instance v16, Landroid/graphics/Path;

    invoke-direct/range {v16 .. v16}, Landroid/graphics/Path;-><init>()V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const/16 v19, 0x0

    move-object/from16 v4, v16

    const/16 v22, 0x0

    move-object/from16 v17, v10

    move/from16 v18, v0

    move/from16 v20, v11

    move/from16 v21, v8

    invoke-static/range {v16 .. v22}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->a(Landroid/graphics/Path;[BIIIFF)V

    add-int/lit8 v19, v6, -0x1

    int-to-float v5, v6

    mul-float/2addr v5, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move/from16 v18, v0

    move/from16 v20, v11

    move/from16 v21, v8

    move/from16 v22, v5

    invoke-static/range {v16 .. v22}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->a(Landroid/graphics/Path;[BIIIFF)V

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move/from16 v18, v0

    move/from16 v19, v6

    move/from16 v21, v11

    move/from16 v22, v7

    invoke-static/range {v16 .. v23}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->c(Landroid/graphics/Path;[BIIIIFF)V

    add-int/lit8 v20, v0, -0x1

    int-to-float v5, v0

    mul-float/2addr v5, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v10

    move/from16 v18, v0

    move/from16 v19, v6

    move/from16 v21, v11

    move/from16 v22, v7

    move/from16 v23, v5

    invoke-static/range {v16 .. v23}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->c(Landroid/graphics/Path;[BIIIIFF)V

    new-instance v5, Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;

    invoke-direct {v5, v3, v4, v2, v1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;-><init>(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path;)V

    new-instance v16, Lcom/vega/ui/image/canvasedit/core/MaskEntry;

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;->a()Ljava/lang/String;

    move-result-object v17

    iget-object v1, v2, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;->c:Ljava/lang/String;

    move-object/from16 p0, v14

    move-object/from16 p2, v5

    move/from16 p3, p3

    move/from16 p4, v24

    move-object/from16 v19, v2

    move/from16 v20, v11

    move-object/from16 v21, v15

    move-object/from16 v22, v10

    move/from16 v23, v0

    move/from16 v24, v6

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v29}, Lcom/vega/ui/image/canvasedit/core/MaskEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;ILandroid/graphics/Bitmap;[BIILandroid/graphics/RectF;Landroid/graphics/Path;Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;II)V

    return-object v16
.end method

.method public static final h([SIIFF)Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;
    .locals 17

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v4, p0

    move/from16 v5, p1

    move/from16 v15, p3

    move-object v12, v4

    move v13, v5

    move-object v11, v2

    invoke-static/range {v11 .. v16}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->b(Landroid/graphics/Path;[SIIFF)V

    move/from16 v6, p2

    add-int/lit8 v14, v6, -0x1

    int-to-float v0, v6

    move/from16 v8, p4

    mul-float/2addr v0, v8

    move-object v12, v4

    move v13, v5

    move v15, v15

    move/from16 v16, v0

    move-object v11, v1

    invoke-static/range {v11 .. v16}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->b(Landroid/graphics/Path;[SIIFF)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->d(Landroid/graphics/Path;[SIIIFF)V

    add-int/lit8 v14, v5, -0x1

    int-to-float v0, v5

    mul-float/2addr v0, v15

    move-object v11, v4

    move v12, v5

    move v13, v6

    move v15, v8

    move/from16 v16, v0

    invoke-static/range {v10 .. v16}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->d(Landroid/graphics/Path;[SIIIFF)V

    new-instance v0, Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;

    invoke-direct {v0, v3, v2, v10, v1}, Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;-><init>(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path;)V

    return-object v0
.end method

.method public static final i(Ljava/util/List;FF)Landroid/graphics/Path;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/core/ContourChain;",
            ">;FF)",
            "Landroid/graphics/Path;"
        }
    .end annotation

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/image/canvasedit/core/ContourChain;

    iget-object v4, v6, Lcom/vega/ui/image/canvasedit/core/ContourChain;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/4 v2, 0x0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/core/IntPoint;

    iget v0, v0, Lcom/vega/ui/image/canvasedit/core/IntPoint;->a:I

    int-to-float v1, v0

    mul-float/2addr v1, p1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/core/IntPoint;

    iget v0, v0, Lcom/vega/ui/image/canvasedit/core/IntPoint;->b:I

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    :goto_1
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/core/IntPoint;

    iget v0, v0, Lcom/vega/ui/image/canvasedit/core/IntPoint;->a:I

    int-to-float v1, v0

    mul-float/2addr v1, p1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/core/IntPoint;

    iget v0, v0, Lcom/vega/ui/image/canvasedit/core/IntPoint;->b:I

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-boolean v0, v6, Lcom/vega/ui/image/canvasedit/core/ContourChain;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public static final j(III)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-gtz p2, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gt v0, p2, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    int-to-float v3, p2

    int-to-float v0, v0

    div-float/2addr v3, v0

    int-to-float v0, p0

    mul-float/2addr v0, v3

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    int-to-float v0, p1

    mul-float/2addr v0, v3

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static final k([BIIII)Z
    .locals 2

    const/4 v1, 0x0

    if-ltz p2, :cond_0

    if-ltz p3, :cond_0

    if-lt p2, p1, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    mul-int/2addr p3, p1

    add-int/2addr p3, p2

    if-ltz p3, :cond_2

    array-length v0, p0

    if-ge p3, v0, :cond_2

    aget-byte v0, p0, p3

    and-int/lit16 v0, v0, 0xff

    if-lt v0, p4, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static final l([SIII)S
    .locals 2

    const/4 v1, 0x0

    if-ltz p2, :cond_0

    if-ltz p3, :cond_0

    if-lt p2, p1, :cond_1

    :cond_0
    return v1

    :cond_1
    mul-int/2addr p3, p1

    add-int/2addr p3, p2

    if-ltz p3, :cond_2

    array-length v0, p0

    if-ge p3, v0, :cond_2

    aget-short v0, p0, p3

    return v0

    :cond_2
    return v1
.end method

.method public static final m(Lcom/vega/ui/image/canvasedit/core/IntPoint;Lcom/vega/ui/image/canvasedit/core/IntPoint;)F
    .locals 3

    iget v1, p0, Lcom/vega/ui/image/canvasedit/core/IntPoint;->a:I

    iget v0, p1, Lcom/vega/ui/image/canvasedit/core/IntPoint;->a:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    iget v1, p0, Lcom/vega/ui/image/canvasedit/core/IntPoint;->b:I

    iget v0, p1, Lcom/vega/ui/image/canvasedit/core/IntPoint;->b:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v2, v2

    mul-float/2addr v0, v0

    add-float/2addr v2, v0

    return v2
.end method

.method public static n(Lcom/vega/ui/image/canvasedit/core/ContourChain;)Lcom/vega/ui/image/canvasedit/core/ContourChain;
    .locals 15

    iget-object v12, p0, Lcom/vega/ui/image/canvasedit/core/ContourChain;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-gt v0, v2, :cond_0

    :goto_0
    return-object p0

    :cond_0
    iget-boolean v0, p0, Lcom/vega/ui/image/canvasedit/core/ContourChain;->b:Z

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v0, :cond_6

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-static {v12, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_1

    :goto_2
    new-instance v1, Lcom/vega/ui/image/canvasedit/core/ContourChain;

    iget-boolean v0, p0, Lcom/vega/ui/image/canvasedit/core/ContourChain;->b:Z

    invoke-direct {v1, v12, v0}, Lcom/vega/ui/image/canvasedit/core/ContourChain;-><init>(Ljava/util/List;Z)V

    move-object p0, v1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/ui/image/canvasedit/core/IntPoint;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v10

    const-wide/16 v13, -0x1

    const/4 v9, 0x0

    const/4 v6, 0x0

    :goto_3
    if-ge v9, v10, :cond_3

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/core/IntPoint;

    iget v1, v0, Lcom/vega/ui/image/canvasedit/core/IntPoint;->a:I

    iget v0, v11, Lcom/vega/ui/image/canvasedit/core/IntPoint;->a:I

    sub-int/2addr v1, v0

    int-to-long v2, v1

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/image/canvasedit/core/IntPoint;

    iget v1, v0, Lcom/vega/ui/image/canvasedit/core/IntPoint;->b:I

    iget v0, v11, Lcom/vega/ui/image/canvasedit/core/IntPoint;->b:I

    sub-int/2addr v1, v0

    int-to-long v0, v1

    mul-long/2addr v2, v2

    mul-long/2addr v0, v0

    add-long/2addr v2, v0

    cmp-long v0, v2, v13

    if-lez v0, :cond_2

    move v6, v9

    move-wide v13, v2

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    if-gtz v6, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v6, 0x1

    invoke-interface {v8, v7, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v8, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4, v3}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->o(FLjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v2}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->o(FLjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    goto :goto_2

    :cond_5
    move-object v8, v12

    goto :goto_1

    :cond_6
    invoke-static {v4, v12}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->o(FLjava/util/List;)Ljava/util/List;

    move-result-object v12

    goto :goto_2
.end method

.method public static final o(FLjava/util/List;)Ljava/util/List;
    .locals 17

    move-object/from16 v2, p1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_0

    return-object v2

    :cond_0
    mul-float p0, p0, p0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v6, v0, [Z

    const/4 v1, 0x0

    const/16 v16, 0x1

    aput-boolean v16, v6, v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, v0, v16

    aput-boolean v16, v6, v0

    new-instance v3, LX/2WU;

    invoke-direct {v3}, LX/2WU;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, v0, v16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2WU;->addLast(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v3}, LX/2WU;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/2WU;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int/lit8 v11, v10, 0x1

    if-le v5, v11, :cond_1

    const/high16 v15, -0x40800000    # -1.0f

    move v14, v10

    :goto_1
    if-ge v11, v5, :cond_5

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/ui/image/canvasedit/core/IntPoint;

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/image/canvasedit/core/IntPoint;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/image/canvasedit/core/IntPoint;

    iget v0, v7, Lcom/vega/ui/image/canvasedit/core/IntPoint;->a:I

    int-to-float v9, v0

    iget v0, v7, Lcom/vega/ui/image/canvasedit/core/IntPoint;->b:I

    int-to-float v12, v0

    iget v0, v4, Lcom/vega/ui/image/canvasedit/core/IntPoint;->a:I

    int-to-float v8, v0

    iget v0, v4, Lcom/vega/ui/image/canvasedit/core/IntPoint;->b:I

    int-to-float v7, v0

    iget v0, v1, Lcom/vega/ui/image/canvasedit/core/IntPoint;->a:I

    int-to-float v4, v0

    iget v0, v1, Lcom/vega/ui/image/canvasedit/core/IntPoint;->b:I

    int-to-float v1, v0

    sub-float/2addr v4, v8

    sub-float/2addr v1, v7

    mul-float v13, v4, v4

    mul-float v0, v1, v1

    add-float/2addr v13, v0

    const/4 v0, 0x0

    cmpg-float v0, v13, v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    sub-float/2addr v9, v8

    if-eqz v0, :cond_3

    sub-float/2addr v12, v7

    mul-float/2addr v9, v9

    mul-float/2addr v12, v12

    add-float/2addr v9, v12

    :goto_3
    cmpl-float v0, v9, v15

    if-lez v0, :cond_2

    move v14, v11

    move v15, v9

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    mul-float/2addr v9, v1

    sub-float/2addr v12, v7

    mul-float/2addr v12, v4

    sub-float/2addr v9, v12

    mul-float/2addr v9, v9

    div-float/2addr v9, v13

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    cmpl-float v0, v15, p0

    if-lez v0, :cond_1

    aput-boolean v16, v6, v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2WU;->addLast(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2WU;->addLast(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_7
    aget-boolean v0, v6, v3

    if-eqz v0, :cond_8

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move v3, v1

    goto :goto_4

    :cond_9
    return-object v5
.end method
