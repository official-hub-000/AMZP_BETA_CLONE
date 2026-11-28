.class public final Lcom/vega/loom/yoga/algorithm/AbsoluteLayoutKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/loom/yoga/algorithm/AbsoluteLayoutKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/algorithm/SizingMode;Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/event/LayoutData;IIFFFF)Z
    .locals 38

    const-string v5, ""

    move-object/from16 v6, p0

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p1

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p2, p2

    move-object/from16 v0, p2

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p1, p4

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/loom/yoga/node/LayoutableChildren;

    invoke-direct {v0, v15}, Lcom/vega/loom/yoga/node/LayoutableChildren;-><init>(Lcom/vega/loom/yoga/node/Node;)V

    invoke-virtual {v0}, Lcom/vega/loom/yoga/node/LayoutableChildren;->a()Lcom/vega/loom/yoga/node/NodeIterator;

    move-result-object v21

    const/4 v10, 0x0

    :cond_0
    :goto_0
    invoke-virtual/range {v21 .. v21}, Lcom/vega/loom/yoga/node/NodeIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual/range {v21 .. v21}, Lcom/vega/loom/yoga/node/NodeIterator;->c()Lcom/vega/loom/yoga/node/Node;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v3, v4, Lcom/vega/loom/yoga/style/Style;->j:Lcom/vega/loom/yoga/YGDisplay;

    sget-object v2, Lcom/vega/loom/yoga/YGDisplay;->b:Lcom/vega/loom/yoga/YGDisplay;

    if-ne v3, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v4, Lcom/vega/loom/yoga/style/Style;->g:Lcom/vega/loom/yoga/YGPositionType;

    sget-object v2, Lcom/vega/loom/yoga/YGPositionType;->c:Lcom/vega/loom/yoga/YGPositionType;

    move/from16 v26, p5

    move/from16 v27, p6

    move/from16 v37, p9

    move/from16 p0, p10

    if-ne v3, v2, :cond_18

    sget-object v2, Lcom/vega/loom/yoga/YGErrata;->f:Lcom/vega/loom/yoga/YGErrata;

    invoke-virtual {v15, v2}, Lcom/vega/loom/yoga/node/Node;->h(Lcom/vega/loom/yoga/YGErrata;)Z

    move-result v2

    if-eqz v2, :cond_17

    move/from16 v2, v37

    move/from16 v11, p0

    :goto_1
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v15, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v3, v3, Lcom/vega/loom/yoga/style/Style;->b:Lcom/vega/loom/yoga/YGFlexDirection;

    invoke-static {v3, v1}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->i(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/YGFlexDirection;

    move-result-object v20

    move-object/from16 v3, v20

    invoke-static {v3, v1}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->h(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/YGFlexDirection;

    move-result-object v35

    invoke-static/range {v20 .. v20}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->g(Lcom/vega/loom/yoga/YGFlexDirection;)Z

    move-result v19

    iget-object v3, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    sget-object v8, Lcom/vega/loom/yoga/YGFlexDirection;->c:Lcom/vega/loom/yoga/YGFlexDirection;

    invoke-virtual {v3, v8, v2}, Lcom/vega/loom/yoga/style/Style;->t(Lcom/vega/loom/yoga/YGFlexDirection;F)F

    move-result v18

    iget-object v3, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    sget-object v7, Lcom/vega/loom/yoga/YGFlexDirection;->a:Lcom/vega/loom/yoga/YGFlexDirection;

    invoke-virtual {v3, v7, v2}, Lcom/vega/loom/yoga/style/Style;->t(Lcom/vega/loom/yoga/YGFlexDirection;F)F

    move-result v17

    sget-object v14, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v0, v2, v14}, Lcom/vega/loom/yoga/node/Node;->g(FLcom/vega/loom/yoga/YGDimension;)Z

    move-result v3

    const/high16 v4, 0x7fc00000    # Float.NaN

    if-eqz v3, :cond_15

    invoke-virtual {v0, v1, v14, v2, v2}, Lcom/vega/loom/yoga/node/Node;->f(Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v3

    iget v3, v3, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    add-float v3, v3, v18

    :goto_2
    sget-object v12, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v0, v11, v12}, Lcom/vega/loom/yoga/node/Node;->g(FLcom/vega/loom/yoga/YGDimension;)Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-virtual {v0, v1, v12, v11, v2}, Lcom/vega/loom/yoga/node/Node;->f(Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v4

    iget v4, v4, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    add-float v4, v4, v17

    :cond_2
    :goto_3
    iget-object v9, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-static {v3}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v16

    invoke-static {v4}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v13

    xor-int v16, v16, v13

    if-eqz v16, :cond_3

    iget-object v13, v9, Lcom/vega/loom/yoga/style/Style;->x:Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-virtual {v13}, Lcom/vega/loom/yoga/numeric/FloatOptional;->a()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-static {v3}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v13

    if-eqz v13, :cond_13

    sub-float v13, v4, v17

    iget-object v3, v9, Lcom/vega/loom/yoga/style/Style;->x:Lcom/vega/loom/yoga/numeric/FloatOptional;

    iget v3, v3, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    mul-float/2addr v13, v3

    add-float v3, v18, v13

    :cond_3
    :goto_4
    invoke-static {v3}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-static {v4}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v9

    if-eqz v9, :cond_6

    :cond_4
    invoke-static {v3}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v9

    if-eqz v9, :cond_12

    sget-object v29, Lcom/vega/loom/yoga/algorithm/SizingMode;->b:Lcom/vega/loom/yoga/algorithm/SizingMode;

    :goto_5
    invoke-static {v4}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v9

    if-eqz v9, :cond_11

    sget-object v30, Lcom/vega/loom/yoga/algorithm/SizingMode;->b:Lcom/vega/loom/yoga/algorithm/SizingMode;

    :goto_6
    if-nez v19, :cond_5

    invoke-static {v3}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v9

    if-eqz v9, :cond_5

    sget-object v13, Lcom/vega/loom/yoga/algorithm/SizingMode;->b:Lcom/vega/loom/yoga/algorithm/SizingMode;

    move-object/from16 v9, p2

    if-eq v9, v13, :cond_5

    invoke-static {v2}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v9

    if-eqz v9, :cond_5

    const/4 v9, 0x0

    cmpl-float v9, v2, v9

    if-lez v9, :cond_5

    sget-object v29, Lcom/vega/loom/yoga/algorithm/SizingMode;->c:Lcom/vega/loom/yoga/algorithm/SizingMode;

    move v3, v2

    :cond_5
    const/16 v34, 0x0

    sget-object v32, Lcom/vega/loom/yoga/event/LayoutPassReason;->g:Lcom/vega/loom/yoga/event/LayoutPassReason;

    move-object/from16 v28, v1

    move-object/from16 v31, p1

    move-object/from16 v33, v0

    move/from16 v22, v3

    move/from16 v23, v4

    move/from16 v24, v2

    move/from16 v25, v11

    invoke-static/range {v22 .. v34}, Lcom/vega/loom/yoga/algorithm/CalculateLayoutKt;->c(FFFFIILcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/algorithm/SizingMode;Lcom/vega/loom/yoga/algorithm/SizingMode;Lcom/vega/loom/yoga/event/LayoutData;Lcom/vega/loom/yoga/event/LayoutPassReason;Lcom/vega/loom/yoga/node/Node;Z)Z

    iget-object v3, v0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-virtual {v3, v14}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v3

    iget-object v4, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v4, v8, v2}, Lcom/vega/loom/yoga/style/Style;->t(Lcom/vega/loom/yoga/YGFlexDirection;F)F

    move-result v4

    add-float/2addr v3, v4

    iget-object v4, v0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-virtual {v4, v12}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v4

    iget-object v8, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v8, v7, v2}, Lcom/vega/loom/yoga/style/Style;->t(Lcom/vega/loom/yoga/YGFlexDirection;F)F

    move-result v7

    add-float/2addr v4, v7

    :cond_6
    sget-object v29, Lcom/vega/loom/yoga/algorithm/SizingMode;->a:Lcom/vega/loom/yoga/algorithm/SizingMode;

    const/16 v34, 0x1

    sget-object v32, Lcom/vega/loom/yoga/event/LayoutPassReason;->b:Lcom/vega/loom/yoga/event/LayoutPassReason;

    move-object/from16 v28, v1

    move-object/from16 v30, v29

    move-object/from16 v31, p1

    move-object/from16 v33, v0

    move/from16 v22, v3

    move/from16 v23, v4

    move/from16 v24, v2

    move/from16 v25, v11

    invoke-static/range {v22 .. v34}, Lcom/vega/loom/yoga/algorithm/CalculateLayoutKt;->c(FFFFIILcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/algorithm/SizingMode;Lcom/vega/loom/yoga/algorithm/SizingMode;Lcom/vega/loom/yoga/event/LayoutData;Lcom/vega/loom/yoga/event/LayoutPassReason;Lcom/vega/loom/yoga/node/Node;Z)Z

    move-object/from16 v22, v6

    move-object/from16 v23, v15

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v20

    move/from16 v27, v34

    move/from16 v28, v2

    move/from16 v29, v11

    invoke-static/range {v22 .. v29}, Lcom/vega/loom/yoga/algorithm/AbsoluteLayoutKt;->b(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGFlexDirection;ZFF)V

    const/16 v36, 0x0

    move-object/from16 v31, v6

    move-object/from16 v32, v15

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    move/from16 v37, v2

    move/from16 p0, v11

    invoke-static/range {v31 .. v38}, Lcom/vega/loom/yoga/algorithm/AbsoluteLayoutKt;->b(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGFlexDirection;ZFF)V

    if-nez v10, :cond_7

    iget-boolean v2, v0, Lcom/vega/loom/yoga/node/Node;->a:Z

    if-eqz v2, :cond_10

    :cond_7
    const/4 v10, 0x1

    :goto_7
    iget-object v2, v15, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v2, v2, Lcom/vega/loom/yoga/style/Style;->b:Lcom/vega/loom/yoga/YGFlexDirection;

    invoke-static {v2, v1}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->i(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/YGFlexDirection;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->h(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/YGFlexDirection;

    move-result-object v3

    invoke-static {v4}, Lcom/vega/loom/yoga/algorithm/TrailingPositionKt;->b(Lcom/vega/loom/yoga/YGFlexDirection;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v4}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->g(Lcom/vega/loom/yoga/YGFlexDirection;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v2}, Lcom/vega/loom/yoga/style/Style;->C()Z

    move-result v2

    :goto_8
    if-eqz v2, :cond_e

    move-object v2, v6

    :goto_9
    invoke-static {v2, v0, v4}, Lcom/vega/loom/yoga/algorithm/TrailingPositionKt;->c(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;)V

    :cond_8
    invoke-static {v3}, Lcom/vega/loom/yoga/algorithm/TrailingPositionKt;->b(Lcom/vega/loom/yoga/YGFlexDirection;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v3}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->g(Lcom/vega/loom/yoga/YGFlexDirection;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v2}, Lcom/vega/loom/yoga/style/Style;->C()Z

    move-result v2

    :goto_a
    if-eqz v2, :cond_c

    move-object v2, v6

    :goto_b
    invoke-static {v2, v0, v3}, Lcom/vega/loom/yoga/algorithm/TrailingPositionKt;->c(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;)V

    :cond_9
    iget-object v2, v0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    sget-object v8, Lcom/vega/loom/yoga/enums/PhysicalEdge;->a:Lcom/vega/loom/yoga/enums/PhysicalEdge;

    invoke-virtual {v2, v8}, Lcom/vega/loom/yoga/node/LayoutResults;->f(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v7

    iget-object v2, v0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    sget-object v4, Lcom/vega/loom/yoga/enums/PhysicalEdge;->b:Lcom/vega/loom/yoga/enums/PhysicalEdge;

    invoke-virtual {v2, v4}, Lcom/vega/loom/yoga/node/LayoutResults;->f(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v3

    iget-object v2, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v2}, Lcom/vega/loom/yoga/style/Style;->C()Z

    move-result v2

    if-eqz v2, :cond_a

    sub-float v7, v7, p7

    :cond_a
    iget-object v2, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v2}, Lcom/vega/loom/yoga/style/Style;->L()Z

    move-result v2

    if-eqz v2, :cond_b

    sub-float v3, v3, p8

    :cond_b
    invoke-virtual {v0, v7, v8}, Lcom/vega/loom/yoga/node/Node;->y(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V

    invoke-virtual {v0, v3, v4}, Lcom/vega/loom/yoga/node/Node;->y(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V

    goto/16 :goto_0

    :cond_c
    move-object v2, v15

    goto :goto_b

    :cond_d
    iget-object v2, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v2}, Lcom/vega/loom/yoga/style/Style;->L()Z

    move-result v2

    goto :goto_a

    :cond_e
    move-object v2, v15

    goto :goto_9

    :cond_f
    iget-object v2, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v2}, Lcom/vega/loom/yoga/style/Style;->L()Z

    move-result v2

    goto :goto_8

    :cond_10
    const/4 v10, 0x0

    goto :goto_7

    :cond_11
    sget-object v30, Lcom/vega/loom/yoga/algorithm/SizingMode;->a:Lcom/vega/loom/yoga/algorithm/SizingMode;

    goto/16 :goto_6

    :cond_12
    sget-object v29, Lcom/vega/loom/yoga/algorithm/SizingMode;->a:Lcom/vega/loom/yoga/algorithm/SizingMode;

    goto/16 :goto_5

    :cond_13
    invoke-static {v4}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v13

    if-eqz v13, :cond_3

    sub-float v13, v3, v18

    iget-object v4, v9, Lcom/vega/loom/yoga/style/Style;->x:Lcom/vega/loom/yoga/numeric/FloatOptional;

    iget v4, v4, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    div-float/2addr v13, v4

    add-float v17, v17, v13

    move/from16 v4, v17

    goto/16 :goto_4

    :cond_14
    iget-object v13, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->c(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v9

    invoke-virtual {v13, v9, v1}, Lcom/vega/loom/yoga/style/Style;->w(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/loom/yoga/style/StyleLength;->b()Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v13, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->b(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v9

    invoke-virtual {v13, v9, v1}, Lcom/vega/loom/yoga/style/Style;->w(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/loom/yoga/style/StyleLength;->b()Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v13, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->c(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v9

    invoke-virtual {v13, v9, v1}, Lcom/vega/loom/yoga/style/Style;->w(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/loom/yoga/style/StyleLength;->a()Z

    move-result v9

    if-nez v9, :cond_2

    iget-object v13, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->b(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v9

    invoke-virtual {v13, v9, v1}, Lcom/vega/loom/yoga/style/Style;->w(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/loom/yoga/style/StyleLength;->a()Z

    move-result v9

    if-nez v9, :cond_2

    iget-object v4, v6, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-virtual {v4, v12}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v31

    iget-object v4, v6, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v4, v7, v1}, Lcom/vega/loom/yoga/style/Style;->g(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)F

    move-result v9

    iget-object v4, v6, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v4, v7, v1}, Lcom/vega/loom/yoga/style/Style;->e(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)F

    move-result v4

    add-float/2addr v9, v4

    sub-float v31, v31, v9

    iget-object v4, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v4, v7, v1, v11}, Lcom/vega/loom/yoga/style/Style;->j(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v13

    iget-object v9, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->b(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v4

    invoke-virtual {v9, v4, v1}, Lcom/vega/loom/yoga/style/Style;->w(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v4

    invoke-virtual {v4, v11}, Lcom/vega/loom/yoga/style/StyleLength;->c(F)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/loom/yoga/numeric/FloatOptional;->d()F

    move-result v4

    add-float/2addr v13, v4

    sub-float v31, v31, v13

    move-object/from16 v28, v0

    move-object/from16 v29, v7

    move-object/from16 v30, v1

    move/from16 v32, v11

    move/from16 v33, v2

    invoke-static/range {v28 .. v33}, Lcom/vega/loom/yoga/algorithm/BoundAxisKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;FFF)F

    move-result v4

    goto/16 :goto_3

    :cond_15
    iget-object v9, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->c(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v3

    invoke-virtual {v9, v3, v1}, Lcom/vega/loom/yoga/style/Style;->w(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/loom/yoga/style/StyleLength;->b()Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v9, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->b(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v3

    invoke-virtual {v9, v3, v1}, Lcom/vega/loom/yoga/style/Style;->w(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/loom/yoga/style/StyleLength;->b()Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v9, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->c(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v3

    invoke-virtual {v9, v3, v1}, Lcom/vega/loom/yoga/style/Style;->w(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/loom/yoga/style/StyleLength;->a()Z

    move-result v3

    if-nez v3, :cond_16

    iget-object v9, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->b(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v3

    invoke-virtual {v9, v3, v1}, Lcom/vega/loom/yoga/style/Style;->w(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/loom/yoga/style/StyleLength;->a()Z

    move-result v3

    if-nez v3, :cond_16

    iget-object v3, v6, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-virtual {v3, v14}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v31

    iget-object v3, v6, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v3, v8, v1}, Lcom/vega/loom/yoga/style/Style;->g(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)F

    move-result v9

    iget-object v3, v6, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v3, v8, v1}, Lcom/vega/loom/yoga/style/Style;->e(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)F

    move-result v3

    add-float/2addr v9, v3

    sub-float v31, v31, v9

    iget-object v3, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v3, v8, v1, v2}, Lcom/vega/loom/yoga/style/Style;->j(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v12

    iget-object v9, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->b(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v3

    invoke-virtual {v9, v3, v1}, Lcom/vega/loom/yoga/style/Style;->w(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/vega/loom/yoga/style/StyleLength;->c(F)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/loom/yoga/numeric/FloatOptional;->d()F

    move-result v3

    add-float/2addr v12, v3

    sub-float v31, v31, v12

    move-object/from16 v29, v8

    move-object/from16 v28, v0

    move-object/from16 v30, v1

    move/from16 v32, v2

    move/from16 v33, v2

    invoke-static/range {v28 .. v33}, Lcom/vega/loom/yoga/algorithm/BoundAxisKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;FFF)F

    move-result v3

    goto/16 :goto_2

    :cond_16
    const/high16 v3, 0x7fc00000    # Float.NaN

    goto/16 :goto_2

    :cond_17
    iget-object v3, v6, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    sget-object v2, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v3, v2}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v2

    iget-object v8, v6, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    sget-object v7, Lcom/vega/loom/yoga/YGFlexDirection;->c:Lcom/vega/loom/yoga/YGFlexDirection;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/loom/yoga/YGDirection;->b:Lcom/vega/loom/yoga/YGDirection;

    invoke-virtual {v8, v7, v3}, Lcom/vega/loom/yoga/style/Style;->o(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)F

    move-result v4

    invoke-virtual {v8, v7, v3}, Lcom/vega/loom/yoga/style/Style;->l(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)F

    move-result v3

    add-float/2addr v4, v3

    sub-float/2addr v2, v4

    iget-object v4, v6, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    sget-object v3, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v4, v3}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v11

    iget-object v8, v6, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    sget-object v7, Lcom/vega/loom/yoga/YGFlexDirection;->a:Lcom/vega/loom/yoga/YGFlexDirection;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/loom/yoga/YGDirection;->b:Lcom/vega/loom/yoga/YGDirection;

    invoke-virtual {v8, v7, v3}, Lcom/vega/loom/yoga/style/Style;->o(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)F

    move-result v4

    invoke-virtual {v8, v7, v3}, Lcom/vega/loom/yoga/style/Style;->l(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)F

    move-result v3

    add-float/2addr v4, v3

    sub-float/2addr v11, v4

    goto/16 :goto_1

    :cond_18
    sget-object v2, Lcom/vega/loom/yoga/YGPositionType;->a:Lcom/vega/loom/yoga/YGPositionType;

    if-ne v3, v2, :cond_0

    invoke-virtual {v0}, Lcom/vega/loom/yoga/node/Node;->a()V

    invoke-virtual {v0, v1}, Lcom/vega/loom/yoga/node/Node;->o(Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/YGDirection;

    move-result-object v31

    iget-object v3, v0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    sget-object v2, Lcom/vega/loom/yoga/enums/PhysicalEdge;->a:Lcom/vega/loom/yoga/enums/PhysicalEdge;

    invoke-virtual {v3, v2}, Lcom/vega/loom/yoga/node/LayoutResults;->f(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v2

    add-float v35, p7, v2

    iget-object v3, v0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    sget-object v2, Lcom/vega/loom/yoga/enums/PhysicalEdge;->b:Lcom/vega/loom/yoga/enums/PhysicalEdge;

    invoke-virtual {v3, v2}, Lcom/vega/loom/yoga/node/LayoutResults;->f(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v2

    add-float v36, p8, v2

    add-int/lit8 v33, v26, 0x1

    move-object/from16 v28, v6

    move-object/from16 v29, v0

    move-object/from16 v30, p2

    move-object/from16 v32, p1

    move/from16 v34, v27

    invoke-static/range {v28 .. v38}, Lcom/vega/loom/yoga/algorithm/AbsoluteLayoutKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/algorithm/SizingMode;Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/event/LayoutData;IIFFFF)Z

    move-result v2

    if-nez v2, :cond_19

    if-eqz v10, :cond_1a

    :cond_19
    const/4 v10, 0x1

    iput-boolean v10, v0, Lcom/vega/loom/yoga/node/Node;->a:Z

    goto/16 :goto_0

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_1b
    return v10
.end method

.method public static final b(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGFlexDirection;ZFF)V
    .locals 3

    invoke-static {p4}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->g(Lcom/vega/loom/yoga/YGFlexDirection;)Z

    move-result v0

    if-eqz v0, :cond_0

    move p7, p6

    :cond_0
    iget-object v1, p2, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p3}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->e(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Lcom/vega/loom/yoga/style/Style;->w(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/loom/yoga/style/StyleLength;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p2, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, p3}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->e(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Lcom/vega/loom/yoga/style/Style;->w(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/loom/yoga/style/StyleLength;->a()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p2, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, p3}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->e(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Lcom/vega/loom/yoga/style/Style;->w(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-virtual {v0, p7}, Lcom/vega/loom/yoga/style/StyleLength;->c(F)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;->d()F

    move-result v2

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0, p4, p3}, Lcom/vega/loom/yoga/style/Style;->o(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)F

    move-result v0

    add-float/2addr v2, v0

    iget-object v0, p2, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0, p4, p3, p7}, Lcom/vega/loom/yoga/style/Style;->p(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v0

    add-float/2addr v2, v0

    invoke-static {p4, p3}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->e(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v1

    invoke-static {p4}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->c(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    if-eq v1, v0, :cond_1

    invoke-static {v2, p4, p0, p2}, Lcom/vega/loom/yoga/algorithm/TrailingPositionKt;->a(FLcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;)F

    move-result v2

    :cond_1
    invoke-static {p4}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->c(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, Lcom/vega/loom/yoga/node/Node;->y(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V

    :goto_0
    return-void

    :cond_2
    iget-object v1, p2, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, p3}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->d(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Lcom/vega/loom/yoga/style/Style;->w(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/loom/yoga/style/StyleLength;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p2, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, p3}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->d(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Lcom/vega/loom/yoga/style/Style;->w(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/loom/yoga/style/StyleLength;->a()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-static {p4}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->a(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/YGDimension;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v2

    iget-object v1, p2, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-static {p4}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->a(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/YGDimension;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v0

    sub-float/2addr v2, v0

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0, p4, p3}, Lcom/vega/loom/yoga/style/Style;->l(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)F

    move-result v0

    sub-float/2addr v2, v0

    iget-object v0, p2, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0, p4, p3, p7}, Lcom/vega/loom/yoga/style/Style;->m(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v0

    sub-float/2addr v2, v0

    iget-object v1, p2, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, p3}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->d(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Lcom/vega/loom/yoga/style/Style;->w(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-virtual {v0, p7}, Lcom/vega/loom/yoga/style/StyleLength;->c(F)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;->d()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {p4, p3}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->e(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v1

    invoke-static {p4}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->c(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    if-eq v1, v0, :cond_3

    invoke-static {v2, p4, p0, p2}, Lcom/vega/loom/yoga/algorithm/TrailingPositionKt;->a(FLcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;)F

    move-result v2

    :cond_3
    invoke-static {p4}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->c(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, Lcom/vega/loom/yoga/node/Node;->y(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V

    goto :goto_0

    :cond_4
    if-eqz p5, :cond_8

    iget-object v0, p1, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v0, v0, Lcom/vega/loom/yoga/style/Style;->c:Lcom/vega/loom/yoga/YGJustify;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_b

    :cond_5
    invoke-static {p1, p2, p3, p4, p6}, Lcom/vega/loom/yoga/algorithm/AbsoluteLayoutKt;->c(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGFlexDirection;F)V

    goto/16 :goto_0

    :cond_6
    invoke-static {p1, p2, p3, p4, p6}, Lcom/vega/loom/yoga/algorithm/AbsoluteLayoutKt;->d(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGFlexDirection;F)V

    goto/16 :goto_0

    :cond_7
    invoke-static {p1, p2, p3, p4, p6}, Lcom/vega/loom/yoga/algorithm/AbsoluteLayoutKt;->e(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGFlexDirection;F)V

    goto/16 :goto_0

    :cond_8
    invoke-static {p1, p2}, Lcom/vega/loom/yoga/algorithm/AlignKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;)Lcom/vega/loom/yoga/YGAlign;

    move-result-object v2

    iget-object v0, p1, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v1, v0, Lcom/vega/loom/yoga/style/Style;->h:Lcom/vega/loom/yoga/YGWrap;

    sget-object v0, Lcom/vega/loom/yoga/YGWrap;->c:Lcom/vega/loom/yoga/YGWrap;

    if-ne v1, v0, :cond_9

    sget-object v1, Lcom/vega/loom/yoga/YGAlign;->d:Lcom/vega/loom/yoga/YGAlign;

    if-ne v2, v1, :cond_a

    sget-object v2, Lcom/vega/loom/yoga/YGAlign;->b:Lcom/vega/loom/yoga/YGAlign;

    :cond_9
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    sget-object v0, Lcom/vega/loom/yoga/YGAlign;->c:Lcom/vega/loom/yoga/YGAlign;

    if-eq v2, v0, :cond_9

    move-object v2, v1

    goto :goto_1

    :pswitch_0
    invoke-static {p1, p2, p3, p4, p6}, Lcom/vega/loom/yoga/algorithm/AbsoluteLayoutKt;->e(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGFlexDirection;F)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1, p2, p3, p4, p6}, Lcom/vega/loom/yoga/algorithm/AbsoluteLayoutKt;->c(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGFlexDirection;F)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1, p2, p3, p4, p6}, Lcom/vega/loom/yoga/algorithm/AbsoluteLayoutKt;->d(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGFlexDirection;F)V

    goto/16 :goto_0

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGFlexDirection;F)V
    .locals 4

    iget-object v1, p0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-static {p3}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->a(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/YGDimension;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v2

    iget-object v1, p0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-static {p3}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->c(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->a(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v0

    sub-float/2addr v2, v0

    iget-object v1, p0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-static {p3}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->b(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->a(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v0

    sub-float/2addr v2, v0

    sget-object v3, Lcom/vega/loom/yoga/YGErrata;->e:Lcom/vega/loom/yoga/YGErrata;

    invoke-virtual {p1, v3}, Lcom/vega/loom/yoga/node/Node;->h(Lcom/vega/loom/yoga/YGErrata;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-static {p3}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->c(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->e(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v0

    sub-float/2addr v2, v0

    iget-object v1, p0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-static {p3}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->b(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->e(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v0

    sub-float/2addr v2, v0

    :cond_0
    iget-object v1, p1, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-static {p3}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->a(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/YGDimension;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v1

    iget-object v0, p1, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0, p3, p4}, Lcom/vega/loom/yoga/style/Style;->t(Lcom/vega/loom/yoga/YGFlexDirection;F)F

    move-result v0

    add-float/2addr v1, v0

    sub-float/2addr v2, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget-object v1, p0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-static {p3}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->c(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->a(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v0

    add-float/2addr v2, v0

    iget-object v0, p1, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0, p3, p2, p4}, Lcom/vega/loom/yoga/style/Style;->h(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {p1, v3}, Lcom/vega/loom/yoga/node/Node;->h(Lcom/vega/loom/yoga/YGErrata;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-static {p3}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->c(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->e(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v0

    add-float/2addr v2, v0

    :cond_1
    invoke-static {p3}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->c(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/vega/loom/yoga/node/Node;->y(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V

    return-void
.end method

.method public static final d(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGFlexDirection;F)V
    .locals 3

    iget-object v1, p0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-static {p3}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->b(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->a(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v2

    iget-object v1, p1, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->b(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/vega/loom/yoga/style/Style;->s(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-virtual {v0, p4}, Lcom/vega/loom/yoga/style/StyleLength;->c(F)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;->d()F

    move-result v0

    add-float/2addr v2, v0

    sget-object v0, Lcom/vega/loom/yoga/YGErrata;->e:Lcom/vega/loom/yoga/YGErrata;

    invoke-virtual {p1, v0}, Lcom/vega/loom/yoga/node/Node;->h(Lcom/vega/loom/yoga/YGErrata;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-static {p3}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->b(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->e(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v0

    add-float/2addr v2, v0

    :cond_0
    invoke-static {v2, p3, p0, p1}, Lcom/vega/loom/yoga/algorithm/TrailingPositionKt;->a(FLcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;)F

    move-result v1

    invoke-static {p3}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->c(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/vega/loom/yoga/node/Node;->y(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V

    return-void
.end method

.method public static final e(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGFlexDirection;F)V
    .locals 3

    iget-object v0, p1, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0, p3, p2, p4}, Lcom/vega/loom/yoga/style/Style;->h(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v2

    iget-object v1, p0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-static {p3}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->c(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->a(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v0

    add-float/2addr v2, v0

    sget-object v0, Lcom/vega/loom/yoga/YGErrata;->e:Lcom/vega/loom/yoga/YGErrata;

    invoke-virtual {p1, v0}, Lcom/vega/loom/yoga/node/Node;->h(Lcom/vega/loom/yoga/YGErrata;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-static {p3}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->c(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->e(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v0

    add-float/2addr v2, v0

    :cond_0
    invoke-static {p3}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->c(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/vega/loom/yoga/node/Node;->y(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V

    return-void
.end method
