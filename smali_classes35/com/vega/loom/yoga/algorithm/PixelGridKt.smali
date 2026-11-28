.class public final Lcom/vega/loom/yoga/algorithm/PixelGridKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(D)D
    .locals 7

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    rem-double/2addr p0, v5

    const-wide/16 v1, 0x0

    cmpg-double v0, p0, v1

    if-nez v0, :cond_0

    :goto_0
    return-wide p0

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->signum(D)D

    move-result-wide v3

    invoke-static {v5, v6}, Ljava/lang/Math;->signum(D)D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    add-double/2addr p0, v5

    goto :goto_0
.end method

.method public static final b(Lcom/vega/loom/yoga/node/Node;DD)V
    .locals 35

    move-wide/from16 v11, p3

    move-wide/from16 v13, p1

    const-string v0, ""

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/loom/yoga/node/Node;->m:Lcom/vega/loom/yoga/config/Config;

    iget v0, v0, Lcom/vega/loom/yoga/config/Config;->g:F

    float-to-double v9, v0

    iget-object v1, v2, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    sget-object v22, Lcom/vega/loom/yoga/enums/PhysicalEdge;->a:Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->f(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v0

    float-to-double v5, v0

    iget-object v1, v2, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    sget-object v21, Lcom/vega/loom/yoga/enums/PhysicalEdge;->b:Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->f(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v0

    float-to-double v15, v0

    iget-object v1, v2, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    sget-object v20, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->c(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v3

    iget-object v1, v2, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    sget-object v19, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->c(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v0

    add-double/2addr v13, v5

    add-double/2addr v11, v15

    float-to-double v3, v3

    add-double v30, v13, v3

    float-to-double v0, v0

    add-double p0, v11, v0

    const-wide/16 v17, 0x0

    cmpg-double v7, v9, v17

    if-nez v7, :cond_0

    :goto_0
    iget-object v0, v2, Lcom/vega/loom/yoga/node/Node;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/loom/yoga/node/Node;

    invoke-static {v0, v13, v14, v11, v12}, Lcom/vega/loom/yoga/algorithm/PixelGridKt;->b(Lcom/vega/loom/yoga/node/Node;DD)V

    goto :goto_1

    :cond_0
    iget-object v8, v2, Lcom/vega/loom/yoga/node/Node;->c:Lcom/vega/loom/yoga/YGNodeType;

    sget-object v7, Lcom/vega/loom/yoga/YGNodeType;->b:Lcom/vega/loom/yoga/YGNodeType;

    if-ne v8, v7, :cond_7

    const/16 v28, 0x1

    :goto_2
    const-wide/16 v7, 0x0

    const/16 v23, 0x0

    move-wide/from16 v24, v5

    move-wide/from16 v26, v9

    invoke-static/range {v23 .. v28}, Lcom/vega/loom/yoga/algorithm/PixelGridKt;->c(ZDDZ)F

    move-result v6

    move-object/from16 v5, v22

    invoke-virtual {v2, v6, v5}, Lcom/vega/loom/yoga/node/Node;->y(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V

    const/16 v22, 0x0

    move-wide/from16 v23, v15

    move-wide/from16 v25, v9

    move/from16 v27, v28

    invoke-static/range {v22 .. v27}, Lcom/vega/loom/yoga/algorithm/PixelGridKt;->c(ZDDZ)F

    move-result v6

    move-object/from16 v5, v21

    invoke-virtual {v2, v6, v5}, Lcom/vega/loom/yoga/node/Node;->y(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V

    mul-double/2addr v3, v9

    invoke-static {v3, v4}, Lcom/vega/loom/yoga/algorithm/PixelGridKt;->a(D)D

    move-result-wide v5

    invoke-static {v5, v6, v7, v8}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->a(DD)Z

    move-result v15

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    if-nez v15, :cond_6

    invoke-static {v3, v4}, Lcom/vega/loom/yoga/algorithm/PixelGridKt;->a(D)D

    move-result-wide v3

    invoke-static {v3, v4, v5, v6}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->a(DD)Z

    move-result v3

    if-nez v3, :cond_6

    const/4 v15, 0x1

    :goto_3
    mul-double/2addr v0, v9

    invoke-static {v0, v1}, Lcom/vega/loom/yoga/algorithm/PixelGridKt;->a(D)D

    move-result-wide v3

    invoke-static {v3, v4, v7, v8}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->a(DD)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v0, v1}, Lcom/vega/loom/yoga/algorithm/PixelGridKt;->a(D)D

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->a(DD)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x1

    :goto_4
    if-eqz v28, :cond_4

    if-eqz v15, :cond_4

    const/16 v29, 0x1

    :cond_1
    const/16 v34, 0x0

    :goto_5
    move-wide/from16 v32, v9

    invoke-static/range {v29 .. v34}, Lcom/vega/loom/yoga/algorithm/PixelGridKt;->c(ZDDZ)F

    move-result v1

    const/16 v21, 0x0

    move-wide/from16 v22, v13

    move-wide/from16 v24, v9

    move/from16 v26, v28

    invoke-static/range {v21 .. v26}, Lcom/vega/loom/yoga/algorithm/PixelGridKt;->c(ZDDZ)F

    move-result v0

    sub-float/2addr v1, v0

    move-object/from16 v0, v20

    invoke-virtual {v2, v1, v0}, Lcom/vega/loom/yoga/node/Node;->u(FLcom/vega/loom/yoga/YGDimension;)V

    if-eqz v28, :cond_3

    if-eqz v3, :cond_3

    const/16 v34, 0x1

    :cond_2
    const/16 p4, 0x0

    :goto_6
    move-wide/from16 p2, v9

    invoke-static/range {v34 .. v39}, Lcom/vega/loom/yoga/algorithm/PixelGridKt;->c(ZDDZ)F

    move-result v1

    const/4 v3, 0x0

    move-wide v4, v11

    move-wide v6, v9

    move/from16 v8, v28

    invoke-static/range {v3 .. v8}, Lcom/vega/loom/yoga/algorithm/PixelGridKt;->c(ZDDZ)F

    move-result v0

    sub-float/2addr v1, v0

    move-object/from16 v0, v19

    invoke-virtual {v2, v1, v0}, Lcom/vega/loom/yoga/node/Node;->u(FLcom/vega/loom/yoga/YGDimension;)V

    goto/16 :goto_0

    :cond_3
    const/16 v34, 0x0

    if-eqz v28, :cond_2

    if-nez v3, :cond_2

    const/16 p4, 0x1

    goto :goto_6

    :cond_4
    const/16 v29, 0x0

    if-eqz v28, :cond_1

    if-nez v15, :cond_1

    const/16 v34, 0x1

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    goto :goto_4

    :cond_6
    const/4 v15, 0x0

    goto :goto_3

    :cond_7
    const/16 v28, 0x0

    goto/16 :goto_2

    :cond_8
    return-void
.end method

.method public static final c(ZDDZ)F
    .locals 7

    mul-double/2addr p1, p3

    invoke-static {p1, p2}, Lcom/vega/loom/yoga/algorithm/PixelGridKt;->a(D)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v6, v0, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-gez v6, :cond_0

    add-double/2addr v0, v4

    :cond_0
    invoke-static {v0, v1, v2, v3}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->a(DD)Z

    move-result v6

    if-eqz v6, :cond_3

    :goto_0
    sub-double/2addr p1, v0

    :goto_1
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/high16 v0, 0x7fc00000    # Float.NaN

    :goto_2
    return v0

    :cond_2
    div-double/2addr p1, p3

    double-to-float v0, p1

    goto :goto_2

    :cond_3
    invoke-static {v0, v1, v4, v5}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->a(DD)Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_3
    sub-double/2addr p1, v0

    :cond_4
    :goto_4
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :cond_5
    add-double/2addr p1, v2

    goto :goto_1

    :cond_6
    if-eqz p0, :cond_7

    goto :goto_3

    :cond_7
    if-eqz p5, :cond_8

    goto :goto_0

    :cond_8
    sub-double/2addr p1, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_5

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpl-double v6, v0, v4

    if-gtz v6, :cond_4

    invoke-static {v0, v1, v4, v5}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->a(DD)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4
.end method
