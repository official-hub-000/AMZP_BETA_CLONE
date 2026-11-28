.class public final Lcom/vega/loom/yoga/algorithm/CalculateLayoutKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/loom/yoga/algorithm/CalculateLayoutKt$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lkotlinx/atomicfu/AtomicInt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/atomicfu/AtomicFU;->atomic(I)Lkotlinx/atomicfu/AtomicInt;

    move-result-object v0

    sput-object v0, Lcom/vega/loom/yoga/algorithm/CalculateLayoutKt;->a:Lkotlinx/atomicfu/AtomicInt;

    return-void
.end method

.method public static final a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;FFFF)F
    .locals 2

    sub-float/2addr p3, p4

    invoke-static {p3}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0, p1, p2, p5, p6}, Lcom/vega/loom/yoga/style/Style;->G(Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/loom/yoga/numeric/FloatOptional;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v1, p1, p2, p5, p6}, Lcom/vega/loom/yoga/style/Style;->F(Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object p0

    invoke-virtual {p0}, Lcom/vega/loom/yoga/numeric/FloatOptional;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    :goto_1
    invoke-static {p3, v1}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->h(FF)F

    move-result v1

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->f(FF)F

    move-result p3

    :cond_0
    return p3

    :cond_1
    iget v1, p0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    sub-float/2addr v1, p4

    goto :goto_1

    :cond_2
    iget v0, v1, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    sub-float/2addr v0, p4

    goto :goto_0
.end method

.method public static final b(FFFFIILcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/algorithm/SizingMode;Lcom/vega/loom/yoga/algorithm/SizingMode;Lcom/vega/loom/yoga/event/LayoutData;Lcom/vega/loom/yoga/event/LayoutPassReason;Lcom/vega/loom/yoga/node/Node;Z)V
    .locals 74

    move/from16 v4, p1

    move/from16 v8, p0

    invoke-static {v8}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v0

    move-object/from16 v10, p7

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/loom/yoga/algorithm/SizingMode;->b:Lcom/vega/loom/yoga/algorithm/SizingMode;

    if-ne v10, v0, :cond_13

    :cond_0
    const/4 v2, 0x1

    :goto_0
    const-string v1, "availableWidth is indefinite so widthSizingMode must be SizingMode.MaxContent"

    move-object/from16 v0, p11

    invoke-static {v0, v2, v1}, Lcom/vega/loom/yoga/debug/AssertFatalKt;->a(Lcom/vega/loom/yoga/node/Node;ZLjava/lang/String;)V

    invoke-static {v4}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v1

    move-object/from16 v11, p8

    if-eqz v1, :cond_1

    sget-object v1, Lcom/vega/loom/yoga/algorithm/SizingMode;->b:Lcom/vega/loom/yoga/algorithm/SizingMode;

    if-ne v11, v1, :cond_12

    :cond_1
    const/4 v2, 0x1

    :goto_1
    const-string v1, "availableHeight is indefinite so heightSizingMode must be SizingMode.MaxContent"

    invoke-static {v0, v2, v1}, Lcom/vega/loom/yoga/debug/AssertFatalKt;->a(Lcom/vega/loom/yoga/node/Node;ZLjava/lang/String;)V

    move-object/from16 p1, p9

    move/from16 v51, p12

    if-eqz v51, :cond_11

    move-object/from16 v1, p1

    iget v1, v1, Lcom/vega/loom/yoga/event/LayoutData;->a:I

    add-int/lit8 v2, v1, 0x1

    move-object/from16 v1, p1

    iput v2, v1, Lcom/vega/loom/yoga/event/LayoutData;->a:I

    :goto_2
    move-object/from16 v33, p6

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Lcom/vega/loom/yoga/node/Node;->o(Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/YGDirection;

    move-result-object v1

    const-string v29, ""

    move-object/from16 v2, v29

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/vega/loom/yoga/node/LayoutResults;->i:Lcom/vega/loom/yoga/YGDirection;

    sget-object v18, Lcom/vega/loom/yoga/YGFlexDirection;->c:Lcom/vega/loom/yoga/YGFlexDirection;

    move-object/from16 v2, v18

    invoke-static {v2, v1}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->i(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/YGFlexDirection;

    move-result-object v14

    sget-object v17, Lcom/vega/loom/yoga/YGFlexDirection;->a:Lcom/vega/loom/yoga/YGFlexDirection;

    move-object/from16 v2, v17

    invoke-static {v2, v1}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->i(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/YGFlexDirection;

    move-result-object v13

    sget-object v2, Lcom/vega/loom/yoga/YGDirection;->b:Lcom/vega/loom/yoga/YGDirection;

    if-ne v1, v2, :cond_10

    sget-object v3, Lcom/vega/loom/yoga/enums/PhysicalEdge;->a:Lcom/vega/loom/yoga/enums/PhysicalEdge;

    :goto_3
    if-ne v1, v2, :cond_f

    sget-object v2, Lcom/vega/loom/yoga/enums/PhysicalEdge;->c:Lcom/vega/loom/yoga/enums/PhysicalEdge;

    :goto_4
    iget-object v6, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    move/from16 v5, p2

    invoke-virtual {v6, v14, v1, v5}, Lcom/vega/loom/yoga/style/Style;->p(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v9

    invoke-virtual {v0, v9, v3}, Lcom/vega/loom/yoga/node/Node;->v(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V

    iget-object v6, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v6, v14, v1, v5}, Lcom/vega/loom/yoga/style/Style;->m(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v16

    move/from16 v6, v16

    invoke-virtual {v0, v6, v2}, Lcom/vega/loom/yoga/node/Node;->v(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V

    iget-object v6, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v6, v13, v1, v5}, Lcom/vega/loom/yoga/style/Style;->p(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v7

    sget-object v12, Lcom/vega/loom/yoga/enums/PhysicalEdge;->b:Lcom/vega/loom/yoga/enums/PhysicalEdge;

    invoke-virtual {v0, v7, v12}, Lcom/vega/loom/yoga/node/Node;->v(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V

    iget-object v6, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v6, v13, v1, v5}, Lcom/vega/loom/yoga/style/Style;->m(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v15

    sget-object v6, Lcom/vega/loom/yoga/enums/PhysicalEdge;->d:Lcom/vega/loom/yoga/enums/PhysicalEdge;

    invoke-virtual {v0, v15, v6}, Lcom/vega/loom/yoga/node/Node;->v(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V

    add-float v9, v9, v16

    add-float/2addr v7, v15

    iget-object v15, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v15, v14, v1}, Lcom/vega/loom/yoga/style/Style;->o(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)F

    move-result v15

    invoke-virtual {v0, v15, v3}, Lcom/vega/loom/yoga/node/Node;->s(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V

    iget-object v15, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v15, v14, v1}, Lcom/vega/loom/yoga/style/Style;->l(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)F

    move-result v15

    invoke-virtual {v0, v15, v2}, Lcom/vega/loom/yoga/node/Node;->s(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V

    iget-object v15, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v15, v13, v1}, Lcom/vega/loom/yoga/style/Style;->o(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)F

    move-result v15

    invoke-virtual {v0, v15, v12}, Lcom/vega/loom/yoga/node/Node;->s(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V

    iget-object v15, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v15, v13, v1}, Lcom/vega/loom/yoga/style/Style;->l(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)F

    move-result v15

    invoke-virtual {v0, v15, v6}, Lcom/vega/loom/yoga/node/Node;->s(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V

    iget-object v15, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v15, v14, v1, v5}, Lcom/vega/loom/yoga/style/Style;->q(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v15

    invoke-virtual {v0, v15, v3}, Lcom/vega/loom/yoga/node/Node;->x(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V

    iget-object v3, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v3, v14, v1, v5}, Lcom/vega/loom/yoga/style/Style;->n(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v3

    invoke-virtual {v0, v3, v2}, Lcom/vega/loom/yoga/node/Node;->x(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V

    iget-object v2, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v2, v13, v1, v5}, Lcom/vega/loom/yoga/style/Style;->q(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v2

    invoke-virtual {v0, v2, v12}, Lcom/vega/loom/yoga/node/Node;->x(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V

    iget-object v2, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v2, v13, v1, v5}, Lcom/vega/loom/yoga/style/Style;->n(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v2

    invoke-virtual {v0, v2, v6}, Lcom/vega/loom/yoga/node/Node;->x(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V

    iget-object v13, v0, Lcom/vega/loom/yoga/node/Node;->e:Lkotlin/jvm/functions/Function5;

    if-eqz v13, :cond_e

    const/4 v2, 0x1

    :goto_5
    const/4 v3, 0x0

    move/from16 v71, p3

    if-eqz v2, :cond_14

    sub-float/2addr v8, v9

    sub-float/2addr v4, v7

    if-eqz v13, :cond_d

    const/4 v7, 0x1

    :goto_6
    const-string v2, "Expected node to have custom measure function"

    invoke-static {v0, v7, v2}, Lcom/vega/loom/yoga/debug/AssertFatalKt;->a(Lcom/vega/loom/yoga/node/Node;ZLjava/lang/String;)V

    sget-object v2, Lcom/vega/loom/yoga/algorithm/SizingMode;->b:Lcom/vega/loom/yoga/algorithm/SizingMode;

    if-ne v10, v2, :cond_2

    const/high16 v8, 0x7fc00000    # Float.NaN

    :cond_2
    if-ne v11, v2, :cond_3

    const/high16 v4, 0x7fc00000    # Float.NaN

    :cond_3
    iget-object v9, v0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    sget-object v14, Lcom/vega/loom/yoga/enums/PhysicalEdge;->a:Lcom/vega/loom/yoga/enums/PhysicalEdge;

    invoke-virtual {v9, v14}, Lcom/vega/loom/yoga/node/LayoutResults;->e(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v15

    sget-object v13, Lcom/vega/loom/yoga/enums/PhysicalEdge;->c:Lcom/vega/loom/yoga/enums/PhysicalEdge;

    invoke-virtual {v9, v13}, Lcom/vega/loom/yoga/node/LayoutResults;->e(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v7

    add-float/2addr v15, v7

    invoke-virtual {v9, v14}, Lcom/vega/loom/yoga/node/LayoutResults;->a(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v7

    add-float/2addr v15, v7

    invoke-virtual {v9, v13}, Lcom/vega/loom/yoga/node/LayoutResults;->a(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v7

    add-float/2addr v15, v7

    invoke-virtual {v9, v12}, Lcom/vega/loom/yoga/node/LayoutResults;->e(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v13

    invoke-virtual {v9, v6}, Lcom/vega/loom/yoga/node/LayoutResults;->e(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v7

    add-float/2addr v13, v7

    invoke-virtual {v9, v12}, Lcom/vega/loom/yoga/node/LayoutResults;->a(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v7

    add-float/2addr v13, v7

    invoke-virtual {v9, v6}, Lcom/vega/loom/yoga/node/LayoutResults;->a(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v6

    add-float/2addr v13, v6

    invoke-static {v8}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v6

    if-eqz v6, :cond_c

    move/from16 v20, v8

    :goto_7
    invoke-static {v4}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v6

    if-eqz v6, :cond_b

    move/from16 v22, v4

    :goto_8
    sget-object v6, Lcom/vega/loom/yoga/algorithm/SizingMode;->a:Lcom/vega/loom/yoga/algorithm/SizingMode;

    if-ne v10, v6, :cond_4

    if-ne v11, v6, :cond_4

    move-object v9, v0

    move-object/from16 v10, v18

    move-object v11, v1

    move v12, v8

    move v13, v5

    move v14, v5

    invoke-static/range {v9 .. v14}, Lcom/vega/loom/yoga/algorithm/BoundAxisKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;FFF)F

    move-result v2

    sget-object v3, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v0, v2, v3}, Lcom/vega/loom/yoga/node/Node;->w(FLcom/vega/loom/yoga/YGDimension;)V

    move-object v9, v0

    move-object/from16 v10, v17

    move-object v11, v1

    move v12, v4

    move/from16 v13, v71

    move v14, v5

    invoke-static/range {v9 .. v14}, Lcom/vega/loom/yoga/algorithm/BoundAxisKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;FFF)F

    move-result v1

    sget-object v2, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v0, v1, v2}, Lcom/vega/loom/yoga/node/Node;->w(FLcom/vega/loom/yoga/YGDimension;)V

    iget-object v1, v0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-virtual {v1, v8, v3}, Lcom/vega/loom/yoga/node/LayoutResults;->g(FLcom/vega/loom/yoga/YGDimension;)V

    iget-object v1, v0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-virtual {v1, v4, v2}, Lcom/vega/loom/yoga/node/LayoutResults;->g(FLcom/vega/loom/yoga/YGDimension;)V

    :goto_9
    invoke-static {v0}, Lcom/vega/loom/yoga/algorithm/CalculateLayoutKt;->d(Lcom/vega/loom/yoga/node/Node;)V

    return-void

    :cond_4
    sget-object v7, Lcom/vega/loom/yoga/event/Event;->a:Lcom/vega/loom/yoga/event/Event$Companion;

    sget-object v6, Lcom/vega/loom/yoga/event/Event$Type;->f:Lcom/vega/loom/yoga/event/Event$Type;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/vega/loom/yoga/event/Event$Companion;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/event/Event$Type;)V

    invoke-static {v10}, Lcom/vega/loom/yoga/algorithm/SizingModeKt;->a(Lcom/vega/loom/yoga/algorithm/SizingMode;)Lcom/vega/loom/yoga/YGMeasureMode;

    move-result-object v7

    invoke-static {v11}, Lcom/vega/loom/yoga/algorithm/SizingModeKt;->a(Lcom/vega/loom/yoga/algorithm/SizingMode;)Lcom/vega/loom/yoga/YGMeasureMode;

    move-result-object v6

    move-object/from16 v9, v29

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, v29

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, Lcom/vega/loom/yoga/node/Node;->e:Lkotlin/jvm/functions/Function5;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    move-object/from16 v26, v7

    move-object/from16 v28, v6

    invoke-interface/range {v23 .. v28}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/loom/yoga/YGSize;

    iget v6, v12, Lcom/vega/loom/yoga/YGSize;->b:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_5

    iget v6, v12, Lcom/vega/loom/yoga/YGSize;->b:F

    cmpg-float v6, v6, v3

    if-ltz v6, :cond_5

    iget v6, v12, Lcom/vega/loom/yoga/YGSize;->a:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_5

    iget v6, v12, Lcom/vega/loom/yoga/YGSize;->a:F

    cmpg-float v6, v6, v3

    if-gez v6, :cond_a

    :cond_5
    new-instance v6, Lcom/vega/loom/yoga/YGSize;

    iget v7, v12, Lcom/vega/loom/yoga/YGSize;->a:F

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iget v7, v12, Lcom/vega/loom/yoga/YGSize;->b:F

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-direct {v6, v9, v3}, Lcom/vega/loom/yoga/YGSize;-><init>(FF)V

    :goto_a
    move-object/from16 v3, p1

    iget v3, v3, Lcom/vega/loom/yoga/event/LayoutData;->f:I

    add-int/lit8 v7, v3, 0x1

    move-object/from16 v3, p1

    iput v7, v3, Lcom/vega/loom/yoga/event/LayoutData;->f:I

    move-object/from16 v3, p1

    iget-object v9, v3, Lcom/vega/loom/yoga/event/LayoutData;->g:[I

    move-object/from16 v26, p10

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v3, v9, v7

    add-int/lit8 v3, v3, 0x1

    aput v3, v9, v7

    sget-object v7, Lcom/vega/loom/yoga/event/Event$Type;->g:Lcom/vega/loom/yoga/event/Event$Type;

    new-instance v19, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;

    invoke-static {v10}, Lcom/vega/loom/yoga/algorithm/SizingModeKt;->a(Lcom/vega/loom/yoga/algorithm/SizingMode;)Lcom/vega/loom/yoga/YGMeasureMode;

    move-result-object v21

    invoke-static {v11}, Lcom/vega/loom/yoga/algorithm/SizingModeKt;->a(Lcom/vega/loom/yoga/algorithm/SizingMode;)Lcom/vega/loom/yoga/YGMeasureMode;

    move-result-object v23

    iget v9, v6, Lcom/vega/loom/yoga/YGSize;->a:F

    iget v3, v6, Lcom/vega/loom/yoga/YGSize;->b:F

    move/from16 v25, v3

    move/from16 v24, v9

    invoke-direct/range {v19 .. v26}, Lcom/vega/loom/yoga/event/TypedDataMeasureCallbackEnd;-><init>(FLcom/vega/loom/yoga/YGMeasureMode;FLcom/vega/loom/yoga/YGMeasureMode;FFLcom/vega/loom/yoga/event/LayoutPassReason;)V

    invoke-static {v0, v7}, Lcom/vega/loom/yoga/event/Event$Companion;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/event/Event$Type;)V

    if-eq v10, v2, :cond_6

    sget-object v3, Lcom/vega/loom/yoga/algorithm/SizingMode;->c:Lcom/vega/loom/yoga/algorithm/SizingMode;

    if-ne v10, v3, :cond_7

    :cond_6
    iget v8, v6, Lcom/vega/loom/yoga/YGSize;->a:F

    add-float/2addr v8, v15

    :cond_7
    move-object/from16 v19, v0

    move-object/from16 v20, v18

    move-object/from16 v21, v1

    move/from16 v22, v8

    move/from16 v23, v5

    move/from16 v24, v5

    invoke-static/range {v19 .. v24}, Lcom/vega/loom/yoga/algorithm/BoundAxisKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;FFF)F

    move-result v3

    sget-object v7, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v0, v3, v7}, Lcom/vega/loom/yoga/node/Node;->w(FLcom/vega/loom/yoga/YGDimension;)V

    if-eq v11, v2, :cond_8

    sget-object v2, Lcom/vega/loom/yoga/algorithm/SizingMode;->c:Lcom/vega/loom/yoga/algorithm/SizingMode;

    if-ne v11, v2, :cond_9

    :cond_8
    iget v4, v6, Lcom/vega/loom/yoga/YGSize;->b:F

    add-float/2addr v4, v13

    :cond_9
    move-object v8, v0

    move-object/from16 v9, v17

    move-object v10, v1

    move v11, v4

    move/from16 v12, v71

    move v13, v5

    invoke-static/range {v8 .. v13}, Lcom/vega/loom/yoga/algorithm/BoundAxisKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;FFF)F

    move-result v1

    sget-object v3, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v0, v1, v3}, Lcom/vega/loom/yoga/node/Node;->w(FLcom/vega/loom/yoga/YGDimension;)V

    iget-object v2, v0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    iget v1, v6, Lcom/vega/loom/yoga/YGSize;->a:F

    invoke-virtual {v2, v1, v7}, Lcom/vega/loom/yoga/node/LayoutResults;->g(FLcom/vega/loom/yoga/YGDimension;)V

    iget-object v2, v0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    iget v1, v6, Lcom/vega/loom/yoga/YGSize;->b:F

    invoke-virtual {v2, v1, v3}, Lcom/vega/loom/yoga/node/LayoutResults;->g(FLcom/vega/loom/yoga/YGDimension;)V

    goto/16 :goto_9

    :cond_a
    move-object v6, v12

    goto :goto_a

    :cond_b
    sub-float v6, v4, v13

    invoke-static {v3, v6}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->f(FF)F

    move-result v22

    goto/16 :goto_8

    :cond_c
    sub-float v6, v8, v15

    invoke-static {v3, v6}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->f(FF)F

    move-result v20

    goto/16 :goto_7

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_f
    sget-object v2, Lcom/vega/loom/yoga/enums/PhysicalEdge;->a:Lcom/vega/loom/yoga/enums/PhysicalEdge;

    goto/16 :goto_4

    :cond_10
    sget-object v3, Lcom/vega/loom/yoga/enums/PhysicalEdge;->c:Lcom/vega/loom/yoga/enums/PhysicalEdge;

    goto/16 :goto_3

    :cond_11
    move-object/from16 v1, p1

    iget v1, v1, Lcom/vega/loom/yoga/event/LayoutData;->b:I

    add-int/lit8 v2, v1, 0x1

    move-object/from16 v1, p1

    iput v2, v1, Lcom/vega/loom/yoga/event/LayoutData;->b:I

    goto/16 :goto_2

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_14
    iget v2, v0, Lcom/vega/loom/yoga/node/Node;->j:I

    if-nez v2, :cond_1a

    iget-object v2, v0, Lcom/vega/loom/yoga/node/Node;->l:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    :cond_15
    if-nez v6, :cond_1b

    sub-float/2addr v8, v9

    sub-float/2addr v4, v7

    iget-object v9, v0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    sget-object v7, Lcom/vega/loom/yoga/algorithm/SizingMode;->b:Lcom/vega/loom/yoga/algorithm/SizingMode;

    if-eq v10, v7, :cond_16

    sget-object v2, Lcom/vega/loom/yoga/algorithm/SizingMode;->c:Lcom/vega/loom/yoga/algorithm/SizingMode;

    if-ne v10, v2, :cond_17

    :cond_16
    sget-object v8, Lcom/vega/loom/yoga/enums/PhysicalEdge;->a:Lcom/vega/loom/yoga/enums/PhysicalEdge;

    invoke-virtual {v9, v8}, Lcom/vega/loom/yoga/node/LayoutResults;->e(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v6

    sget-object v3, Lcom/vega/loom/yoga/enums/PhysicalEdge;->c:Lcom/vega/loom/yoga/enums/PhysicalEdge;

    invoke-virtual {v9, v3}, Lcom/vega/loom/yoga/node/LayoutResults;->e(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v2

    add-float/2addr v6, v2

    invoke-virtual {v9, v8}, Lcom/vega/loom/yoga/node/LayoutResults;->a(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v2

    add-float/2addr v6, v2

    invoke-virtual {v9, v3}, Lcom/vega/loom/yoga/node/LayoutResults;->a(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v8

    add-float/2addr v8, v6

    :cond_17
    sget-object v13, Lcom/vega/loom/yoga/YGFlexDirection;->c:Lcom/vega/loom/yoga/YGFlexDirection;

    move-object v12, v0

    move-object v14, v1

    move v15, v8

    move/from16 v16, v5

    move/from16 v17, v5

    invoke-static/range {v12 .. v17}, Lcom/vega/loom/yoga/algorithm/BoundAxisKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;FFF)F

    move-result v2

    sget-object v6, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v0, v2, v6}, Lcom/vega/loom/yoga/node/Node;->w(FLcom/vega/loom/yoga/YGDimension;)V

    if-eq v11, v7, :cond_18

    sget-object v2, Lcom/vega/loom/yoga/algorithm/SizingMode;->c:Lcom/vega/loom/yoga/algorithm/SizingMode;

    if-ne v11, v2, :cond_19

    :cond_18
    sget-object v7, Lcom/vega/loom/yoga/enums/PhysicalEdge;->b:Lcom/vega/loom/yoga/enums/PhysicalEdge;

    invoke-virtual {v9, v7}, Lcom/vega/loom/yoga/node/LayoutResults;->e(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v4

    sget-object v3, Lcom/vega/loom/yoga/enums/PhysicalEdge;->d:Lcom/vega/loom/yoga/enums/PhysicalEdge;

    invoke-virtual {v9, v3}, Lcom/vega/loom/yoga/node/LayoutResults;->e(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v2

    add-float/2addr v4, v2

    invoke-virtual {v9, v7}, Lcom/vega/loom/yoga/node/LayoutResults;->a(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v2

    add-float/2addr v4, v2

    invoke-virtual {v9, v3}, Lcom/vega/loom/yoga/node/LayoutResults;->a(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v2

    add-float/2addr v4, v2

    :cond_19
    sget-object v8, Lcom/vega/loom/yoga/YGFlexDirection;->a:Lcom/vega/loom/yoga/YGFlexDirection;

    move-object v7, v0

    move-object v9, v1

    move v10, v4

    move/from16 v11, v71

    move v12, v5

    invoke-static/range {v7 .. v12}, Lcom/vega/loom/yoga/algorithm/BoundAxisKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;FFF)F

    move-result v1

    sget-object v4, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v0, v1, v4}, Lcom/vega/loom/yoga/node/Node;->w(FLcom/vega/loom/yoga/YGDimension;)V

    iget-object v1, v0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-virtual {v1, v6}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v3

    iget-object v1, v0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-virtual {v1, v4}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v2

    iget-object v1, v0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-virtual {v1, v3, v6}, Lcom/vega/loom/yoga/node/LayoutResults;->g(FLcom/vega/loom/yoga/YGDimension;)V

    iget-object v1, v0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-virtual {v1, v2, v4}, Lcom/vega/loom/yoga/node/LayoutResults;->g(FLcom/vega/loom/yoga/YGDimension;)V

    invoke-static {v0}, Lcom/vega/loom/yoga/algorithm/CalculateLayoutKt;->d(Lcom/vega/loom/yoga/node/Node;)V

    return-void

    :cond_1a
    new-instance v2, Lcom/vega/loom/yoga/node/LayoutableChildren;

    invoke-direct {v2, v0}, Lcom/vega/loom/yoga/node/LayoutableChildren;-><init>(Lcom/vega/loom/yoga/node/Node;)V

    invoke-virtual {v2}, Lcom/vega/loom/yoga/node/LayoutableChildren;->a()Lcom/vega/loom/yoga/node/NodeIterator;

    move-result-object v12

    const/4 v6, 0x0

    :goto_b
    invoke-virtual {v12}, Lcom/vega/loom/yoga/node/NodeIterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v12}, Lcom/vega/loom/yoga/node/NodeIterator;->c()Lcom/vega/loom/yoga/node/Node;

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_1b
    if-nez v51, :cond_23

    sub-float v15, v8, v9

    sub-float v18, v4, v7

    invoke-static {v15}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-object v2, Lcom/vega/loom/yoga/algorithm/SizingMode;->c:Lcom/vega/loom/yoga/algorithm/SizingMode;

    if-ne v10, v2, :cond_1c

    cmpg-float v2, v15, v3

    if-lez v2, :cond_1e

    :cond_1c
    invoke-static/range {v18 .. v18}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object v2, Lcom/vega/loom/yoga/algorithm/SizingMode;->c:Lcom/vega/loom/yoga/algorithm/SizingMode;

    if-ne v11, v2, :cond_1d

    cmpg-float v2, v18, v3

    if-lez v2, :cond_1e

    :cond_1d
    sget-object v2, Lcom/vega/loom/yoga/algorithm/SizingMode;->a:Lcom/vega/loom/yoga/algorithm/SizingMode;

    if-ne v10, v2, :cond_23

    if-ne v11, v2, :cond_23

    :cond_1e
    sget-object v13, Lcom/vega/loom/yoga/YGFlexDirection;->c:Lcom/vega/loom/yoga/YGFlexDirection;

    invoke-static {v15}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v2

    if-nez v2, :cond_1f

    sget-object v2, Lcom/vega/loom/yoga/algorithm/SizingMode;->c:Lcom/vega/loom/yoga/algorithm/SizingMode;

    if-ne v10, v2, :cond_20

    cmpg-float v2, v15, v3

    if-gez v2, :cond_20

    :cond_1f
    const/4 v15, 0x0

    :cond_20
    move-object v12, v0

    move-object v14, v1

    move/from16 v16, v5

    move/from16 v17, v5

    invoke-static/range {v12 .. v17}, Lcom/vega/loom/yoga/algorithm/BoundAxisKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;FFF)F

    move-result v4

    sget-object v2, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v0, v4, v2}, Lcom/vega/loom/yoga/node/Node;->w(FLcom/vega/loom/yoga/YGDimension;)V

    sget-object v16, Lcom/vega/loom/yoga/YGFlexDirection;->a:Lcom/vega/loom/yoga/YGFlexDirection;

    invoke-static/range {v18 .. v18}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v2

    if-nez v2, :cond_21

    sget-object v2, Lcom/vega/loom/yoga/algorithm/SizingMode;->c:Lcom/vega/loom/yoga/algorithm/SizingMode;

    if-ne v11, v2, :cond_22

    cmpg-float v2, v18, v3

    if-gez v2, :cond_22

    :cond_21
    const/16 v18, 0x0

    :cond_22
    move-object v15, v0

    move-object/from16 v17, v1

    move/from16 v19, v71

    move/from16 v20, v5

    invoke-static/range {v15 .. v20}, Lcom/vega/loom/yoga/algorithm/BoundAxisKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;FFF)F

    move-result v2

    sget-object v1, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v0, v2, v1}, Lcom/vega/loom/yoga/node/Node;->w(FLcom/vega/loom/yoga/YGDimension;)V

    invoke-static {v0}, Lcom/vega/loom/yoga/algorithm/CalculateLayoutKt;->d(Lcom/vega/loom/yoga/node/Node;)V

    return-void

    :cond_23
    invoke-virtual {v0}, Lcom/vega/loom/yoga/node/Node;->a()V

    iget-object v12, v0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    const/4 v2, 0x0

    iput-boolean v2, v12, Lcom/vega/loom/yoga/node/LayoutResults;->j:Z

    invoke-static {v0}, Lcom/vega/loom/yoga/algorithm/CalculateLayoutKt;->d(Lcom/vega/loom/yoga/node/Node;)V

    iget-object v2, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v2, v2, Lcom/vega/loom/yoga/style/Style;->b:Lcom/vega/loom/yoga/YGFlexDirection;

    invoke-static {v2, v1}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->i(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/YGFlexDirection;

    move-result-object v30

    move-object/from16 v2, v30

    invoke-static {v2, v1}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->h(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/YGFlexDirection;

    move-result-object v2

    invoke-static/range {v30 .. v30}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->g(Lcom/vega/loom/yoga/YGFlexDirection;)Z

    move-result v17

    iget-object v12, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v13, v12, Lcom/vega/loom/yoga/style/Style;->h:Lcom/vega/loom/yoga/YGWrap;

    sget-object v12, Lcom/vega/loom/yoga/YGWrap;->a:Lcom/vega/loom/yoga/YGWrap;

    if-eq v13, v12, :cond_4c

    const/16 v32, 0x1

    :goto_c
    if-eqz v17, :cond_4b

    move/from16 v36, v5

    move/from16 p0, v71

    :goto_d
    move-object/from16 v12, v30

    invoke-static {v0, v12, v1, v5}, Lcom/vega/loom/yoga/algorithm/BoundAxisKt;->c(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v22

    invoke-static {v0, v2, v1, v5}, Lcom/vega/loom/yoga/algorithm/BoundAxisKt;->c(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v16

    iget-object v12, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v12, v2, v1, v5}, Lcom/vega/loom/yoga/style/Style;->i(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v19

    if-eqz v17, :cond_4a

    move-object/from16 v28, v10

    move-object/from16 v73, v11

    move/from16 v65, v22

    move/from16 v70, v16

    :goto_e
    sget-object v63, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    sub-float/2addr v8, v9

    move-object v1, v1

    move-object/from16 v61, v0

    move-object/from16 v62, v1

    move/from16 v64, v8

    move/from16 v66, v5

    move/from16 v67, v5

    invoke-static/range {v61 .. v67}, Lcom/vega/loom/yoga/algorithm/CalculateLayoutKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;FFFF)F

    move-result v12

    sget-object v68, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    sub-float/2addr v4, v7

    move-object/from16 v66, v0

    move-object/from16 v67, v1

    move/from16 v69, v4

    move/from16 v71, v71

    move/from16 v72, v5

    invoke-static/range {v66 .. v72}, Lcom/vega/loom/yoga/algorithm/CalculateLayoutKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;FFFF)F

    move-result v40

    if-eqz v17, :cond_49

    move/from16 v18, v12

    move/from16 v25, v40

    :goto_f
    move/from16 v41, p4

    move/from16 v42, p5

    move-object/from16 v44, v0

    move/from16 v45, v12

    move/from16 v46, v40

    move-object/from16 v47, v10

    move-object/from16 v48, v11

    move-object/from16 v49, v1

    move-object/from16 v50, v30

    move/from16 v51, v51

    move-object/from16 v52, p1

    move/from16 v53, v41

    move/from16 v54, v42

    invoke-static/range {v44 .. v54}, Lcom/vega/loom/yoga/algorithm/CalculateLayoutKt;->e(Lcom/vega/loom/yoga/node/Node;FFLcom/vega/loom/yoga/algorithm/SizingMode;Lcom/vega/loom/yoga/algorithm/SizingMode;Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGFlexDirection;ZLcom/vega/loom/yoga/event/LayoutData;II)F

    move-result v11

    add-float/2addr v11, v3

    const/4 v10, 0x1

    if-le v6, v10, :cond_24

    iget-object v9, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    move-object/from16 v7, v30

    move/from16 v3, v18

    invoke-virtual {v9, v7, v3}, Lcom/vega/loom/yoga/style/Style;->k(Lcom/vega/loom/yoga/YGFlexDirection;F)F

    move-result v7

    sub-int/2addr v6, v10

    int-to-float v3, v6

    mul-float/2addr v7, v3

    add-float/2addr v11, v7

    :cond_24
    sget-object v6, Lcom/vega/loom/yoga/algorithm/SizingMode;->b:Lcom/vega/loom/yoga/algorithm/SizingMode;

    move-object/from16 v3, v28

    if-eq v3, v6, :cond_48

    cmpl-float v3, v11, v18

    if-lez v3, :cond_48

    const/16 v50, 0x1

    :goto_10
    if-eqz v32, :cond_25

    if-eqz v50, :cond_25

    sget-object v6, Lcom/vega/loom/yoga/algorithm/SizingMode;->c:Lcom/vega/loom/yoga/algorithm/SizingMode;

    move-object/from16 v3, v28

    if-ne v3, v6, :cond_25

    sget-object v28, Lcom/vega/loom/yoga/algorithm/SizingMode;->a:Lcom/vega/loom/yoga/algorithm/SizingMode;

    :cond_25
    new-instance v3, Lcom/vega/loom/yoga/node/LayoutableChildren;

    invoke-direct {v3, v0}, Lcom/vega/loom/yoga/node/LayoutableChildren;-><init>(Lcom/vega/loom/yoga/node/Node;)V

    invoke-virtual {v3}, Lcom/vega/loom/yoga/node/LayoutableChildren;->a()Lcom/vega/loom/yoga/node/NodeIterator;

    move-result-object v15

    iget-object v6, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    move/from16 v3, v25

    invoke-virtual {v6, v2, v3}, Lcom/vega/loom/yoga/style/Style;->k(Lcom/vega/loom/yoga/YGFlexDirection;F)F

    move-result v27

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    :goto_11
    new-instance v3, Lcom/vega/loom/yoga/node/LayoutableChildren;

    invoke-direct {v3, v0}, Lcom/vega/loom/yoga/node/LayoutableChildren;-><init>(Lcom/vega/loom/yoga/node/Node;)V

    new-instance v6, Lcom/vega/loom/yoga/node/NodeIterator;

    const/4 v3, 0x0

    invoke-direct {v6, v3}, Lcom/vega/loom/yoga/node/NodeIterator;-><init>(I)V

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4d

    move-object/from16 v52, v0

    move-object/from16 v53, v33

    move/from16 v54, v5

    move/from16 v55, v36

    move/from16 v56, v12

    move/from16 v57, v18

    move-object/from16 v58, v15

    move/from16 v59, v21

    invoke-static/range {v52 .. v59}, Lcom/vega/loom/yoga/algorithm/FlexLineKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGDirection;FFFFLcom/vega/loom/yoga/node/NodeIterator;I)Lcom/vega/loom/yoga/algorithm/FlexLine;

    move-result-object v3

    if-nez v51, :cond_47

    sget-object v7, Lcom/vega/loom/yoga/algorithm/SizingMode;->a:Lcom/vega/loom/yoga/algorithm/SizingMode;

    move-object/from16 v6, v73

    if-ne v6, v7, :cond_47

    const/16 v31, 0x1

    :goto_12
    sget-object v14, Lcom/vega/loom/yoga/algorithm/SizingMode;->a:Lcom/vega/loom/yoga/algorithm/SizingMode;

    move-object/from16 v6, v28

    if-eq v6, v14, :cond_26

    iget-object v9, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    sget-object v6, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v9, v1, v6, v5, v5}, Lcom/vega/loom/yoga/style/Style;->G(Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v7

    iget v10, v7, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    sub-float v10, v10, v65

    invoke-virtual {v9, v1, v6, v5, v5}, Lcom/vega/loom/yoga/style/Style;->F(Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v6

    iget v7, v6, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    sub-float v7, v7, v65

    sget-object v13, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    move/from16 v6, v71

    invoke-virtual {v9, v1, v13, v6, v5}, Lcom/vega/loom/yoga/style/Style;->G(Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v6

    iget v11, v6, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    sub-float v11, v11, v70

    move/from16 v6, v71

    invoke-virtual {v9, v1, v13, v6, v5}, Lcom/vega/loom/yoga/style/Style;->F(Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v6

    iget v6, v6, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    sub-float v6, v6, v70

    if-eqz v17, :cond_46

    :goto_13
    invoke-static {v10}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v6

    if-eqz v6, :cond_41

    iget v6, v3, Lcom/vega/loom/yoga/algorithm/FlexLine;->b:F

    cmpg-float v6, v6, v10

    if-gez v6, :cond_41

    move/from16 v18, v10

    :cond_26
    :goto_14
    invoke-static/range {v18 .. v18}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v6

    if-eqz v6, :cond_45

    iget-object v7, v3, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v6, v3, Lcom/vega/loom/yoga/algorithm/FlexLine;->b:F

    sub-float v6, v18, v6

    iput v6, v7, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->c:F

    :cond_27
    :goto_15
    if-nez v31, :cond_40

    move-object v13, v1

    move v6, v12

    move/from16 v35, v5

    move/from16 v37, v18

    move/from16 v38, v25

    move/from16 v39, v12

    move/from16 v41, v41

    move-object/from16 v43, v1

    move-object/from16 v44, v30

    move-object/from16 v45, v2

    move-object/from16 v46, v3

    move-object/from16 v47, v73

    move-object/from16 v48, p1

    move-object/from16 v49, v0

    invoke-static/range {v35 .. v51}, Lcom/vega/loom/yoga/algorithm/CalculateLayoutKt;->h(FFFFFFIILcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/algorithm/FlexLine;Lcom/vega/loom/yoga/algorithm/SizingMode;Lcom/vega/loom/yoga/event/LayoutData;Lcom/vega/loom/yoga/node/Node;ZZ)V

    :goto_16
    iget-object v7, v0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    iget-boolean v1, v7, Lcom/vega/loom/yoga/node/LayoutResults;->j:Z

    if-nez v1, :cond_28

    iget-object v1, v3, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v1, v1, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->c:F

    const/4 v9, 0x0

    cmpg-float v1, v1, v9

    if-gez v1, :cond_3f

    :cond_28
    const/4 v1, 0x1

    :goto_17
    iput-boolean v1, v7, Lcom/vega/loom/yoga/node/LayoutResults;->j:Z

    move-object/from16 v52, v0

    move-object/from16 v53, v3

    move-object/from16 v54, v30

    move-object/from16 v55, v2

    move-object/from16 v56, v13

    move-object/from16 v57, v28

    move-object/from16 v58, v73

    move/from16 v59, v36

    move/from16 v60, v5

    move/from16 v61, v18

    move/from16 v62, v25

    move/from16 v63, v6

    move/from16 v64, v51

    invoke-static/range {v52 .. v64}, Lcom/vega/loom/yoga/algorithm/CalculateLayoutKt;->g(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/algorithm/FlexLine;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/algorithm/SizingMode;Lcom/vega/loom/yoga/algorithm/SizingMode;FFFFFZ)V

    sget-object v7, Lcom/vega/loom/yoga/algorithm/SizingMode;->b:Lcom/vega/loom/yoga/algorithm/SizingMode;

    move-object/from16 v1, v73

    if-eq v1, v7, :cond_29

    sget-object v7, Lcom/vega/loom/yoga/algorithm/SizingMode;->c:Lcom/vega/loom/yoga/algorithm/SizingMode;

    move-object/from16 v1, v73

    if-ne v1, v7, :cond_3e

    :cond_29
    iget-object v1, v3, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v1, v1, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->e:F

    add-float v1, v1, v16

    move-object/from16 v43, v0

    move-object/from16 v44, v2

    move-object/from16 v45, v13

    move/from16 v46, v1

    move/from16 v47, p0

    move/from16 v48, v5

    invoke-static/range {v43 .. v48}, Lcom/vega/loom/yoga/algorithm/BoundAxisKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;FFF)F

    move-result v31

    sub-float v31, v31, v16

    :goto_18
    if-nez v32, :cond_3d

    move-object/from16 v1, v73

    if-ne v1, v14, :cond_3d

    iget-object v7, v3, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    move/from16 v1, v25

    iput v1, v7, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->e:F

    :goto_19
    iget-object v7, v3, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v1, v7, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->e:F

    add-float v1, v1, v16

    move-object/from16 v43, v0

    move-object/from16 v44, v2

    move-object/from16 v45, v13

    move/from16 v46, v1

    move/from16 v47, p0

    move/from16 v48, v5

    invoke-static/range {v43 .. v48}, Lcom/vega/loom/yoga/algorithm/BoundAxisKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;FFF)F

    move-result v1

    sub-float v1, v1, v16

    iput v1, v7, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->e:F

    :cond_2a
    if-eqz v51, :cond_38

    iget-object v1, v3, Lcom/vega/loom/yoga/algorithm/FlexLine;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/loom/yoga/node/Node;

    invoke-static {v0, v1}, Lcom/vega/loom/yoga/algorithm/AlignKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;)Lcom/vega/loom/yoga/YGAlign;

    move-result-object v10

    sget-object v9, Lcom/vega/loom/yoga/YGAlign;->e:Lcom/vega/loom/yoga/YGAlign;

    if-ne v10, v9, :cond_34

    iget-object v7, v1, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v7, v2, v13}, Lcom/vega/loom/yoga/style/Style;->B(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Z

    move-result v7

    if-nez v7, :cond_34

    iget-object v7, v1, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v7, v2, v13}, Lcom/vega/loom/yoga/style/Style;->A(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Z

    move-result v7

    if-nez v7, :cond_34

    invoke-static {v2}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->a(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/YGDimension;

    move-result-object v10

    move/from16 v7, v25

    invoke-virtual {v1, v7, v10}, Lcom/vega/loom/yoga/node/Node;->g(FLcom/vega/loom/yoga/YGDimension;)Z

    move-result v7

    if-nez v7, :cond_2e

    invoke-virtual {v1}, Lcom/vega/loom/yoga/node/Node;->e()Lcom/vega/loom/yoga/node/LayoutResults;

    move-result-object v10

    invoke-static/range {v30 .. v30}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->a(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/YGDimension;

    move-result-object v7

    invoke-virtual {v10, v7}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v58

    invoke-virtual {v1}, Lcom/vega/loom/yoga/node/Node;->A()Lcom/vega/loom/yoga/style/Style;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/loom/yoga/style/Style;->b()Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/loom/yoga/numeric/FloatOptional;->a()Z

    move-result v7

    if-eqz v7, :cond_33

    invoke-virtual {v1}, Lcom/vega/loom/yoga/node/Node;->A()Lcom/vega/loom/yoga/style/Style;

    move-result-object v7

    invoke-virtual {v7, v2, v6}, Lcom/vega/loom/yoga/style/Style;->t(Lcom/vega/loom/yoga/YGFlexDirection;F)F

    move-result v59

    if-eqz v17, :cond_32

    invoke-virtual {v10}, Lcom/vega/loom/yoga/style/Style;->b()Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/loom/yoga/numeric/FloatOptional;->c()F

    move-result v7

    div-float v7, v58, v7

    :goto_1b
    add-float v59, v59, v7

    :goto_1c
    invoke-virtual {v1}, Lcom/vega/loom/yoga/node/Node;->A()Lcom/vega/loom/yoga/style/Style;

    move-result-object v10

    move-object/from16 v7, v30

    invoke-virtual {v10, v7, v6}, Lcom/vega/loom/yoga/style/Style;->t(Lcom/vega/loom/yoga/YGFlexDirection;F)F

    move-result v7

    add-float v58, v58, v7

    sget-object v45, Lcom/vega/loom/yoga/algorithm/SizingMode;->a:Lcom/vega/loom/yoga/algorithm/SizingMode;

    move-object/from16 v52, v1

    move-object/from16 v53, v13

    move-object/from16 v54, v30

    move/from16 v55, v18

    move/from16 v56, v6

    move-object/from16 v57, v45

    invoke-static/range {v52 .. v58}, Lcom/vega/loom/yoga/algorithm/CalculateLayoutKt;->f(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGFlexDirection;FFLcom/vega/loom/yoga/algorithm/SizingMode;F)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v38

    move-object/from16 v53, v1

    move-object/from16 v54, v13

    move-object/from16 v55, v2

    move/from16 v56, v25

    move/from16 v57, v6

    move-object/from16 v58, v45

    invoke-static/range {v53 .. v59}, Lcom/vega/loom/yoga/algorithm/CalculateLayoutKt;->f(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGFlexDirection;FFLcom/vega/loom/yoga/algorithm/SizingMode;F)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    if-eqz v17, :cond_31

    move/from16 v37, v38

    move/from16 v38, v7

    :goto_1d
    invoke-virtual {v0}, Lcom/vega/loom/yoga/node/Node;->A()Lcom/vega/loom/yoga/style/Style;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/loom/yoga/style/Style;->a()Lcom/vega/loom/yoga/YGAlign;

    move-result-object v7

    if-eq v7, v9, :cond_30

    if-eqz v32, :cond_30

    const/4 v9, 0x1

    :goto_1e
    invoke-static/range {v37 .. v37}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v7

    if-nez v7, :cond_2b

    if-nez v17, :cond_2f

    if-eqz v9, :cond_2f

    :cond_2b
    sget-object v44, Lcom/vega/loom/yoga/algorithm/SizingMode;->b:Lcom/vega/loom/yoga/algorithm/SizingMode;

    :goto_1f
    invoke-static/range {v38 .. v38}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v7

    if-nez v7, :cond_2c

    if-eqz v17, :cond_2d

    if-eqz v9, :cond_2d

    :cond_2c
    sget-object v45, Lcom/vega/loom/yoga/algorithm/SizingMode;->b:Lcom/vega/loom/yoga/algorithm/SizingMode;

    :cond_2d
    sget-object v47, Lcom/vega/loom/yoga/event/LayoutPassReason;->c:Lcom/vega/loom/yoga/event/LayoutPassReason;

    const/16 v49, 0x1

    move/from16 v39, v6

    move/from16 v41, v41

    move-object/from16 v43, v13

    move-object/from16 v46, p1

    move-object/from16 v48, v1

    invoke-static/range {v37 .. v49}, Lcom/vega/loom/yoga/algorithm/CalculateLayoutKt;->c(FFFFIILcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/algorithm/SizingMode;Lcom/vega/loom/yoga/algorithm/SizingMode;Lcom/vega/loom/yoga/event/LayoutData;Lcom/vega/loom/yoga/event/LayoutPassReason;Lcom/vega/loom/yoga/node/Node;Z)Z

    :cond_2e
    move/from16 v10, v19

    :goto_20
    invoke-virtual {v1}, Lcom/vega/loom/yoga/node/Node;->e()Lcom/vega/loom/yoga/node/LayoutResults;

    move-result-object v9

    invoke-static {v2}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->c(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/vega/loom/yoga/node/LayoutResults;->f(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v9

    add-float v9, v9, v20

    add-float/2addr v9, v10

    invoke-static {v2}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->c(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v7

    invoke-virtual {v1, v9, v7}, Lcom/vega/loom/yoga/node/Node;->y(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V

    goto/16 :goto_1a

    :cond_2f
    move-object/from16 v44, v45

    goto :goto_1f

    :cond_30
    const/4 v9, 0x0

    goto :goto_1e

    :cond_31
    move/from16 v37, v7

    goto :goto_1d

    :cond_32
    invoke-virtual {v10}, Lcom/vega/loom/yoga/style/Style;->b()Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/loom/yoga/numeric/FloatOptional;->c()F

    move-result v7

    mul-float v7, v7, v58

    goto/16 :goto_1b

    :cond_33
    invoke-virtual {v3}, Lcom/vega/loom/yoga/algorithm/FlexLine;->a()Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->a()F

    move-result v59

    goto/16 :goto_1c

    :cond_34
    invoke-virtual {v1, v2, v6}, Lcom/vega/loom/yoga/node/Node;->b(Lcom/vega/loom/yoga/YGFlexDirection;F)F

    move-result v7

    sub-float v9, v31, v7

    iget-object v7, v1, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v7, v2, v13}, Lcom/vega/loom/yoga/style/Style;->B(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Z

    move-result v7

    if-eqz v7, :cond_35

    invoke-virtual {v1}, Lcom/vega/loom/yoga/node/Node;->A()Lcom/vega/loom/yoga/style/Style;

    move-result-object v7

    invoke-virtual {v7, v2, v13}, Lcom/vega/loom/yoga/style/Style;->A(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Z

    move-result v7

    if-eqz v7, :cond_35

    const/4 v7, 0x2

    int-to-float v7, v7

    div-float/2addr v9, v7

    const/4 v7, 0x0

    invoke-static {v7, v9}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->f(FF)F

    move-result v7

    :goto_21
    add-float v10, v19, v7

    goto :goto_20

    :cond_35
    const/4 v11, 0x0

    const/4 v12, 0x2

    invoke-virtual {v1}, Lcom/vega/loom/yoga/node/Node;->A()Lcom/vega/loom/yoga/style/Style;

    move-result-object v7

    invoke-virtual {v7, v2, v13}, Lcom/vega/loom/yoga/style/Style;->A(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Z

    move-result v7

    if-nez v7, :cond_2e

    invoke-virtual {v1}, Lcom/vega/loom/yoga/node/Node;->A()Lcom/vega/loom/yoga/style/Style;

    move-result-object v7

    invoke-virtual {v7, v2, v13}, Lcom/vega/loom/yoga/style/Style;->B(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-static {v11, v9}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->f(FF)F

    move-result v7

    goto :goto_21

    :cond_36
    sget-object v7, Lcom/vega/loom/yoga/YGAlign;->b:Lcom/vega/loom/yoga/YGAlign;

    if-eq v10, v7, :cond_2e

    sget-object v7, Lcom/vega/loom/yoga/YGAlign;->c:Lcom/vega/loom/yoga/YGAlign;

    if-ne v10, v7, :cond_37

    int-to-float v7, v12

    div-float/2addr v9, v7

    :cond_37
    add-float v10, v19, v9

    goto :goto_20

    :cond_38
    if-eqz v21, :cond_39

    move/from16 v9, v27

    :goto_22
    iget-object v7, v3, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v1, v7, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->e:F

    add-float/2addr v1, v9

    add-float v20, v20, v1

    iget v7, v7, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->d:F

    move/from16 v1, v26

    invoke-static {v1, v7}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->f(FF)F

    move-result v26

    if-eqz v17, :cond_3a

    iget-object v1, v3, Lcom/vega/loom/yoga/algorithm/FlexLine;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_23
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/loom/yoga/node/Node;

    iget-object v7, v3, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    sget-object v1, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v7, v1}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v11

    invoke-virtual {v3}, Lcom/vega/loom/yoga/node/Node;->A()Lcom/vega/loom/yoga/style/Style;

    move-result-object v7

    sget-object v1, Lcom/vega/loom/yoga/YGFlexDirection;->c:Lcom/vega/loom/yoga/YGFlexDirection;

    invoke-virtual {v7, v1, v6}, Lcom/vega/loom/yoga/style/Style;->t(Lcom/vega/loom/yoga/YGFlexDirection;F)F

    move-result v1

    add-float/2addr v11, v1

    invoke-virtual {v3}, Lcom/vega/loom/yoga/node/Node;->e()Lcom/vega/loom/yoga/node/LayoutResults;

    move-result-object v7

    sget-object v1, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v7, v1}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v7

    invoke-virtual {v3}, Lcom/vega/loom/yoga/node/Node;->A()Lcom/vega/loom/yoga/style/Style;

    move-result-object v3

    sget-object v1, Lcom/vega/loom/yoga/YGFlexDirection;->a:Lcom/vega/loom/yoga/YGFlexDirection;

    invoke-virtual {v3, v1, v6}, Lcom/vega/loom/yoga/style/Style;->t(Lcom/vega/loom/yoga/YGFlexDirection;F)F

    move-result v1

    add-float/2addr v7, v1

    add-float/2addr v10, v11

    invoke-static {v9, v7}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->f(FF)F

    move-result v9

    goto :goto_23

    :cond_39
    const/4 v9, 0x0

    goto :goto_22

    :cond_3a
    iget-object v1, v3, Lcom/vega/loom/yoga/algorithm/FlexLine;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_24
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/loom/yoga/node/Node;

    iget-object v3, v7, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    sget-object v1, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v3, v1}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v3

    iget-object v11, v7, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    sget-object v1, Lcom/vega/loom/yoga/YGFlexDirection;->c:Lcom/vega/loom/yoga/YGFlexDirection;

    invoke-virtual {v11, v1, v6}, Lcom/vega/loom/yoga/style/Style;->t(Lcom/vega/loom/yoga/YGFlexDirection;F)F

    move-result v1

    add-float/2addr v3, v1

    iget-object v11, v7, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    sget-object v1, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v11, v1}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v11

    iget-object v7, v7, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    sget-object v1, Lcom/vega/loom/yoga/YGFlexDirection;->a:Lcom/vega/loom/yoga/YGFlexDirection;

    invoke-virtual {v7, v1, v6}, Lcom/vega/loom/yoga/style/Style;->t(Lcom/vega/loom/yoga/YGFlexDirection;F)F

    move-result v1

    add-float/2addr v11, v1

    invoke-static {v10, v3}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->f(FF)F

    move-result v10

    add-float/2addr v9, v11

    goto :goto_24

    :cond_3b
    add-float v10, v10, v22

    move/from16 v1, v23

    invoke-static {v1, v10}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->f(FF)F

    move-result v23

    add-float v9, v9, v16

    move/from16 v1, v24

    invoke-static {v1, v9}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->f(FF)F

    move-result v24

    goto :goto_25

    :cond_3c
    add-float v10, v10, v22

    move/from16 v1, v23

    invoke-static {v1, v10}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->f(FF)F

    move-result v23

    add-float v9, v9, v16

    move/from16 v1, v24

    invoke-static {v1, v9}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->f(FF)F

    move-result v24

    :goto_25
    add-int/lit8 v21, v21, 0x1

    move v12, v6

    move-object v1, v13

    goto/16 :goto_11

    :cond_3d
    if-nez v32, :cond_2a

    goto/16 :goto_19

    :cond_3e
    move/from16 v31, v25

    goto/16 :goto_18

    :cond_3f
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_40
    move-object v13, v1

    move v6, v12

    goto/16 :goto_16

    :cond_41
    invoke-static {v7}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v6

    if-eqz v6, :cond_42

    iget v6, v3, Lcom/vega/loom/yoga/algorithm/FlexLine;->b:F

    cmpl-float v6, v6, v7

    if-lez v6, :cond_42

    move/from16 v18, v7

    goto/16 :goto_14

    :cond_42
    sget-object v6, Lcom/vega/loom/yoga/YGErrata;->d:Lcom/vega/loom/yoga/YGErrata;

    invoke-virtual {v0, v6}, Lcom/vega/loom/yoga/node/Node;->h(Lcom/vega/loom/yoga/YGErrata;)Z

    move-result v9

    if-nez v9, :cond_43

    iget-object v6, v3, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v6, v6, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->a:F

    invoke-static {v6}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v6

    if-eqz v6, :cond_44

    iget-object v6, v3, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v6, v6, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->a:F

    const/4 v7, 0x0

    cmpg-float v6, v6, v7

    if-nez v6, :cond_44

    :goto_26
    iget v6, v3, Lcom/vega/loom/yoga/algorithm/FlexLine;->b:F

    move/from16 v18, v6

    :cond_43
    xor-int/lit8 v6, v9, 0x1

    if-nez v6, :cond_45

    goto/16 :goto_14

    :cond_44
    invoke-virtual {v0}, Lcom/vega/loom/yoga/node/Node;->p()F

    move-result v6

    invoke-static {v6}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v6

    if-eqz v6, :cond_43

    invoke-virtual {v0}, Lcom/vega/loom/yoga/node/Node;->p()F

    move-result v7

    const/4 v6, 0x0

    cmpg-float v6, v7, v6

    if-nez v6, :cond_43

    goto :goto_26

    :cond_45
    iget v6, v3, Lcom/vega/loom/yoga/algorithm/FlexLine;->b:F

    const/4 v7, 0x0

    cmpg-float v7, v6, v7

    if-gez v7, :cond_27

    iget-object v7, v3, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    neg-float v6, v6

    iput v6, v7, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->c:F

    goto/16 :goto_15

    :cond_46
    move v10, v11

    move v7, v6

    goto/16 :goto_13

    :cond_47
    const/16 v31, 0x0

    goto/16 :goto_12

    :cond_48
    const/16 v50, 0x0

    goto/16 :goto_10

    :cond_49
    move/from16 v18, v40

    move/from16 v25, v12

    goto/16 :goto_f

    :cond_4a
    move-object/from16 v28, v11

    move-object/from16 v73, v10

    move/from16 v65, v16

    move/from16 v70, v22

    goto/16 :goto_e

    :cond_4b
    move/from16 v36, v71

    move/from16 p0, v5

    goto/16 :goto_d

    :cond_4c
    const/16 v32, 0x0

    goto/16 :goto_c

    :cond_4d
    if-eqz v51, :cond_62

    if-nez v32, :cond_4e

    invoke-static {v0}, Lcom/vega/loom/yoga/algorithm/BaselineKt;->b(Lcom/vega/loom/yoga/node/Node;)Z

    move-result v3

    if-eqz v3, :cond_62

    :cond_4e
    sget-object v6, Lcom/vega/loom/yoga/algorithm/SizingMode;->a:Lcom/vega/loom/yoga/algorithm/SizingMode;

    move-object/from16 v3, v73

    if-ne v3, v6, :cond_52

    add-float v3, v25, v16

    :goto_27
    move-object/from16 v43, v0

    move-object/from16 v44, v2

    move-object/from16 v45, v1

    move/from16 v46, v3

    move/from16 v47, v71

    move/from16 v48, v5

    invoke-static/range {v43 .. v48}, Lcom/vega/loom/yoga/algorithm/BoundAxisKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;FFF)F

    move-result v35

    sub-float v35, v35, v16

    sub-float v35, v35, v20

    const/4 v3, 0x0

    cmpl-float v3, v35, v3

    if-ltz v3, :cond_4f

    iget-object v3, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v7, v3, Lcom/vega/loom/yoga/style/Style;->d:Lcom/vega/loom/yoga/YGAlign;

    :goto_28
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4f
    iget-object v3, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v7, v3, Lcom/vega/loom/yoga/style/Style;->d:Lcom/vega/loom/yoga/YGAlign;

    move-object/from16 v3, v29

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v3, 0x4

    if-eq v6, v3, :cond_51

    const/4 v3, 0x6

    if-eq v6, v3, :cond_51

    const/4 v3, 0x7

    if-eq v6, v3, :cond_50

    const/16 v3, 0x8

    if-eq v6, v3, :cond_50

    goto :goto_28

    :cond_50
    sget-object v7, Lcom/vega/loom/yoga/YGAlign;->b:Lcom/vega/loom/yoga/YGAlign;

    goto :goto_28

    :cond_51
    sget-object v7, Lcom/vega/loom/yoga/YGAlign;->b:Lcom/vega/loom/yoga/YGAlign;

    goto :goto_28

    :cond_52
    invoke-static {v2}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->a(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/YGDimension;

    move-result-object v6

    move/from16 v3, p0

    invoke-virtual {v0, v3, v6}, Lcom/vega/loom/yoga/node/Node;->g(FLcom/vega/loom/yoga/YGDimension;)Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-static {v2}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->a(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/YGDimension;

    move-result-object v6

    move/from16 v3, p0

    invoke-virtual {v0, v1, v6, v3, v5}, Lcom/vega/loom/yoga/node/Node;->f(Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v3

    iget v3, v3, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    goto :goto_27

    :cond_53
    add-float v3, v20, v16

    goto :goto_27

    :pswitch_0
    const/4 v3, 0x2

    int-to-float v3, v3

    div-float v35, v35, v3

    add-float v19, v19, v35

    goto :goto_29

    :pswitch_1
    add-float v19, v19, v35

    :goto_29
    :pswitch_2
    const/16 v35, 0x0

    const/16 v34, 0x0

    goto :goto_2b

    :pswitch_3
    move/from16 v3, v21

    int-to-float v3, v3

    div-float v34, v35, v3

    const/16 v35, 0x0

    goto :goto_2b

    :pswitch_4
    const/4 v6, 0x1

    move/from16 v3, v21

    if-le v3, v6, :cond_54

    move/from16 v3, v21

    int-to-float v3, v3

    int-to-float v6, v6

    sub-float/2addr v3, v6

    div-float v35, v35, v3

    goto :goto_2a

    :cond_54
    const/16 v35, 0x0

    goto :goto_2a

    :pswitch_5
    const/4 v3, 0x2

    int-to-float v6, v3

    move/from16 v3, v21

    int-to-float v3, v3

    mul-float/2addr v6, v3

    div-float v6, v35, v6

    add-float v19, v19, v6

    div-float v35, v35, v3

    goto :goto_2a

    :pswitch_6
    move/from16 v3, v21

    int-to-float v6, v3

    const/4 v3, 0x1

    int-to-float v3, v3

    add-float/2addr v6, v3

    div-float v35, v35, v6

    add-float v19, v19, v35

    :goto_2a
    const/16 v34, 0x0

    :goto_2b
    new-instance v3, Lcom/vega/loom/yoga/node/LayoutableChildren;

    invoke-direct {v3, v0}, Lcom/vega/loom/yoga/node/LayoutableChildren;-><init>(Lcom/vega/loom/yoga/node/Node;)V

    invoke-virtual {v3}, Lcom/vega/loom/yoga/node/LayoutableChildren;->a()Lcom/vega/loom/yoga/node/NodeIterator;

    move-result-object v15

    const/4 v10, 0x0

    :goto_2c
    move/from16 v3, v21

    if-ge v10, v3, :cond_62

    invoke-virtual {v15}, Lcom/vega/loom/yoga/node/NodeIterator;->a()Lcom/vega/loom/yoga/node/NodeIterator;

    move-result-object v33

    invoke-virtual/range {v33 .. v33}, Lcom/vega/loom/yoga/node/NodeIterator;->a()Lcom/vega/loom/yoga/node/NodeIterator;

    move-result-object v13

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v32, 0x0

    :goto_2d
    new-instance v3, Lcom/vega/loom/yoga/node/LayoutableChildren;

    invoke-direct {v3, v0}, Lcom/vega/loom/yoga/node/LayoutableChildren;-><init>(Lcom/vega/loom/yoga/node/Node;)V

    new-instance v6, Lcom/vega/loom/yoga/node/NodeIterator;

    const/4 v3, 0x0

    invoke-direct {v6, v3}, Lcom/vega/loom/yoga/node/NodeIterator;-><init>(I)V

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v31, 0x0

    if-nez v3, :cond_58

    iget-object v6, v13, Lcom/vega/loom/yoga/node/NodeIterator;->a:Lcom/vega/loom/yoga/node/Node;

    if-eqz v6, :cond_56

    iget v3, v13, Lcom/vega/loom/yoga/node/NodeIterator;->b:I

    invoke-virtual {v6, v3}, Lcom/vega/loom/yoga/node/Node;->c(I)Lcom/vega/loom/yoga/node/Node;

    move-result-object v7

    :goto_2e
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, v7, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v14, v6, Lcom/vega/loom/yoga/style/Style;->j:Lcom/vega/loom/yoga/YGDisplay;

    sget-object v3, Lcom/vega/loom/yoga/YGDisplay;->b:Lcom/vega/loom/yoga/YGDisplay;

    if-ne v14, v3, :cond_57

    :cond_55
    :goto_2f
    invoke-virtual {v13}, Lcom/vega/loom/yoga/node/NodeIterator;->c()Lcom/vega/loom/yoga/node/Node;

    goto :goto_2d

    :cond_56
    move-object/from16 v7, v31

    goto :goto_2e

    :cond_57
    iget-object v6, v6, Lcom/vega/loom/yoga/style/Style;->g:Lcom/vega/loom/yoga/YGPositionType;

    sget-object v3, Lcom/vega/loom/yoga/YGPositionType;->c:Lcom/vega/loom/yoga/YGPositionType;

    if-eq v6, v3, :cond_55

    iget v3, v7, Lcom/vega/loom/yoga/node/Node;->i:I

    if-eq v3, v10, :cond_60

    :cond_58
    invoke-virtual {v13}, Lcom/vega/loom/yoga/node/NodeIterator;->a()Lcom/vega/loom/yoga/node/NodeIterator;

    move-result-object v15

    if-eqz v10, :cond_5e

    move/from16 v3, v27

    :goto_30
    add-float v19, v19, v3

    add-float v9, v9, v34

    invoke-virtual/range {v33 .. v33}, Lcom/vega/loom/yoga/node/NodeIterator;->a()Lcom/vega/loom/yoga/node/NodeIterator;

    move-result-object v11

    :goto_31
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5f

    iget-object v6, v11, Lcom/vega/loom/yoga/node/NodeIterator;->a:Lcom/vega/loom/yoga/node/Node;

    if-eqz v6, :cond_5d

    iget v3, v11, Lcom/vega/loom/yoga/node/NodeIterator;->b:I

    invoke-virtual {v6, v3}, Lcom/vega/loom/yoga/node/Node;->c(I)Lcom/vega/loom/yoga/node/Node;

    move-result-object v7

    :goto_32
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v13, v7, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v6, v13, Lcom/vega/loom/yoga/style/Style;->j:Lcom/vega/loom/yoga/YGDisplay;

    sget-object v3, Lcom/vega/loom/yoga/YGDisplay;->b:Lcom/vega/loom/yoga/YGDisplay;

    if-ne v6, v3, :cond_5a

    :cond_59
    :goto_33
    :pswitch_7
    invoke-virtual {v11}, Lcom/vega/loom/yoga/node/NodeIterator;->c()Lcom/vega/loom/yoga/node/Node;

    goto :goto_31

    :cond_5a
    iget-object v6, v13, Lcom/vega/loom/yoga/style/Style;->g:Lcom/vega/loom/yoga/YGPositionType;

    sget-object v3, Lcom/vega/loom/yoga/YGPositionType;->c:Lcom/vega/loom/yoga/YGPositionType;

    if-eq v6, v3, :cond_59

    invoke-static {v0, v7}, Lcom/vega/loom/yoga/algorithm/AlignKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;)Lcom/vega/loom/yoga/YGAlign;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_8
    iget-object v3, v7, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v3, v2, v1, v12}, Lcom/vega/loom/yoga/style/Style;->j(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v3

    add-float v6, v19, v3

    invoke-static {v2}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->c(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v3

    invoke-virtual {v7, v6, v3}, Lcom/vega/loom/yoga/node/Node;->y(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V

    goto :goto_33

    :pswitch_9
    iget-object v6, v7, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-static {v2}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->a(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/YGDimension;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v3

    sub-float v6, v9, v3

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v6, v3

    add-float v6, v19, v6

    invoke-static {v2}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->c(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v3

    invoke-virtual {v7, v6, v3}, Lcom/vega/loom/yoga/node/Node;->y(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V

    goto :goto_33

    :pswitch_a
    add-float v6, v19, v9

    iget-object v13, v7, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v29

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->b(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v3

    invoke-virtual {v13, v3, v1}, Lcom/vega/loom/yoga/style/Style;->s(Lcom/vega/loom/yoga/enums/PhysicalEdge;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v3

    invoke-virtual {v3, v12}, Lcom/vega/loom/yoga/style/StyleLength;->c(F)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/loom/yoga/numeric/FloatOptional;->d()F

    move-result v3

    sub-float/2addr v6, v3

    iget-object v13, v7, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-static {v2}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->a(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/YGDimension;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v3

    sub-float/2addr v6, v3

    invoke-static {v2}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->c(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v3

    invoke-virtual {v7, v6, v3}, Lcom/vega/loom/yoga/node/Node;->y(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V

    goto :goto_33

    :pswitch_b
    iget-object v3, v7, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v3, v2, v1, v12}, Lcom/vega/loom/yoga/style/Style;->h(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v3

    add-float v6, v19, v3

    invoke-static {v2}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->c(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v3

    invoke-virtual {v7, v6, v3}, Lcom/vega/loom/yoga/node/Node;->y(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V

    invoke-static {v2}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->a(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/YGDimension;

    move-result-object v6

    move/from16 v3, v25

    invoke-virtual {v7, v3, v6}, Lcom/vega/loom/yoga/node/Node;->g(FLcom/vega/loom/yoga/YGDimension;)Z

    move-result v3

    if-nez v3, :cond_59

    if-eqz v17, :cond_5c

    invoke-virtual {v7}, Lcom/vega/loom/yoga/node/Node;->e()Lcom/vega/loom/yoga/node/LayoutResults;

    move-result-object v6

    sget-object v3, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v6, v3}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v6

    invoke-virtual {v7}, Lcom/vega/loom/yoga/node/Node;->A()Lcom/vega/loom/yoga/style/Style;

    move-result-object v13

    move-object/from16 v3, v30

    invoke-virtual {v13, v3, v12}, Lcom/vega/loom/yoga/style/Style;->t(Lcom/vega/loom/yoga/YGFlexDirection;F)F

    move-result v3

    add-float/2addr v6, v3

    add-float v3, v35, v9

    :goto_34
    invoke-virtual {v7}, Lcom/vega/loom/yoga/node/Node;->e()Lcom/vega/loom/yoga/node/LayoutResults;

    move-result-object v14

    sget-object v13, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v14, v13}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v13

    invoke-static {v6, v13}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->b(FF)Z

    move-result v13

    if-eqz v13, :cond_5b

    invoke-virtual {v7}, Lcom/vega/loom/yoga/node/Node;->e()Lcom/vega/loom/yoga/node/LayoutResults;

    move-result-object v14

    sget-object v13, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v14, v13}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v13

    invoke-static {v3, v13}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->b(FF)Z

    move-result v13

    if-nez v13, :cond_59

    :cond_5b
    sget-object v44, Lcom/vega/loom/yoga/algorithm/SizingMode;->a:Lcom/vega/loom/yoga/algorithm/SizingMode;

    sget-object v47, Lcom/vega/loom/yoga/event/LayoutPassReason;->d:Lcom/vega/loom/yoga/event/LayoutPassReason;

    move/from16 v39, v12

    const/16 v49, 0x1

    move/from16 v37, v6

    move/from16 v38, v3

    move/from16 v41, v41

    move-object/from16 v43, v1

    move-object/from16 v45, v44

    move-object/from16 v46, p1

    move-object/from16 v48, v7

    invoke-static/range {v37 .. v49}, Lcom/vega/loom/yoga/algorithm/CalculateLayoutKt;->c(FFFFIILcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/algorithm/SizingMode;Lcom/vega/loom/yoga/algorithm/SizingMode;Lcom/vega/loom/yoga/event/LayoutData;Lcom/vega/loom/yoga/event/LayoutPassReason;Lcom/vega/loom/yoga/node/Node;Z)Z

    goto/16 :goto_33

    :cond_5c
    add-float v6, v35, v9

    invoke-virtual {v7}, Lcom/vega/loom/yoga/node/Node;->e()Lcom/vega/loom/yoga/node/LayoutResults;

    move-result-object v13

    sget-object v3, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v13, v3}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v3

    invoke-virtual {v7}, Lcom/vega/loom/yoga/node/Node;->A()Lcom/vega/loom/yoga/style/Style;

    move-result-object v13

    invoke-virtual {v13, v2, v12}, Lcom/vega/loom/yoga/style/Style;->t(Lcom/vega/loom/yoga/YGFlexDirection;F)F

    move-result v13

    add-float/2addr v3, v13

    goto :goto_34

    :pswitch_c
    add-float v13, v19, v32

    invoke-static {v7}, Lcom/vega/loom/yoga/algorithm/BaselineKt;->a(Lcom/vega/loom/yoga/node/Node;)F

    move-result v3

    sub-float/2addr v13, v3

    iget-object v14, v7, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    sget-object v6, Lcom/vega/loom/yoga/YGFlexDirection;->a:Lcom/vega/loom/yoga/YGFlexDirection;

    move/from16 v3, v25

    invoke-virtual {v14, v6, v1, v3}, Lcom/vega/loom/yoga/style/Style;->j(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v3

    add-float/2addr v13, v3

    sget-object v3, Lcom/vega/loom/yoga/enums/PhysicalEdge;->b:Lcom/vega/loom/yoga/enums/PhysicalEdge;

    invoke-virtual {v7, v13, v3}, Lcom/vega/loom/yoga/node/Node;->y(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V

    goto/16 :goto_33

    :cond_5d
    move-object/from16 v7, v31

    goto/16 :goto_32

    :cond_5e
    const/4 v3, 0x0

    goto/16 :goto_30

    :cond_5f
    add-float v19, v19, v35

    add-float v19, v19, v9

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2c

    :cond_60
    invoke-virtual {v7, v2}, Lcom/vega/loom/yoga/node/Node;->i(Lcom/vega/loom/yoga/YGFlexDirection;)Z

    move-result v3

    if-eqz v3, :cond_61

    iget-object v6, v7, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-static {v2}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->a(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/YGDimension;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v6

    iget-object v3, v7, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v3, v2, v12}, Lcom/vega/loom/yoga/style/Style;->t(Lcom/vega/loom/yoga/YGFlexDirection;F)F

    move-result v3

    add-float/2addr v6, v3

    invoke-static {v9, v6}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->f(FF)F

    move-result v9

    :cond_61
    invoke-static {v0, v7}, Lcom/vega/loom/yoga/algorithm/AlignKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;)Lcom/vega/loom/yoga/YGAlign;

    move-result-object v6

    sget-object v3, Lcom/vega/loom/yoga/YGAlign;->f:Lcom/vega/loom/yoga/YGAlign;

    if-ne v6, v3, :cond_55

    invoke-static {v7}, Lcom/vega/loom/yoga/algorithm/BaselineKt;->a(Lcom/vega/loom/yoga/node/Node;)F

    move-result v6

    iget-object v3, v7, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    sget-object v14, Lcom/vega/loom/yoga/YGFlexDirection;->a:Lcom/vega/loom/yoga/YGFlexDirection;

    invoke-virtual {v3, v14, v1, v12}, Lcom/vega/loom/yoga/style/Style;->h(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v3

    add-float/2addr v6, v3

    iget-object v15, v7, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    sget-object v3, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v15, v3}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v3

    iget-object v7, v7, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v7, v14, v12}, Lcom/vega/loom/yoga/style/Style;->t(Lcom/vega/loom/yoga/YGFlexDirection;F)F

    move-result v7

    add-float/2addr v3, v7

    sub-float/2addr v3, v6

    move/from16 v7, v32

    invoke-static {v7, v6}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->f(FF)F

    move-result v32

    invoke-static {v11, v3}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->f(FF)F

    move-result v11

    add-float v3, v32, v11

    invoke-static {v9, v3}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->f(FF)F

    move-result v9

    goto/16 :goto_2f

    :cond_62
    sget-object v44, Lcom/vega/loom/yoga/YGFlexDirection;->c:Lcom/vega/loom/yoga/YGFlexDirection;

    move-object/from16 v43, v0

    move-object/from16 v45, v1

    move/from16 v46, v8

    move/from16 v47, v5

    move/from16 v48, v5

    invoke-static/range {v43 .. v48}, Lcom/vega/loom/yoga/algorithm/BoundAxisKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;FFF)F

    move-result v3

    sget-object v7, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v0, v3, v7}, Lcom/vega/loom/yoga/node/Node;->w(FLcom/vega/loom/yoga/YGDimension;)V

    sget-object v44, Lcom/vega/loom/yoga/YGFlexDirection;->a:Lcom/vega/loom/yoga/YGFlexDirection;

    move-object/from16 v43, v0

    move-object/from16 v45, v1

    move/from16 v46, v4

    move/from16 v47, v71

    move/from16 v48, v5

    invoke-static/range {v43 .. v48}, Lcom/vega/loom/yoga/algorithm/BoundAxisKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;FFF)F

    move-result v3

    sget-object v9, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v0, v3, v9}, Lcom/vega/loom/yoga/node/Node;->w(FLcom/vega/loom/yoga/YGDimension;)V

    sget-object v8, Lcom/vega/loom/yoga/algorithm/SizingMode;->b:Lcom/vega/loom/yoga/algorithm/SizingMode;

    move-object/from16 v3, v28

    if-eq v3, v8, :cond_63

    iget-object v3, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v10, v3, Lcom/vega/loom/yoga/style/Style;->i:Lcom/vega/loom/yoga/YGOverflow;

    sget-object v6, Lcom/vega/loom/yoga/YGOverflow;->c:Lcom/vega/loom/yoga/YGOverflow;

    if-eq v10, v6, :cond_69

    sget-object v4, Lcom/vega/loom/yoga/algorithm/SizingMode;->c:Lcom/vega/loom/yoga/algorithm/SizingMode;

    move-object/from16 v3, v28

    if-ne v3, v4, :cond_69

    :cond_63
    move-object/from16 v29, v0

    move-object/from16 v30, v30

    move-object/from16 v31, v1

    move/from16 v32, v26

    move/from16 v33, v36

    move/from16 v34, v5

    invoke-static/range {v29 .. v34}, Lcom/vega/loom/yoga/algorithm/BoundAxisKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;FFF)F

    move-result v4

    invoke-static/range {v30 .. v30}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->a(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/YGDimension;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lcom/vega/loom/yoga/node/Node;->w(FLcom/vega/loom/yoga/YGDimension;)V

    :cond_64
    :goto_35
    iget-object v3, v0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    move/from16 v4, v23

    invoke-virtual {v3, v4, v7}, Lcom/vega/loom/yoga/node/LayoutResults;->g(FLcom/vega/loom/yoga/YGDimension;)V

    iget-object v3, v0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    move/from16 v4, v24

    invoke-virtual {v3, v4, v9}, Lcom/vega/loom/yoga/node/LayoutResults;->g(FLcom/vega/loom/yoga/YGDimension;)V

    move-object/from16 v3, v73

    if-eq v3, v8, :cond_65

    iget-object v3, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v6, v3, Lcom/vega/loom/yoga/style/Style;->i:Lcom/vega/loom/yoga/YGOverflow;

    sget-object v4, Lcom/vega/loom/yoga/YGOverflow;->c:Lcom/vega/loom/yoga/YGOverflow;

    if-eq v6, v4, :cond_68

    sget-object v7, Lcom/vega/loom/yoga/algorithm/SizingMode;->c:Lcom/vega/loom/yoga/algorithm/SizingMode;

    move-object/from16 v3, v73

    if-ne v3, v7, :cond_68

    :cond_65
    add-float v20, v20, v16

    move-object v6, v0

    move-object v7, v2

    move-object v8, v1

    move/from16 v9, v20

    move/from16 v10, p0

    move v11, v5

    invoke-static/range {v6 .. v11}, Lcom/vega/loom/yoga/algorithm/BoundAxisKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;FFF)F

    move-result v4

    invoke-static {v2}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->a(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/YGDimension;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lcom/vega/loom/yoga/node/Node;->w(FLcom/vega/loom/yoga/YGDimension;)V

    :cond_66
    :goto_36
    if-eqz v51, :cond_71

    iget-object v3, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v4, v3, Lcom/vega/loom/yoga/style/Style;->h:Lcom/vega/loom/yoga/YGWrap;

    sget-object v3, Lcom/vega/loom/yoga/YGWrap;->c:Lcom/vega/loom/yoga/YGWrap;

    if-ne v4, v3, :cond_6a

    new-instance v3, Lcom/vega/loom/yoga/node/LayoutableChildren;

    invoke-direct {v3, v0}, Lcom/vega/loom/yoga/node/LayoutableChildren;-><init>(Lcom/vega/loom/yoga/node/Node;)V

    invoke-virtual {v3}, Lcom/vega/loom/yoga/node/LayoutableChildren;->a()Lcom/vega/loom/yoga/node/NodeIterator;

    move-result-object v7

    :cond_67
    :goto_37
    invoke-virtual {v7}, Lcom/vega/loom/yoga/node/NodeIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6a

    invoke-virtual {v7}, Lcom/vega/loom/yoga/node/NodeIterator;->c()Lcom/vega/loom/yoga/node/Node;

    move-result-object v6

    iget-object v3, v6, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v4, v3, Lcom/vega/loom/yoga/style/Style;->g:Lcom/vega/loom/yoga/YGPositionType;

    sget-object v3, Lcom/vega/loom/yoga/YGPositionType;->c:Lcom/vega/loom/yoga/YGPositionType;

    if-eq v4, v3, :cond_67

    iget-object v4, v0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-static {v2}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->a(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/YGDimension;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v5

    iget-object v4, v6, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-static {v2}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->c(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/loom/yoga/node/LayoutResults;->f(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v3

    sub-float/2addr v5, v3

    iget-object v4, v6, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-static {v2}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->a(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/YGDimension;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v3

    sub-float/2addr v5, v3

    invoke-static {v2}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->c(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v3

    invoke-virtual {v6, v5, v3}, Lcom/vega/loom/yoga/node/Node;->y(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V

    goto :goto_37

    :cond_68
    sget-object v7, Lcom/vega/loom/yoga/algorithm/SizingMode;->c:Lcom/vega/loom/yoga/algorithm/SizingMode;

    move-object/from16 v3, v73

    if-ne v3, v7, :cond_66

    if-ne v6, v4, :cond_66

    add-float v25, v25, v16

    new-instance v4, Lcom/vega/loom/yoga/numeric/FloatOptional;

    add-float v20, v20, v16

    move/from16 v3, v20

    invoke-direct {v4, v3}, Lcom/vega/loom/yoga/numeric/FloatOptional;-><init>(F)V

    move-object v0, v0

    move-object v1, v1

    move-object v2, v2

    move-object v3, v4

    move/from16 v4, p0

    move v5, v5

    invoke-static/range {v0 .. v5}, Lcom/vega/loom/yoga/algorithm/BoundAxisKt;->b(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/numeric/FloatOptional;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v3

    iget v4, v3, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    move/from16 v3, v25

    invoke-static {v3, v4}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->h(FF)F

    move-result v4

    move/from16 v3, v16

    invoke-static {v4, v3}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->f(FF)F

    move-result v4

    invoke-static {v2}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->a(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/YGDimension;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lcom/vega/loom/yoga/node/Node;->w(FLcom/vega/loom/yoga/YGDimension;)V

    goto :goto_36

    :cond_69
    sget-object v4, Lcom/vega/loom/yoga/algorithm/SizingMode;->c:Lcom/vega/loom/yoga/algorithm/SizingMode;

    move-object/from16 v3, v28

    if-ne v3, v4, :cond_64

    if-ne v10, v6, :cond_64

    add-float v18, v18, v22

    new-instance v4, Lcom/vega/loom/yoga/numeric/FloatOptional;

    move/from16 v3, v26

    invoke-direct {v4, v3}, Lcom/vega/loom/yoga/numeric/FloatOptional;-><init>(F)V

    move-object/from16 v31, v0

    move-object/from16 v32, v1

    move-object/from16 v33, v30

    move-object/from16 v34, v4

    move/from16 v35, v36

    move/from16 v36, v5

    invoke-static/range {v31 .. v36}, Lcom/vega/loom/yoga/algorithm/BoundAxisKt;->b(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/numeric/FloatOptional;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v3

    iget v3, v3, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    move/from16 v4, v18

    invoke-static {v4, v3}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->h(FF)F

    move-result v3

    move/from16 v4, v22

    invoke-static {v3, v4}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->f(FF)F

    move-result v4

    invoke-static/range {v30 .. v30}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->a(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/YGDimension;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lcom/vega/loom/yoga/node/Node;->w(FLcom/vega/loom/yoga/YGDimension;)V

    goto/16 :goto_35

    :cond_6a
    invoke-static/range {v30 .. v30}, Lcom/vega/loom/yoga/algorithm/TrailingPositionKt;->b(Lcom/vega/loom/yoga/YGFlexDirection;)Z

    move-result v9

    invoke-static {v2}, Lcom/vega/loom/yoga/algorithm/TrailingPositionKt;->b(Lcom/vega/loom/yoga/YGFlexDirection;)Z

    move-result v8

    if-nez v9, :cond_6b

    if-eqz v8, :cond_6f

    :cond_6b
    new-instance v3, Lcom/vega/loom/yoga/node/LayoutableChildren;

    invoke-direct {v3, v0}, Lcom/vega/loom/yoga/node/LayoutableChildren;-><init>(Lcom/vega/loom/yoga/node/Node;)V

    invoke-virtual {v3}, Lcom/vega/loom/yoga/node/LayoutableChildren;->a()Lcom/vega/loom/yoga/node/NodeIterator;

    move-result-object v7

    :cond_6c
    :goto_38
    invoke-virtual {v7}, Lcom/vega/loom/yoga/node/NodeIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-virtual {v7}, Lcom/vega/loom/yoga/node/NodeIterator;->c()Lcom/vega/loom/yoga/node/Node;

    move-result-object v6

    iget-object v5, v6, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v4, v5, Lcom/vega/loom/yoga/style/Style;->j:Lcom/vega/loom/yoga/YGDisplay;

    sget-object v3, Lcom/vega/loom/yoga/YGDisplay;->b:Lcom/vega/loom/yoga/YGDisplay;

    if-eq v4, v3, :cond_6c

    iget-object v4, v5, Lcom/vega/loom/yoga/style/Style;->g:Lcom/vega/loom/yoga/YGPositionType;

    sget-object v3, Lcom/vega/loom/yoga/YGPositionType;->c:Lcom/vega/loom/yoga/YGPositionType;

    if-ne v4, v3, :cond_6d

    goto :goto_38

    :cond_6d
    if-eqz v9, :cond_6e

    move-object/from16 v3, v30

    invoke-static {v0, v6, v3}, Lcom/vega/loom/yoga/algorithm/TrailingPositionKt;->c(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;)V

    :cond_6e
    if-eqz v8, :cond_6c

    invoke-static {v0, v6, v2}, Lcom/vega/loom/yoga/algorithm/TrailingPositionKt;->c(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;)V

    goto :goto_38

    :cond_6f
    iget-object v2, v0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v3, v2, Lcom/vega/loom/yoga/style/Style;->g:Lcom/vega/loom/yoga/YGPositionType;

    sget-object v2, Lcom/vega/loom/yoga/YGPositionType;->a:Lcom/vega/loom/yoga/YGPositionType;

    if-ne v3, v2, :cond_70

    const/4 v3, 0x1

    move/from16 v2, v41

    if-ne v2, v3, :cond_71

    :cond_70
    if-eqz v17, :cond_74

    :goto_39
    const/4 v9, 0x0

    move-object v2, v0

    move-object v3, v0

    move-object/from16 v4, v28

    move-object v5, v1

    move-object/from16 v6, p1

    move/from16 v7, v41

    move/from16 v8, v42

    move v10, v9

    move v11, v12

    move/from16 v12, v40

    invoke-static/range {v2 .. v12}, Lcom/vega/loom/yoga/algorithm/AbsoluteLayoutKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/algorithm/SizingMode;Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/event/LayoutData;IIFFFF)Z

    :cond_71
    iget-object v1, v0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    sget-object v7, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v1, v7}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v6

    iget-object v1, v0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    sget-object v5, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v1, v5}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v4

    iget-object v1, v0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-virtual {v1, v7}, Lcom/vega/loom/yoga/node/LayoutResults;->b(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v3

    iget-object v1, v0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-virtual {v1, v5}, Lcom/vega/loom/yoga/node/LayoutResults;->b(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v2

    cmpg-float v1, v3, v6

    if-gez v1, :cond_72

    iget-object v1, v0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-virtual {v1, v6, v7}, Lcom/vega/loom/yoga/node/LayoutResults;->g(FLcom/vega/loom/yoga/YGDimension;)V

    :cond_72
    cmpg-float v1, v2, v4

    if-gez v1, :cond_73

    iget-object v0, v0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-virtual {v0, v4, v5}, Lcom/vega/loom/yoga/node/LayoutResults;->g(FLcom/vega/loom/yoga/YGDimension;)V

    :cond_73
    return-void

    :cond_74
    move-object/from16 v28, v73

    goto :goto_39

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public static final c(FFFFIILcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/algorithm/SizingMode;Lcom/vega/loom/yoga/algorithm/SizingMode;Lcom/vega/loom/yoga/event/LayoutData;Lcom/vega/loom/yoga/event/LayoutPassReason;Lcom/vega/loom/yoga/node/Node;Z)Z
    .locals 37

    const-string v4, ""

    move-object/from16 v5, p11

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p6

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p7

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p8

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v36, p10

    move-object/from16 v0, v36

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p9

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    add-int/lit8 v30, p4, 0x1

    iget-boolean v0, v5, Lcom/vega/loom/yoga/node/Node;->b:Z

    const/4 v2, 0x0

    move/from16 v13, p5

    if-eqz v0, :cond_0

    iget v0, v3, Lcom/vega/loom/yoga/node/LayoutResults;->c:I

    if-ne v0, v13, :cond_1

    :cond_0
    iget v1, v3, Lcom/vega/loom/yoga/node/LayoutResults;->d:I

    iget-object v0, v5, Lcom/vega/loom/yoga/node/Node;->m:Lcom/vega/loom/yoga/config/Config;

    iget v0, v0, Lcom/vega/loom/yoga/config/Config;->d:I

    if-ne v1, v0, :cond_1

    iget-object v0, v3, Lcom/vega/loom/yoga/node/LayoutResults;->e:Lcom/vega/loom/yoga/YGDirection;

    if-eq v0, v9, :cond_13

    :cond_1
    const/16 v16, 0x1

    iput v2, v3, Lcom/vega/loom/yoga/node/LayoutResults;->f:I

    iget-object v0, v3, Lcom/vega/loom/yoga/node/LayoutResults;->h:Lcom/vega/loom/yoga/node/CachedMeasurement;

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v0, Lcom/vega/loom/yoga/node/CachedMeasurement;->a:F

    iput v2, v0, Lcom/vega/loom/yoga/node/CachedMeasurement;->b:F

    sget-object v1, Lcom/vega/loom/yoga/algorithm/SizingMode;->b:Lcom/vega/loom/yoga/algorithm/SizingMode;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/loom/yoga/node/CachedMeasurement;->c:Lcom/vega/loom/yoga/algorithm/SizingMode;

    iget-object v0, v3, Lcom/vega/loom/yoga/node/LayoutResults;->h:Lcom/vega/loom/yoga/node/CachedMeasurement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/loom/yoga/node/CachedMeasurement;->d:Lcom/vega/loom/yoga/algorithm/SizingMode;

    iget-object v0, v3, Lcom/vega/loom/yoga/node/LayoutResults;->h:Lcom/vega/loom/yoga/node/CachedMeasurement;

    iput v2, v0, Lcom/vega/loom/yoga/node/CachedMeasurement;->e:F

    iput v2, v0, Lcom/vega/loom/yoga/node/CachedMeasurement;->f:F

    :goto_0
    iget-object v0, v5, Lcom/vega/loom/yoga/node/Node;->e:Lkotlin/jvm/functions/Function5;

    move/from16 v11, p0

    move/from16 v10, p1

    move/from16 v14, p2

    move/from16 p1, p12

    if-eqz v0, :cond_f

    iget-object v1, v5, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    sget-object v0, Lcom/vega/loom/yoga/YGFlexDirection;->c:Lcom/vega/loom/yoga/YGFlexDirection;

    invoke-virtual {v1, v0, v14}, Lcom/vega/loom/yoga/style/Style;->t(Lcom/vega/loom/yoga/YGFlexDirection;F)F

    move-result v27

    iget-object v1, v5, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    sget-object v0, Lcom/vega/loom/yoga/YGFlexDirection;->a:Lcom/vega/loom/yoga/YGFlexDirection;

    invoke-virtual {v1, v0, v14}, Lcom/vega/loom/yoga/style/Style;->t(Lcom/vega/loom/yoga/YGFlexDirection;F)F

    move-result v28

    iget-object v1, v3, Lcom/vega/loom/yoga/node/LayoutResults;->h:Lcom/vega/loom/yoga/node/CachedMeasurement;

    iget-object v0, v1, Lcom/vega/loom/yoga/node/CachedMeasurement;->c:Lcom/vega/loom/yoga/algorithm/SizingMode;

    move-object/from16 v18, v0

    iget v0, v1, Lcom/vega/loom/yoga/node/CachedMeasurement;->a:F

    move/from16 v17, v0

    iget-object v15, v1, Lcom/vega/loom/yoga/node/CachedMeasurement;->d:Lcom/vega/loom/yoga/algorithm/SizingMode;

    iget v12, v1, Lcom/vega/loom/yoga/node/CachedMeasurement;->b:F

    iget v2, v1, Lcom/vega/loom/yoga/node/CachedMeasurement;->e:F

    iget v1, v1, Lcom/vega/loom/yoga/node/CachedMeasurement;->f:F

    iget-object v0, v5, Lcom/vega/loom/yoga/node/Node;->m:Lcom/vega/loom/yoga/config/Config;

    move/from16 v26, v1

    move-object/from16 v29, v0

    move/from16 v20, v10

    move-object/from16 v21, v18

    move/from16 v22, v17

    move-object/from16 v23, v15

    move/from16 v24, v12

    move/from16 v25, v2

    move-object/from16 v17, v8

    move/from16 v18, v11

    move-object/from16 v19, v7

    invoke-static/range {v17 .. v29}, Lcom/vega/loom/yoga/algorithm/CacheKt;->a(Lcom/vega/loom/yoga/algorithm/SizingMode;FLcom/vega/loom/yoga/algorithm/SizingMode;FLcom/vega/loom/yoga/algorithm/SizingMode;FLcom/vega/loom/yoga/algorithm/SizingMode;FFFFFLcom/vega/loom/yoga/config/Config;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v12, v3, Lcom/vega/loom/yoga/node/LayoutResults;->h:Lcom/vega/loom/yoga/node/CachedMeasurement;

    :goto_1
    if-nez v16, :cond_a

    if-eqz v12, :cond_a

    sget-object v1, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    iget v0, v12, Lcom/vega/loom/yoga/node/CachedMeasurement;->e:F

    invoke-virtual {v3, v0, v1}, Lcom/vega/loom/yoga/node/LayoutResults;->h(FLcom/vega/loom/yoga/YGDimension;)V

    sget-object v1, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    iget v0, v12, Lcom/vega/loom/yoga/node/CachedMeasurement;->f:F

    invoke-virtual {v3, v0, v1}, Lcom/vega/loom/yoga/node/LayoutResults;->h(FLcom/vega/loom/yoga/YGDimension;)V

    if-eqz p1, :cond_9

    iget v0, v6, Lcom/vega/loom/yoga/event/LayoutData;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lcom/vega/loom/yoga/event/LayoutData;->d:I

    :cond_2
    :goto_2
    if-eqz p1, :cond_3

    iget-object v0, v5, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    sget-object v1, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v0, v1}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/loom/yoga/node/Node;->u(FLcom/vega/loom/yoga/YGDimension;)V

    iget-object v0, v5, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    sget-object v1, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v0, v1}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v0

    invoke-virtual {v5, v0, v1}, Lcom/vega/loom/yoga/node/Node;->u(FLcom/vega/loom/yoga/YGDimension;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/vega/loom/yoga/node/Node;->a:Z

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/vega/loom/yoga/node/Node;->r(Z)V

    :cond_3
    iput v13, v3, Lcom/vega/loom/yoga/node/LayoutResults;->c:I

    if-eqz p1, :cond_7

    if-nez v16, :cond_6

    iget-object v0, v3, Lcom/vega/loom/yoga/node/LayoutResults;->h:Lcom/vega/loom/yoga/node/CachedMeasurement;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v3, Lcom/vega/loom/yoga/event/LayoutType;->c:Lcom/vega/loom/yoga/event/LayoutType;

    :goto_3
    sget-object v2, Lcom/vega/loom/yoga/event/Event;->a:Lcom/vega/loom/yoga/event/Event$Companion;

    sget-object v1, Lcom/vega/loom/yoga/event/Event$Type;->c:Lcom/vega/loom/yoga/event/Event$Type;

    new-instance v0, Lcom/vega/loom/yoga/event/TypedDataNodeLayout;

    invoke-direct {v0, v3}, Lcom/vega/loom/yoga/event/TypedDataNodeLayout;-><init>(Lcom/vega/loom/yoga/event/LayoutType;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lcom/vega/loom/yoga/event/Event$Companion;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/event/Event$Type;)V

    if-nez v16, :cond_4

    if-nez v12, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_4
    return v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    sget-object v3, Lcom/vega/loom/yoga/event/LayoutType;->a:Lcom/vega/loom/yoga/event/LayoutType;

    goto :goto_3

    :cond_7
    if-eqz v12, :cond_8

    sget-object v3, Lcom/vega/loom/yoga/event/LayoutType;->d:Lcom/vega/loom/yoga/event/LayoutType;

    goto :goto_3

    :cond_8
    sget-object v3, Lcom/vega/loom/yoga/event/LayoutType;->b:Lcom/vega/loom/yoga/event/LayoutType;

    goto :goto_3

    :cond_9
    iget v0, v6, Lcom/vega/loom/yoga/event/LayoutData;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lcom/vega/loom/yoga/event/LayoutData;->e:I

    goto :goto_2

    :cond_a
    move/from16 v26, v11

    move/from16 v27, v10

    move/from16 v28, v14

    move/from16 v31, v13

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v36

    move-object/from16 p0, v5

    move/from16 v29, p3

    invoke-static/range {v26 .. v38}, Lcom/vega/loom/yoga/algorithm/CalculateLayoutKt;->b(FFFFIILcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/algorithm/SizingMode;Lcom/vega/loom/yoga/algorithm/SizingMode;Lcom/vega/loom/yoga/event/LayoutData;Lcom/vega/loom/yoga/event/LayoutPassReason;Lcom/vega/loom/yoga/node/Node;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v3, Lcom/vega/loom/yoga/node/LayoutResults;->e:Lcom/vega/loom/yoga/YGDirection;

    iget-object v0, v5, Lcom/vega/loom/yoga/node/Node;->m:Lcom/vega/loom/yoga/config/Config;

    iget v0, v0, Lcom/vega/loom/yoga/config/Config;->d:I

    iput v0, v3, Lcom/vega/loom/yoga/node/LayoutResults;->d:I

    if-nez v12, :cond_2

    iget v1, v6, Lcom/vega/loom/yoga/event/LayoutData;->c:I

    iget v0, v3, Lcom/vega/loom/yoga/node/LayoutResults;->f:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v6, Lcom/vega/loom/yoga/event/LayoutData;->c:I

    iget v1, v3, Lcom/vega/loom/yoga/node/LayoutResults;->f:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_b

    const/4 v0, 0x0

    iput v0, v3, Lcom/vega/loom/yoga/node/LayoutResults;->f:I

    :cond_b
    if-eqz p1, :cond_c

    iget-object v1, v3, Lcom/vega/loom/yoga/node/LayoutResults;->h:Lcom/vega/loom/yoga/node/CachedMeasurement;

    :goto_5
    iput v11, v1, Lcom/vega/loom/yoga/node/CachedMeasurement;->a:F

    iput v10, v1, Lcom/vega/loom/yoga/node/CachedMeasurement;->b:F

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v1, Lcom/vega/loom/yoga/node/CachedMeasurement;->c:Lcom/vega/loom/yoga/algorithm/SizingMode;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v1, Lcom/vega/loom/yoga/node/CachedMeasurement;->d:Lcom/vega/loom/yoga/algorithm/SizingMode;

    sget-object v0, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v3, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v0

    iput v0, v1, Lcom/vega/loom/yoga/node/CachedMeasurement;->e:F

    sget-object v0, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v3, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v0

    iput v0, v1, Lcom/vega/loom/yoga/node/CachedMeasurement;->f:F

    goto/16 :goto_2

    :cond_c
    iget-object v1, v3, Lcom/vega/loom/yoga/node/LayoutResults;->g:[Lcom/vega/loom/yoga/node/CachedMeasurement;

    iget v0, v3, Lcom/vega/loom/yoga/node/LayoutResults;->f:I

    aget-object v1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/vega/loom/yoga/node/LayoutResults;->f:I

    goto :goto_5

    :cond_d
    iget v12, v3, Lcom/vega/loom/yoga/node/LayoutResults;->f:I

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v12, :cond_12

    iget-object v0, v3, Lcom/vega/loom/yoga/node/LayoutResults;->g:[Lcom/vega/loom/yoga/node/CachedMeasurement;

    aget-object v1, v0, v2

    iget-object v0, v1, Lcom/vega/loom/yoga/node/CachedMeasurement;->c:Lcom/vega/loom/yoga/algorithm/SizingMode;

    move-object/from16 v21, v0

    iget v0, v1, Lcom/vega/loom/yoga/node/CachedMeasurement;->a:F

    move/from16 v22, v0

    iget-object v0, v1, Lcom/vega/loom/yoga/node/CachedMeasurement;->d:Lcom/vega/loom/yoga/algorithm/SizingMode;

    move-object/from16 v23, v0

    iget v0, v1, Lcom/vega/loom/yoga/node/CachedMeasurement;->b:F

    move/from16 v24, v0

    iget v15, v1, Lcom/vega/loom/yoga/node/CachedMeasurement;->e:F

    iget v1, v1, Lcom/vega/loom/yoga/node/CachedMeasurement;->f:F

    iget-object v0, v5, Lcom/vega/loom/yoga/node/Node;->m:Lcom/vega/loom/yoga/config/Config;

    move/from16 v26, v1

    move-object/from16 v29, v0

    move-object/from16 v17, v8

    move/from16 v18, v11

    move-object/from16 v19, v7

    move/from16 v20, v10

    move-object/from16 v21, v21

    move/from16 v22, v22

    move-object/from16 v23, v23

    move/from16 v24, v24

    move/from16 v25, v15

    move/from16 v27, v27

    move/from16 v28, v28

    invoke-static/range {v17 .. v29}, Lcom/vega/loom/yoga/algorithm/CacheKt;->a(Lcom/vega/loom/yoga/algorithm/SizingMode;FLcom/vega/loom/yoga/algorithm/SizingMode;FLcom/vega/loom/yoga/algorithm/SizingMode;FLcom/vega/loom/yoga/algorithm/SizingMode;FFFFFLcom/vega/loom/yoga/config/Config;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, Lcom/vega/loom/yoga/node/LayoutResults;->g:[Lcom/vega/loom/yoga/node/CachedMeasurement;

    aget-object v12, v0, v2

    goto/16 :goto_1

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_f
    if-eqz p1, :cond_10

    iget-object v0, v3, Lcom/vega/loom/yoga/node/LayoutResults;->h:Lcom/vega/loom/yoga/node/CachedMeasurement;

    iget v0, v0, Lcom/vega/loom/yoga/node/CachedMeasurement;->a:F

    invoke-static {v0, v11}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v3, Lcom/vega/loom/yoga/node/LayoutResults;->h:Lcom/vega/loom/yoga/node/CachedMeasurement;

    iget v0, v0, Lcom/vega/loom/yoga/node/CachedMeasurement;->b:F

    invoke-static {v0, v10}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v12, v3, Lcom/vega/loom/yoga/node/LayoutResults;->h:Lcom/vega/loom/yoga/node/CachedMeasurement;

    iget-object v0, v12, Lcom/vega/loom/yoga/node/CachedMeasurement;->c:Lcom/vega/loom/yoga/algorithm/SizingMode;

    if-ne v0, v8, :cond_12

    iget-object v0, v12, Lcom/vega/loom/yoga/node/CachedMeasurement;->d:Lcom/vega/loom/yoga/algorithm/SizingMode;

    if-ne v0, v7, :cond_12

    goto/16 :goto_1

    :cond_10
    iget v2, v3, Lcom/vega/loom/yoga/node/LayoutResults;->f:I

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_12

    iget-object v0, v3, Lcom/vega/loom/yoga/node/LayoutResults;->g:[Lcom/vega/loom/yoga/node/CachedMeasurement;

    aget-object v0, v0, v1

    iget v0, v0, Lcom/vega/loom/yoga/node/CachedMeasurement;->a:F

    invoke-static {v0, v11}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, Lcom/vega/loom/yoga/node/LayoutResults;->g:[Lcom/vega/loom/yoga/node/CachedMeasurement;

    aget-object v0, v0, v1

    iget v0, v0, Lcom/vega/loom/yoga/node/CachedMeasurement;->b:F

    invoke-static {v0, v10}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, Lcom/vega/loom/yoga/node/LayoutResults;->g:[Lcom/vega/loom/yoga/node/CachedMeasurement;

    aget-object v12, v0, v1

    iget-object v0, v12, Lcom/vega/loom/yoga/node/CachedMeasurement;->c:Lcom/vega/loom/yoga/algorithm/SizingMode;

    if-ne v0, v8, :cond_11

    iget-object v0, v12, Lcom/vega/loom/yoga/node/CachedMeasurement;->d:Lcom/vega/loom/yoga/algorithm/SizingMode;

    if-ne v0, v7, :cond_11

    goto/16 :goto_1

    :cond_11
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_12
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_13
    const/16 v16, 0x0

    goto/16 :goto_0
.end method

.method public static final d(Lcom/vega/loom/yoga/node/Node;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/loom/yoga/node/Node;

    iget-object v0, v2, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v1, v0, Lcom/vega/loom/yoga/style/Style;->j:Lcom/vega/loom/yoga/YGDisplay;

    sget-object v0, Lcom/vega/loom/yoga/YGDisplay;->c:Lcom/vega/loom/yoga/YGDisplay;

    if-ne v1, v0, :cond_0

    new-instance v0, Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-direct {v0}, Lcom/vega/loom/yoga/node/LayoutResults;-><init>()V

    iput-object v0, v2, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    sget-object v0, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/loom/yoga/node/Node;->u(FLcom/vega/loom/yoga/YGDimension;)V

    sget-object v0, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v2, v1, v0}, Lcom/vega/loom/yoga/node/Node;->u(FLcom/vega/loom/yoga/YGDimension;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/loom/yoga/node/Node;->a:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/loom/yoga/node/Node;->r(Z)V

    invoke-virtual {v2}, Lcom/vega/loom/yoga/node/Node;->a()V

    invoke-static {v2}, Lcom/vega/loom/yoga/algorithm/CalculateLayoutKt;->d(Lcom/vega/loom/yoga/node/Node;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final e(Lcom/vega/loom/yoga/node/Node;FFLcom/vega/loom/yoga/algorithm/SizingMode;Lcom/vega/loom/yoga/algorithm/SizingMode;Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGFlexDirection;ZLcom/vega/loom/yoga/event/LayoutData;II)F
    .locals 40

    new-instance v5, Lcom/vega/loom/yoga/node/LayoutableChildren;

    move-object/from16 v10, p0

    invoke-direct {v5, v10}, Lcom/vega/loom/yoga/node/LayoutableChildren;-><init>(Lcom/vega/loom/yoga/node/Node;)V

    move-object/from16 v38, p6

    invoke-static/range {v38 .. v38}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->g(Lcom/vega/loom/yoga/YGFlexDirection;)Z

    move-result v0

    move-object/from16 p0, p3

    move-object/from16 v39, p4

    if-eqz v0, :cond_25

    move-object/from16 v1, p0

    :goto_0
    sget-object v0, Lcom/vega/loom/yoga/algorithm/SizingMode;->a:Lcom/vega/loom/yoga/algorithm/SizingMode;

    const/4 v2, 0x0

    const/16 v24, 0x0

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, Lcom/vega/loom/yoga/node/LayoutableChildren;->a()Lcom/vega/loom/yoga/node/NodeIterator;

    move-result-object v4

    move-object/from16 v3, v24

    :cond_0
    :goto_1
    invoke-virtual {v4}, Lcom/vega/loom/yoga/node/NodeIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v4}, Lcom/vega/loom/yoga/node/NodeIterator;->c()Lcom/vega/loom/yoga/node/Node;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/loom/yoga/node/Node;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lcom/vega/loom/yoga/node/Node;->p()F

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->b(FF)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/loom/yoga/node/Node;->q()F

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_1
    :goto_2
    invoke-virtual {v5}, Lcom/vega/loom/yoga/node/LayoutableChildren;->a()Lcom/vega/loom/yoga/node/NodeIterator;

    move-result-object v23

    const/16 v22, 0x0

    :goto_3
    invoke-virtual/range {v23 .. v23}, Lcom/vega/loom/yoga/node/NodeIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual/range {v23 .. v23}, Lcom/vega/loom/yoga/node/NodeIterator;->c()Lcom/vega/loom/yoga/node/Node;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/loom/yoga/node/Node;->l()V

    iget-object v0, v5, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v4, v0, Lcom/vega/loom/yoga/style/Style;->j:Lcom/vega/loom/yoga/YGDisplay;

    sget-object v3, Lcom/vega/loom/yoga/YGDisplay;->b:Lcom/vega/loom/yoga/YGDisplay;

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne v4, v3, :cond_2

    invoke-static {v5}, Lcom/vega/loom/yoga/algorithm/CalculateLayoutKt;->i(Lcom/vega/loom/yoga/node/Node;)V

    iput-boolean v1, v5, Lcom/vega/loom/yoga/node/Node;->a:Z

    invoke-virtual {v5, v0}, Lcom/vega/loom/yoga/node/Node;->r(Z)V

    goto :goto_3

    :cond_2
    move/from16 v9, p1

    move/from16 v8, p2

    move-object/from16 v7, p5

    if-eqz p7, :cond_3

    invoke-virtual {v5, v7}, Lcom/vega/loom/yoga/node/Node;->o(Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/YGDirection;

    move-result-object v0

    invoke-virtual {v5, v0, v9, v8}, Lcom/vega/loom/yoga/node/Node;->z(Lcom/vega/loom/yoga/YGDirection;FF)V

    :cond_3
    iget-object v0, v5, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v1, v0, Lcom/vega/loom/yoga/style/Style;->g:Lcom/vega/loom/yoga/YGPositionType;

    sget-object v0, Lcom/vega/loom/yoga/YGPositionType;->c:Lcom/vega/loom/yoga/YGPositionType;

    if-ne v1, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v0, v24

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move/from16 v6, p10

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    iput v6, v0, Lcom/vega/loom/yoga/node/LayoutResults;->a:I

    new-instance v0, Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-direct {v0, v2}, Lcom/vega/loom/yoga/numeric/FloatOptional;-><init>(F)V

    invoke-virtual {v5, v0}, Lcom/vega/loom/yoga/node/Node;->t(Lcom/vega/loom/yoga/numeric/FloatOptional;)V

    :goto_4
    iget-object v0, v5, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    iget-object v0, v0, Lcom/vega/loom/yoga/node/LayoutResults;->b:Lcom/vega/loom/yoga/numeric/FloatOptional;

    iget v2, v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    iget-object v1, v5, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    move-object/from16 v0, v38

    invoke-virtual {v1, v0, v9}, Lcom/vega/loom/yoga/style/Style;->t(Lcom/vega/loom/yoga/YGFlexDirection;F)F

    move-result v0

    add-float/2addr v2, v0

    add-float v22, v22, v2

    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    iget-object v0, v10, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v0, v0, Lcom/vega/loom/yoga/style/Style;->b:Lcom/vega/loom/yoga/YGFlexDirection;

    invoke-static {v0, v7}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->i(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Lcom/vega/loom/yoga/YGFlexDirection;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->g(Lcom/vega/loom/yoga/YGFlexDirection;)Z

    move-result v21

    if-eqz v21, :cond_22

    move v2, v9

    :goto_5
    const-string v1, ""

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v5, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v11, v12, Lcom/vega/loom/yoga/style/Style;->o:Lcom/vega/loom/yoga/style/StyleLength;

    iget-object v3, v11, Lcom/vega/loom/yoga/style/StyleLength;->b:Lcom/vega/loom/yoga/YGUnit;

    sget-object v0, Lcom/vega/loom/yoga/YGUnit;->d:Lcom/vega/loom/yoga/YGUnit;

    if-eq v3, v0, :cond_1f

    sget-object v0, Lcom/vega/loom/yoga/YGUnit;->a:Lcom/vega/loom/yoga/YGUnit;

    if-eq v3, v0, :cond_1f

    :goto_6
    invoke-virtual {v11, v2}, Lcom/vega/loom/yoga/style/StyleLength;->c(F)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v12

    iget-object v0, v5, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v3, v0, Lcom/vega/loom/yoga/style/Style;->k:Lcom/vega/loom/yoga/YGBoxSizing;

    sget-object v0, Lcom/vega/loom/yoga/YGBoxSizing;->a:Lcom/vega/loom/yoga/YGBoxSizing;

    if-ne v3, v0, :cond_1d

    :goto_7
    sget-object v11, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v5, v9, v11}, Lcom/vega/loom/yoga/node/Node;->g(FLcom/vega/loom/yoga/YGDimension;)Z

    move-result v20

    sget-object v3, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v5, v8, v3}, Lcom/vega/loom/yoga/node/Node;->g(FLcom/vega/loom/yoga/YGDimension;)Z

    move-result v19

    invoke-virtual {v12}, Lcom/vega/loom/yoga/numeric/FloatOptional;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    iget-object v0, v0, Lcom/vega/loom/yoga/node/LayoutResults;->b:Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-virtual {v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;->b()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, Lcom/vega/loom/yoga/node/Node;->m:Lcom/vega/loom/yoga/config/Config;

    sget-object v2, Lcom/vega/loom/yoga/YGExperimentalFeature;->a:Lcom/vega/loom/yoga/YGExperimentalFeature;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/loom/yoga/config/Config;->e:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    iget v0, v0, Lcom/vega/loom/yoga/node/LayoutResults;->a:I

    if-eq v0, v6, :cond_7

    :cond_6
    new-instance v1, Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-static {v5, v4, v7, v9}, Lcom/vega/loom/yoga/algorithm/BoundAxisKt;->c(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;-><init>(F)V

    invoke-static {v12, v1}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->g(Lcom/vega/loom/yoga/numeric/FloatOptional;Lcom/vega/loom/yoga/numeric/FloatOptional;)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/loom/yoga/node/Node;->t(Lcom/vega/loom/yoga/numeric/FloatOptional;)V

    :cond_7
    :goto_8
    iget-object v0, v5, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    iput v6, v0, Lcom/vega/loom/yoga/node/LayoutResults;->a:I

    goto/16 :goto_4

    :cond_8
    if-eqz v21, :cond_9

    if-eqz v20, :cond_a

    new-instance v1, Lcom/vega/loom/yoga/numeric/FloatOptional;

    sget-object v0, Lcom/vega/loom/yoga/YGFlexDirection;->c:Lcom/vega/loom/yoga/YGFlexDirection;

    invoke-static {v5, v0, v7, v9}, Lcom/vega/loom/yoga/algorithm/BoundAxisKt;->c(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;-><init>(F)V

    invoke-virtual {v5, v7, v11, v9, v9}, Lcom/vega/loom/yoga/node/Node;->f(Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->g(Lcom/vega/loom/yoga/numeric/FloatOptional;Lcom/vega/loom/yoga/numeric/FloatOptional;)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/loom/yoga/node/Node;->t(Lcom/vega/loom/yoga/numeric/FloatOptional;)V

    goto :goto_8

    :cond_9
    if-eqz v19, :cond_a

    new-instance v1, Lcom/vega/loom/yoga/numeric/FloatOptional;

    sget-object v0, Lcom/vega/loom/yoga/YGFlexDirection;->a:Lcom/vega/loom/yoga/YGFlexDirection;

    invoke-static {v5, v0, v7, v9}, Lcom/vega/loom/yoga/algorithm/BoundAxisKt;->c(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;-><init>(F)V

    invoke-virtual {v5, v7, v3, v8, v9}, Lcom/vega/loom/yoga/node/Node;->f(Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->g(Lcom/vega/loom/yoga/numeric/FloatOptional;Lcom/vega/loom/yoga/numeric/FloatOptional;)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/loom/yoga/node/Node;->t(Lcom/vega/loom/yoga/numeric/FloatOptional;)V

    goto :goto_8

    :cond_a
    sget-object v12, Lcom/vega/loom/yoga/algorithm/SizingMode;->b:Lcom/vega/loom/yoga/algorithm/SizingMode;

    iget-object v0, v5, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    sget-object v15, Lcom/vega/loom/yoga/YGFlexDirection;->c:Lcom/vega/loom/yoga/YGFlexDirection;

    invoke-virtual {v0, v15, v9}, Lcom/vega/loom/yoga/style/Style;->t(Lcom/vega/loom/yoga/YGFlexDirection;F)F

    move-result v18

    iget-object v1, v5, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    sget-object v17, Lcom/vega/loom/yoga/YGFlexDirection;->a:Lcom/vega/loom/yoga/YGFlexDirection;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v9}, Lcom/vega/loom/yoga/style/Style;->t(Lcom/vega/loom/yoga/YGFlexDirection;F)F

    move-result v16

    const/high16 v13, 0x7fc00000    # Float.NaN

    if-eqz v20, :cond_1c

    invoke-virtual {v5, v7, v11, v9, v9}, Lcom/vega/loom/yoga/node/Node;->f(Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    iget v14, v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    add-float v14, v14, v18

    sget-object v0, Lcom/vega/loom/yoga/algorithm/SizingMode;->a:Lcom/vega/loom/yoga/algorithm/SizingMode;

    :goto_9
    if-eqz v19, :cond_b

    invoke-virtual {v5, v7, v3, v8, v9}, Lcom/vega/loom/yoga/node/Node;->f(Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v1

    iget v13, v1, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    add-float v13, v13, v16

    sget-object v12, Lcom/vega/loom/yoga/algorithm/SizingMode;->a:Lcom/vega/loom/yoga/algorithm/SizingMode;

    :cond_b
    if-nez v21, :cond_c

    iget-object v1, v10, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v2, v1, Lcom/vega/loom/yoga/style/Style;->i:Lcom/vega/loom/yoga/YGOverflow;

    sget-object v1, Lcom/vega/loom/yoga/YGOverflow;->c:Lcom/vega/loom/yoga/YGOverflow;

    if-eq v2, v1, :cond_d

    :cond_c
    iget-object v1, v10, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v2, v1, Lcom/vega/loom/yoga/style/Style;->i:Lcom/vega/loom/yoga/YGOverflow;

    sget-object v1, Lcom/vega/loom/yoga/YGOverflow;->c:Lcom/vega/loom/yoga/YGOverflow;

    if-eq v2, v1, :cond_e

    :cond_d
    invoke-static {v14}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v9}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v0, Lcom/vega/loom/yoga/algorithm/SizingMode;->c:Lcom/vega/loom/yoga/algorithm/SizingMode;

    move v14, v9

    :cond_e
    if-eqz v21, :cond_f

    iget-object v1, v10, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v2, v1, Lcom/vega/loom/yoga/style/Style;->i:Lcom/vega/loom/yoga/YGOverflow;

    sget-object v1, Lcom/vega/loom/yoga/YGOverflow;->c:Lcom/vega/loom/yoga/YGOverflow;

    if-eq v2, v1, :cond_10

    :cond_f
    iget-object v1, v10, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v2, v1, Lcom/vega/loom/yoga/style/Style;->i:Lcom/vega/loom/yoga/YGOverflow;

    sget-object v1, Lcom/vega/loom/yoga/YGOverflow;->c:Lcom/vega/loom/yoga/YGOverflow;

    if-eq v2, v1, :cond_11

    :cond_10
    invoke-static {v13}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v8}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v12, Lcom/vega/loom/yoga/algorithm/SizingMode;->c:Lcom/vega/loom/yoga/algorithm/SizingMode;

    move v13, v8

    :cond_11
    iget-object v11, v5, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v1, v11, Lcom/vega/loom/yoga/style/Style;->x:Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-virtual {v1}, Lcom/vega/loom/yoga/numeric/FloatOptional;->a()Z

    move-result v1

    if-eqz v1, :cond_12

    if-nez v21, :cond_1b

    sget-object v2, Lcom/vega/loom/yoga/algorithm/SizingMode;->a:Lcom/vega/loom/yoga/algorithm/SizingMode;

    if-ne v0, v2, :cond_1b

    sub-float v3, v14, v18

    iget-object v1, v11, Lcom/vega/loom/yoga/style/Style;->x:Lcom/vega/loom/yoga/numeric/FloatOptional;

    iget v1, v1, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    div-float/2addr v3, v1

    add-float v13, v16, v3

    move-object v12, v2

    :cond_12
    move-object v3, v0

    :goto_a
    invoke-static {v9}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v1, Lcom/vega/loom/yoga/algorithm/SizingMode;->a:Lcom/vega/loom/yoga/algorithm/SizingMode;

    move-object/from16 v0, p0

    if-ne v0, v1, :cond_1a

    const/4 v1, 0x1

    :goto_b
    invoke-static {v10, v5}, Lcom/vega/loom/yoga/algorithm/AlignKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;)Lcom/vega/loom/yoga/YGAlign;

    move-result-object v0

    sget-object v2, Lcom/vega/loom/yoga/YGAlign;->e:Lcom/vega/loom/yoga/YGAlign;

    if-ne v0, v2, :cond_19

    sget-object v0, Lcom/vega/loom/yoga/algorithm/SizingMode;->a:Lcom/vega/loom/yoga/algorithm/SizingMode;

    if-eq v3, v0, :cond_19

    const/4 v0, 0x1

    :goto_c
    if-nez v21, :cond_13

    if-nez v20, :cond_13

    if-eqz v1, :cond_13

    if-eqz v0, :cond_13

    sget-object v3, Lcom/vega/loom/yoga/algorithm/SizingMode;->a:Lcom/vega/loom/yoga/algorithm/SizingMode;

    iget-object v0, v11, Lcom/vega/loom/yoga/style/Style;->x:Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-virtual {v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;->a()Z

    move-result v0

    if-eqz v0, :cond_18

    sub-float v13, v9, v18

    iget-object v0, v11, Lcom/vega/loom/yoga/style/Style;->x:Lcom/vega/loom/yoga/numeric/FloatOptional;

    iget v0, v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    div-float/2addr v13, v0

    move-object v12, v3

    move v14, v9

    :cond_13
    :goto_d
    invoke-static {v8}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v1, Lcom/vega/loom/yoga/algorithm/SizingMode;->a:Lcom/vega/loom/yoga/algorithm/SizingMode;

    move-object/from16 v0, v39

    if-ne v0, v1, :cond_17

    const/4 v1, 0x1

    :goto_e
    invoke-static {v10, v5}, Lcom/vega/loom/yoga/algorithm/AlignKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;)Lcom/vega/loom/yoga/YGAlign;

    move-result-object v0

    if-ne v0, v2, :cond_16

    sget-object v0, Lcom/vega/loom/yoga/algorithm/SizingMode;->a:Lcom/vega/loom/yoga/algorithm/SizingMode;

    if-eq v12, v0, :cond_16

    const/4 v0, 0x1

    :goto_f
    if-eqz v21, :cond_14

    if-nez v19, :cond_14

    if-eqz v1, :cond_14

    if-eqz v0, :cond_14

    sget-object v12, Lcom/vega/loom/yoga/algorithm/SizingMode;->a:Lcom/vega/loom/yoga/algorithm/SizingMode;

    iget-object v0, v11, Lcom/vega/loom/yoga/style/Style;->x:Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-virtual {v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;->a()Z

    move-result v0

    if-eqz v0, :cond_15

    sub-float v14, v8, v16

    iget-object v0, v11, Lcom/vega/loom/yoga/style/Style;->x:Lcom/vega/loom/yoga/numeric/FloatOptional;

    iget v0, v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    mul-float/2addr v14, v0

    move-object v3, v12

    move v13, v8

    :cond_14
    :goto_10
    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move-object/from16 v27, v15

    move/from16 v28, v9

    move/from16 v29, v9

    move-object/from16 v30, v3

    move/from16 v31, v14

    invoke-static/range {v25 .. v31}, Lcom/vega/loom/yoga/algorithm/CalculateLayoutKt;->f(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGFlexDirection;FFLcom/vega/loom/yoga/algorithm/SizingMode;F)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v25

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v17

    move/from16 v17, v8

    move/from16 v18, v9

    move-object/from16 v19, v12

    move/from16 v20, v13

    invoke-static/range {v14 .. v20}, Lcom/vega/loom/yoga/algorithm/CalculateLayoutKt;->f(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGFlexDirection;FFLcom/vega/loom/yoga/algorithm/SizingMode;F)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v26

    check-cast v1, Lcom/vega/loom/yoga/algorithm/SizingMode;

    check-cast v2, Lcom/vega/loom/yoga/algorithm/SizingMode;

    const/16 v37, 0x0

    sget-object v35, Lcom/vega/loom/yoga/event/LayoutPassReason;->f:Lcom/vega/loom/yoga/event/LayoutPassReason;

    move-object/from16 v34, p8

    move/from16 v29, p9

    move/from16 v27, v9

    move/from16 v28, v8

    move/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    move-object/from16 v36, v5

    invoke-static/range {v25 .. v37}, Lcom/vega/loom/yoga/algorithm/CalculateLayoutKt;->c(FFFFIILcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/algorithm/SizingMode;Lcom/vega/loom/yoga/algorithm/SizingMode;Lcom/vega/loom/yoga/event/LayoutData;Lcom/vega/loom/yoga/event/LayoutPassReason;Lcom/vega/loom/yoga/node/Node;Z)Z

    new-instance v2, Lcom/vega/loom/yoga/numeric/FloatOptional;

    iget-object v1, v5, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-static {v4}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->a(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/YGDimension;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v1

    invoke-static {v5, v4, v7, v9}, Lcom/vega/loom/yoga/algorithm/BoundAxisKt;->c(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->f(FF)F

    move-result v0

    invoke-direct {v2, v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;-><init>(F)V

    invoke-virtual {v5, v2}, Lcom/vega/loom/yoga/node/Node;->t(Lcom/vega/loom/yoga/numeric/FloatOptional;)V

    goto/16 :goto_8

    :cond_15
    move v13, v8

    goto :goto_10

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_18
    move v14, v9

    goto/16 :goto_d

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_1b
    if-eqz v21, :cond_12

    sget-object v3, Lcom/vega/loom/yoga/algorithm/SizingMode;->a:Lcom/vega/loom/yoga/algorithm/SizingMode;

    if-ne v12, v3, :cond_12

    sub-float v14, v13, v16

    iget-object v0, v11, Lcom/vega/loom/yoga/style/Style;->x:Lcom/vega/loom/yoga/numeric/FloatOptional;

    iget v0, v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    mul-float/2addr v14, v0

    add-float v14, v14, v18

    goto/16 :goto_a

    :cond_1c
    move-object v0, v12

    const/high16 v14, 0x7fc00000    # Float.NaN

    goto/16 :goto_9

    :cond_1d
    invoke-static {v4}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->a(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/YGDimension;

    move-result-object v11

    new-instance v3, Lcom/vega/loom/yoga/numeric/FloatOptional;

    iget-object v0, v5, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0, v7, v11, v9}, Lcom/vega/loom/yoga/style/Style;->v(Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;F)F

    move-result v0

    invoke-direct {v3, v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;-><init>(F)V

    invoke-virtual {v3}, Lcom/vega/loom/yoga/numeric/FloatOptional;->a()Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_11
    invoke-static {v12, v3}, Lcom/vega/loom/yoga/numeric/FloatOptionalKt;->a(Lcom/vega/loom/yoga/numeric/FloatOptional;Lcom/vega/loom/yoga/numeric/FloatOptional;)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v12

    goto/16 :goto_7

    :cond_1e
    new-instance v3, Lcom/vega/loom/yoga/numeric/FloatOptional;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;-><init>(F)V

    goto :goto_11

    :cond_1f
    iget-object v0, v12, Lcom/vega/loom/yoga/style/Style;->l:Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-virtual {v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;->a()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v5, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v0, v0, Lcom/vega/loom/yoga/style/Style;->l:Lcom/vega/loom/yoga/numeric/FloatOptional;

    iget v0, v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_21

    iget-object v0, v5, Lcom/vega/loom/yoga/node/Node;->m:Lcom/vega/loom/yoga/config/Config;

    iget-boolean v0, v0, Lcom/vega/loom/yoga/config/Config;->c:Z

    if-eqz v0, :cond_20

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/loom/yoga/style/StyleLength;->e:Lcom/vega/loom/yoga/style/StyleLength;

    goto/16 :goto_6

    :cond_20
    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/loom/yoga/style/StyleLength$Companion;->b(F)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v11

    goto/16 :goto_6

    :cond_21
    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/loom/yoga/style/StyleLength;->e:Lcom/vega/loom/yoga/style/StyleLength;

    goto/16 :goto_6

    :cond_22
    move v2, v8

    goto/16 :goto_5

    :cond_23
    move-object v3, v1

    goto/16 :goto_1

    :cond_24
    move-object/from16 v24, v3

    goto/16 :goto_2

    :cond_25
    move-object/from16 v1, v39

    goto/16 :goto_0

    :cond_26
    return v22
.end method

.method public static final f(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGFlexDirection;FFLcom/vega/loom/yoga/algorithm/SizingMode;F)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/loom/yoga/node/Node;",
            "Lcom/vega/loom/yoga/YGDirection;",
            "Lcom/vega/loom/yoga/YGFlexDirection;",
            "FF",
            "Lcom/vega/loom/yoga/algorithm/SizingMode;",
            "F)",
            "Lkotlin/Pair<",
            "Lcom/vega/loom/yoga/algorithm/SizingMode;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-static {p2}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->a(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/YGDimension;

    move-result-object v0

    invoke-virtual {v1, p1, v0, p3, p4}, Lcom/vega/loom/yoga/style/Style;->F(Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v2

    new-instance v1, Lcom/vega/loom/yoga/numeric/FloatOptional;

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0, p2, p4}, Lcom/vega/loom/yoga/style/Style;->t(Lcom/vega/loom/yoga/YGFlexDirection;F)F

    move-result v0

    invoke-direct {v1, v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;-><init>(F)V

    invoke-static {v2, v1}, Lcom/vega/loom/yoga/numeric/FloatOptionalKt;->a(Lcom/vega/loom/yoga/numeric/FloatOptional;Lcom/vega/loom/yoga/numeric/FloatOptional;)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v2

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :cond_0
    invoke-virtual {v2}, Lcom/vega/loom/yoga/numeric/FloatOptional;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, v2, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    cmpg-float v0, p6, v1

    if-ltz v0, :cond_1

    move p6, v1

    :cond_1
    :goto_0
    new-instance v1, Lkotlin/Pair;

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, p5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-virtual {v2}, Lcom/vega/loom/yoga/numeric/FloatOptional;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p5, Lcom/vega/loom/yoga/algorithm/SizingMode;->c:Lcom/vega/loom/yoga/algorithm/SizingMode;

    iget p6, v2, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final g(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/algorithm/FlexLine;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/algorithm/SizingMode;Lcom/vega/loom/yoga/algorithm/SizingMode;FFFFFZ)V
    .locals 15

    move/from16 v9, p9

    move-object v7, p0

    iget-object v1, v7, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    move-object/from16 v4, p4

    move/from16 v8, p8

    move-object/from16 v5, p2

    invoke-virtual {v1, v5, v4, v8}, Lcom/vega/loom/yoga/style/Style;->i(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v3

    iget-object v0, v7, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0, v5, v4, v8}, Lcom/vega/loom/yoga/style/Style;->f(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result p0

    iget-object v0, v7, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0, v5, v9}, Lcom/vega/loom/yoga/style/Style;->k(Lcom/vega/loom/yoga/YGFlexDirection;F)F

    move-result v14

    sget-object v0, Lcom/vega/loom/yoga/algorithm/SizingMode;->c:Lcom/vega/loom/yoga/algorithm/SizingMode;

    const/4 v2, 0x0

    move-object/from16 v10, p5

    move-object/from16 v6, p1

    if-ne v10, v0, :cond_0

    iget-object v0, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v0, v0, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->c:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    invoke-static {v5}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->a(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/YGDimension;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/style/Style;->E(Lcom/vega/loom/yoga/YGDimension;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/loom/yoga/style/StyleLength;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->a(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/YGDimension;

    move-result-object v0

    move/from16 v10, p7

    invoke-virtual {v1, v4, v0, v10, v8}, Lcom/vega/loom/yoga/style/Style;->G(Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v5}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->a(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/YGDimension;

    move-result-object v0

    invoke-virtual {v1, v4, v0, v10, v8}, Lcom/vega/loom/yoga/style/Style;->G(Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    iget v8, v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    sub-float/2addr v8, v3

    sub-float/2addr v8, p0

    iget-object v1, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v0, v1, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->c:F

    sub-float/2addr v9, v0

    sub-float/2addr v8, v9

    invoke-static {v2, v8}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->f(FF)F

    move-result v0

    iput v0, v1, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->c:F

    :cond_0
    :goto_0
    iget-object v0, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v0, v0, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->c:F

    cmpl-float v0, v0, v2

    const/4 v11, 0x5

    const/4 v10, 0x4

    const/4 v1, 0x3

    if-ltz v0, :cond_c

    iget-object v0, v7, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v8, v0, Lcom/vega/loom/yoga/style/Style;->c:Lcom/vega/loom/yoga/YGJustify;

    :goto_1
    iget v0, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->c:I

    const/4 v9, 0x1

    if-nez v0, :cond_b

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v8, 0x2

    if-eq v0, v9, :cond_9

    if-eq v0, v8, :cond_8

    if-eq v0, v1, :cond_a

    if-eq v0, v10, :cond_7

    if-ne v0, v11, :cond_12

    iget-object v0, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v1, v0, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->c:F

    iget-object v0, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v14, v1

    :goto_2
    iget-object v0, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    add-float/2addr v3, v1

    iput v3, v0, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->d:F

    iput v2, v0, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->e:F

    invoke-static {v7}, Lcom/vega/loom/yoga/algorithm/BaselineKt;->b(Lcom/vega/loom/yoga/node/Node;)Z

    move-result v13

    iget-object v0, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/loom/yoga/node/Node;

    iget-object v11, v8, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    iget-object v0, v8, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0, v5, v4}, Lcom/vega/loom/yoga/style/Style;->B(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v10, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v9, v10, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->c:F

    cmpl-float v0, v9, v2

    if-lez v0, :cond_1

    iget v1, v10, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->d:F

    iget v0, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->c:I

    int-to-float v0, v0

    div-float/2addr v9, v0

    add-float/2addr v1, v9

    iput v1, v10, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->d:F

    :cond_1
    if-eqz p12, :cond_2

    invoke-static {v5}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->c(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->f(Lcom/vega/loom/yoga/enums/PhysicalEdge;)F

    move-result v1

    iget-object v0, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v0, v0, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->d:F

    add-float/2addr v1, v0

    invoke-static {v5}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->c(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/enums/PhysicalEdge;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/vega/loom/yoga/node/Node;->y(FLcom/vega/loom/yoga/enums/PhysicalEdge;)V

    :cond_2
    iget-object v0, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v0, v1, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->d:F

    add-float/2addr v0, v14

    iput v0, v1, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->d:F

    :cond_3
    iget-object v0, v8, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0, v5, v4}, Lcom/vega/loom/yoga/style/Style;->A(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v9, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v2, v9, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->c:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_4

    iget v1, v9, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->d:F

    iget v0, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->c:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    add-float/2addr v1, v2

    iput v1, v9, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->d:F

    :cond_4
    move/from16 v9, p11

    if-nez p12, :cond_5

    sget-object v0, Lcom/vega/loom/yoga/algorithm/SizingMode;->a:Lcom/vega/loom/yoga/algorithm/SizingMode;

    move-object/from16 v1, p6

    if-ne v1, v0, :cond_5

    iget-object v10, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v2, v10, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->d:F

    iget-object v0, v8, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0, v5, v9}, Lcom/vega/loom/yoga/style/Style;->t(Lcom/vega/loom/yoga/YGFlexDirection;F)F

    move-result v1

    iget-object v0, v11, Lcom/vega/loom/yoga/node/LayoutResults;->b:Lcom/vega/loom/yoga/numeric/FloatOptional;

    iget v0, v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    add-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, v10, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->d:F

    iget-object v0, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    move/from16 v1, p10

    iput v1, v0, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->e:F

    :goto_4
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_5
    iget-object v2, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v1, v2, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->d:F

    invoke-virtual {v8, v5, v9}, Lcom/vega/loom/yoga/node/Node;->b(Lcom/vega/loom/yoga/YGFlexDirection;F)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v2, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->d:F

    if-eqz v13, :cond_6

    invoke-static {v8}, Lcom/vega/loom/yoga/algorithm/BaselineKt;->a(Lcom/vega/loom/yoga/node/Node;)F

    move-result v10

    iget-object v0, v8, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    sget-object v2, Lcom/vega/loom/yoga/YGFlexDirection;->a:Lcom/vega/loom/yoga/YGFlexDirection;

    invoke-virtual {v0, v2, v4, v9}, Lcom/vega/loom/yoga/style/Style;->h(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;F)F

    move-result v0

    add-float/2addr v10, v0

    iget-object v1, v8, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    sget-object v0, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {v1, v0}, Lcom/vega/loom/yoga/node/LayoutResults;->d(Lcom/vega/loom/yoga/YGDimension;)F

    move-result v1

    iget-object v0, v8, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0, v2, v9}, Lcom/vega/loom/yoga/style/Style;->t(Lcom/vega/loom/yoga/YGFlexDirection;F)F

    move-result v0

    add-float/2addr v1, v0

    sub-float/2addr v1, v10

    invoke-static {v7, v10}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->f(FF)F

    move-result v7

    invoke-static {v3, v1}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->f(FF)F

    move-result v3

    goto :goto_4

    :cond_6
    iget-object v2, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v1, v2, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->e:F

    move-object/from16 v0, p3

    invoke-virtual {v8, v0, v9}, Lcom/vega/loom/yoga/node/Node;->b(Lcom/vega/loom/yoga/YGFlexDirection;F)F

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->f(FF)F

    move-result v0

    iput v0, v2, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->e:F

    goto :goto_4

    :cond_7
    iget-object v0, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v1, v0, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->c:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    iget-object v0, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, v8

    mul-float/2addr v0, v1

    add-float/2addr v14, v0

    goto/16 :goto_2

    :cond_8
    iget-object v0, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v1, v0, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->c:F

    goto/16 :goto_2

    :cond_9
    iget-object v0, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v1, v0, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->c:F

    int-to-float v0, v8

    div-float/2addr v1, v0

    goto/16 :goto_2

    :cond_a
    iget-object v0, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v9, :cond_b

    iget-object v0, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v1, v0, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->c:F

    iget-object v0, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v9

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v14, v1

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_c
    iget-object v0, v7, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v8, v0, Lcom/vega/loom/yoga/style/Style;->c:Lcom/vega/loom/yoga/YGJustify;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_e

    if-eq v0, v10, :cond_d

    if-eq v0, v11, :cond_d

    goto/16 :goto_1

    :cond_d
    sget-object v8, Lcom/vega/loom/yoga/YGJustify;->a:Lcom/vega/loom/yoga/YGJustify;

    goto/16 :goto_1

    :cond_e
    sget-object v8, Lcom/vega/loom/yoga/YGJustify;->a:Lcom/vega/loom/yoga/YGJustify;

    goto/16 :goto_1

    :cond_f
    iget-object v0, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iput v2, v0, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->c:F

    goto/16 :goto_0

    :cond_10
    iget-object v1, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v0, v1, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->d:F

    add-float/2addr v0, p0

    iput v0, v1, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->d:F

    if-eqz v13, :cond_11

    add-float/2addr v7, v3

    iput v7, v1, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->e:F

    :cond_11
    return-void

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final h(FFFFFFIILcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/algorithm/FlexLine;Lcom/vega/loom/yoga/algorithm/SizingMode;Lcom/vega/loom/yoga/event/LayoutData;Lcom/vega/loom/yoga/node/Node;ZZ)V
    .locals 40

    move-object/from16 v6, p11

    iget-object v0, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v5, v0, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->c:F

    iget-object v0, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/16 v20, 0x0

    const/4 v9, 0x0

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v39, p1

    move/from16 v34, p2

    move/from16 v8, p4

    move-object/from16 v7, p8

    move-object/from16 v14, p9

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/loom/yoga/node/Node;

    iget-object v0, v1, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    iget-object v0, v0, Lcom/vega/loom/yoga/node/LayoutResults;->b:Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-object v3, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v7

    move-object/from16 v37, v14

    move-object/from16 v38, v0

    invoke-static/range {v35 .. v40}, Lcom/vega/loom/yoga/algorithm/BoundAxisKt;->b(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/numeric/FloatOptional;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    iget v2, v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    iget-object v0, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v1, v0, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->c:F

    cmpg-float v0, v1, v20

    if-gez v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/loom/yoga/node/Node;->q()F

    move-result v0

    neg-float v4, v0

    mul-float/2addr v4, v2

    invoke-static {v4}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    cmpg-float v0, v4, v20

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v1, v0, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->c:F

    iget v0, v0, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->b:F

    div-float/2addr v1, v0

    mul-float/2addr v1, v4

    add-float v33, v2, v1

    move-object/from16 v30, v3

    move-object/from16 v31, v14

    move-object/from16 v32, v7

    move/from16 v35, v8

    invoke-static/range {v30 .. v35}, Lcom/vega/loom/yoga/algorithm/BoundAxisKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;FFF)F

    move-result v1

    invoke-static/range {v33 .. v33}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    cmpg-float v0, v33, v1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sub-float/2addr v1, v2

    add-float/2addr v9, v1

    iget-object v4, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v2, v4, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->b:F

    invoke-virtual {v3}, Lcom/vega/loom/yoga/node/Node;->q()F

    move-result v0

    neg-float v1, v0

    iget-object v0, v3, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    iget-object v0, v0, Lcom/vega/loom/yoga/node/LayoutResults;->b:Lcom/vega/loom/yoga/numeric/FloatOptional;

    iget v0, v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    iput v2, v4, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->b:F

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v0, v0, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->c:F

    cmpl-float v0, v0, v20

    if-lez v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/loom/yoga/node/Node;->p()F

    move-result v4

    invoke-static {v4}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    cmpg-float v0, v4, v20

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v1, v0, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->c:F

    iget v0, v0, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->a:F

    div-float/2addr v1, v0

    mul-float/2addr v1, v4

    add-float v33, v2, v1

    move-object/from16 v30, v3

    move-object/from16 v31, v14

    move-object/from16 v32, v7

    move/from16 v35, v8

    invoke-static/range {v30 .. v35}, Lcom/vega/loom/yoga/algorithm/BoundAxisKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;FFF)F

    move-result v1

    invoke-static/range {v33 .. v33}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    cmpg-float v0, v33, v1

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    sub-float/2addr v1, v2

    add-float/2addr v9, v1

    iget-object v1, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v0, v1, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->a:F

    sub-float/2addr v0, v4

    iput v0, v1, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->a:F

    goto/16 :goto_0

    :cond_6
    iget-object v1, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v0, v1, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->c:F

    sub-float/2addr v0, v9

    iput v0, v1, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->c:F

    invoke-static {v14}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->g(Lcom/vega/loom/yoga/YGFlexDirection;)Z

    move-result v19

    move-object/from16 v10, p14

    iget-object v0, v10, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v1, v0, Lcom/vega/loom/yoga/style/Style;->h:Lcom/vega/loom/yoga/YGWrap;

    sget-object v0, Lcom/vega/loom/yoga/YGWrap;->a:Lcom/vega/loom/yoga/YGWrap;

    if-eq v1, v0, :cond_1b

    const/16 v18, 0x1

    :goto_1
    iget-object v0, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/loom/yoga/node/Node;

    iget-object v0, v9, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    iget-object v0, v0, Lcom/vega/loom/yoga/node/LayoutResults;->b:Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-object/from16 v35, v9

    move-object/from16 v36, v7

    move-object/from16 v37, v14

    move-object/from16 v38, v0

    invoke-static/range {v35 .. v40}, Lcom/vega/loom/yoga/algorithm/BoundAxisKt;->b(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/numeric/FloatOptional;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    iget v4, v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    iget-object v0, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v0, v0, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->c:F

    invoke-static {v0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v0, v0, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->c:F

    cmpg-float v0, v0, v20

    if-gez v0, :cond_19

    invoke-virtual {v9}, Lcom/vega/loom/yoga/node/Node;->q()F

    move-result v0

    neg-float v2, v0

    mul-float/2addr v2, v4

    cmpg-float v0, v2, v20

    if-nez v0, :cond_17

    move v3, v4

    :cond_7
    :goto_3
    sub-float v0, v4, v3

    add-float v16, v16, v0

    iget-object v0, v9, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0, v14, v8}, Lcom/vega/loom/yoga/style/Style;->t(Lcom/vega/loom/yoga/YGFlexDirection;F)F

    move-result v2

    iget-object v0, v9, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    move-object/from16 v11, p10

    invoke-virtual {v0, v11, v8}, Lcom/vega/loom/yoga/style/Style;->t(Lcom/vega/loom/yoga/YGFlexDirection;F)F

    move-result v15

    add-float/2addr v4, v2

    sget-object v3, Lcom/vega/loom/yoga/algorithm/SizingMode;->a:Lcom/vega/loom/yoga/algorithm/SizingMode;

    iget-object v1, v9, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    iget-object v0, v1, Lcom/vega/loom/yoga/style/Style;->x:Lcom/vega/loom/yoga/numeric/FloatOptional;

    invoke-virtual {v0}, Lcom/vega/loom/yoga/numeric/FloatOptional;->a()Z

    move-result v0

    move/from16 v12, p3

    if-eqz v0, :cond_f

    if-eqz v19, :cond_e

    sub-float v2, v4, v2

    iget-object v0, v1, Lcom/vega/loom/yoga/style/Style;->x:Lcom/vega/loom/yoga/numeric/FloatOptional;

    iget v0, v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    div-float/2addr v2, v0

    :goto_4
    add-float/2addr v2, v15

    move-object/from16 v29, v3

    :goto_5
    move-object/from16 v31, v9

    move-object/from16 v32, v7

    move-object/from16 v33, v14

    move/from16 v35, v8

    move-object/from16 v36, v3

    move/from16 v37, v4

    invoke-static/range {v31 .. v37}, Lcom/vega/loom/yoga/algorithm/CalculateLayoutKt;->f(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGFlexDirection;FFLcom/vega/loom/yoga/algorithm/SizingMode;F)Lkotlin/Pair;

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move/from16 v24, v12

    move/from16 v25, v8

    move-object/from16 v26, v29

    move/from16 v27, v2

    invoke-static/range {v21 .. v27}, Lcom/vega/loom/yoga/algorithm/CalculateLayoutKt;->f(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGFlexDirection;FFLcom/vega/loom/yoga/algorithm/SizingMode;F)Lkotlin/Pair;

    invoke-static {v11}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->a(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/YGDimension;

    move-result-object v0

    invoke-virtual {v9, v12, v0}, Lcom/vega/loom/yoga/node/Node;->g(FLcom/vega/loom/yoga/YGDimension;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v10, v9}, Lcom/vega/loom/yoga/algorithm/AlignKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;)Lcom/vega/loom/yoga/YGAlign;

    move-result-object v1

    sget-object v0, Lcom/vega/loom/yoga/YGAlign;->e:Lcom/vega/loom/yoga/YGAlign;

    if-ne v1, v0, :cond_d

    iget-object v0, v9, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0, v11, v7}, Lcom/vega/loom/yoga/style/Style;->B(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v9, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0, v11, v7}, Lcom/vega/loom/yoga/style/Style;->A(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :goto_6
    if-eqz v19, :cond_c

    move/from16 v21, v4

    move v4, v2

    move-object/from16 v28, v3

    :goto_7
    if-eqz p16, :cond_b

    if-nez v0, :cond_b

    const/16 v33, 0x1

    :goto_8
    iget-object v0, v10, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    iget-object v0, v0, Lcom/vega/loom/yoga/node/LayoutResults;->i:Lcom/vega/loom/yoga/YGDirection;

    if-eqz v33, :cond_a

    sget-object v31, Lcom/vega/loom/yoga/event/LayoutPassReason;->e:Lcom/vega/loom/yoga/event/LayoutPassReason;

    :goto_9
    move-object/from16 v30, p13

    move/from16 v24, p5

    move/from16 v25, p6

    move/from16 v26, p7

    move-object/from16 v27, v0

    move-object/from16 v32, v9

    move/from16 v22, v4

    move/from16 v23, v8

    invoke-static/range {v21 .. v33}, Lcom/vega/loom/yoga/algorithm/CalculateLayoutKt;->c(FFFFIILcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/algorithm/SizingMode;Lcom/vega/loom/yoga/algorithm/SizingMode;Lcom/vega/loom/yoga/event/LayoutData;Lcom/vega/loom/yoga/event/LayoutPassReason;Lcom/vega/loom/yoga/node/Node;Z)Z

    iget-object v1, v10, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    iget-boolean v0, v1, Lcom/vega/loom/yoga/node/LayoutResults;->j:Z

    if-nez v0, :cond_8

    iget-object v0, v9, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    iget-boolean v0, v0, Lcom/vega/loom/yoga/node/LayoutResults;->j:Z

    if-eqz v0, :cond_9

    :cond_8
    const/4 v0, 0x1

    :goto_a
    iput-boolean v0, v1, Lcom/vega/loom/yoga/node/LayoutResults;->j:Z

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_a

    :cond_a
    sget-object v31, Lcom/vega/loom/yoga/event/LayoutPassReason;->h:Lcom/vega/loom/yoga/event/LayoutPassReason;

    goto :goto_9

    :cond_b
    const/16 v33, 0x0

    goto :goto_8

    :cond_c
    move/from16 v21, v2

    move-object/from16 v28, v29

    move-object/from16 v29, v3

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :cond_e
    sub-float v2, v4, v2

    iget-object v0, v1, Lcom/vega/loom/yoga/style/Style;->x:Lcom/vega/loom/yoga/numeric/FloatOptional;

    iget v0, v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    mul-float/2addr v2, v0

    goto/16 :goto_4

    :cond_f
    invoke-static {v12}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v0

    move-object/from16 v13, p12

    if-eqz v0, :cond_11

    invoke-static {v11}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->a(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/YGDimension;

    move-result-object v0

    invoke-virtual {v9, v12, v0}, Lcom/vega/loom/yoga/node/Node;->g(FLcom/vega/loom/yoga/YGDimension;)Z

    move-result v0

    if-nez v0, :cond_11

    if-ne v13, v3, :cond_11

    if-eqz v18, :cond_10

    if-nez p15, :cond_11

    :cond_10
    invoke-static {v10, v9}, Lcom/vega/loom/yoga/algorithm/AlignKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/node/Node;)Lcom/vega/loom/yoga/YGAlign;

    move-result-object v1

    sget-object v0, Lcom/vega/loom/yoga/YGAlign;->e:Lcom/vega/loom/yoga/YGAlign;

    if-ne v1, v0, :cond_11

    iget-object v0, v9, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0, v11, v7}, Lcom/vega/loom/yoga/style/Style;->B(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v9, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    invoke-virtual {v0, v11, v7}, Lcom/vega/loom/yoga/style/Style;->A(Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;)Z

    move-result v0

    if-nez v0, :cond_11

    move-object/from16 v29, v3

    :goto_b
    move v2, v12

    goto/16 :goto_5

    :cond_11
    invoke-static {v11}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->a(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/YGDimension;

    move-result-object v0

    invoke-virtual {v9, v12, v0}, Lcom/vega/loom/yoga/node/Node;->g(FLcom/vega/loom/yoga/YGDimension;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v12}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v29, Lcom/vega/loom/yoga/algorithm/SizingMode;->b:Lcom/vega/loom/yoga/algorithm/SizingMode;

    goto :goto_b

    :cond_12
    sget-object v29, Lcom/vega/loom/yoga/algorithm/SizingMode;->c:Lcom/vega/loom/yoga/algorithm/SizingMode;

    goto :goto_b

    :cond_13
    invoke-static {v11}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->a(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/YGDimension;

    move-result-object v0

    invoke-virtual {v9, v7, v0, v12, v8}, Lcom/vega/loom/yoga/node/Node;->f(Lcom/vega/loom/yoga/YGDirection;Lcom/vega/loom/yoga/YGDimension;FF)Lcom/vega/loom/yoga/numeric/FloatOptional;

    move-result-object v0

    iget v2, v0, Lcom/vega/loom/yoga/numeric/FloatOptional;->a:F

    add-float/2addr v2, v15

    invoke-static {v11}, Lcom/vega/loom/yoga/algorithm/FlexDirectionKt;->a(Lcom/vega/loom/yoga/YGFlexDirection;)Lcom/vega/loom/yoga/YGDimension;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/loom/yoga/node/Node;->n:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget-object v0, v0, v1

    iget-object v1, v0, Lcom/vega/loom/yoga/style/StyleLength;->b:Lcom/vega/loom/yoga/YGUnit;

    sget-object v0, Lcom/vega/loom/yoga/YGUnit;->c:Lcom/vega/loom/yoga/YGUnit;

    if-ne v1, v0, :cond_15

    if-eq v13, v3, :cond_15

    const/4 v1, 0x1

    :goto_c
    invoke-static {v2}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->e(F)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v1, :cond_16

    :cond_14
    sget-object v29, Lcom/vega/loom/yoga/algorithm/SizingMode;->b:Lcom/vega/loom/yoga/algorithm/SizingMode;

    goto/16 :goto_5

    :cond_15
    const/4 v1, 0x0

    goto :goto_c

    :cond_16
    move-object/from16 v29, v3

    goto/16 :goto_5

    :cond_17
    iget-object v0, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v0, v0, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->b:F

    invoke-static {v0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v0, v0, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->b:F

    cmpg-float v0, v0, v20

    if-nez v0, :cond_18

    add-float/2addr v2, v4

    :goto_d
    move v3, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v14

    move-object/from16 v23, v7

    move/from16 v24, v2

    move/from16 v25, v34

    move/from16 v26, v8

    invoke-static/range {v21 .. v26}, Lcom/vega/loom/yoga/algorithm/BoundAxisKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;FFF)F

    move-result v4

    goto/16 :goto_3

    :cond_18
    iget-object v0, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v1, v0, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->c:F

    iget v0, v0, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->b:F

    div-float/2addr v1, v0

    mul-float/2addr v1, v2

    add-float/2addr v1, v4

    move v2, v1

    goto :goto_d

    :cond_19
    move v3, v4

    iget-object v0, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v0, v0, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->c:F

    invoke-static {v0}, Lcom/vega/loom/yoga/numeric/ComparisonKt;->d(F)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v0, v0, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->c:F

    cmpl-float v0, v0, v20

    if-lez v0, :cond_7

    invoke-virtual {v9}, Lcom/vega/loom/yoga/node/Node;->p()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    cmpg-float v0, v2, v20

    if-nez v0, :cond_1a

    goto/16 :goto_3

    :cond_1a
    iget-object v0, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    iget v1, v0, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->c:F

    iget v0, v0, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->a:F

    div-float/2addr v1, v0

    mul-float/2addr v1, v2

    add-float/2addr v4, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v14

    move-object/from16 v23, v7

    move/from16 v24, v4

    move/from16 v25, v34

    move/from16 v26, v8

    invoke-static/range {v21 .. v26}, Lcom/vega/loom/yoga/algorithm/BoundAxisKt;->a(Lcom/vega/loom/yoga/node/Node;Lcom/vega/loom/yoga/YGFlexDirection;Lcom/vega/loom/yoga/YGDirection;FFF)F

    move-result v4

    goto/16 :goto_3

    :cond_1b
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_1c
    iget-object v0, v6, Lcom/vega/loom/yoga/algorithm/FlexLine;->d:Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;

    sub-float v5, v5, v16

    iput v5, v0, Lcom/vega/loom/yoga/algorithm/FlexLineRunningLayout;->c:F

    return-void
.end method

.method public static final i(Lcom/vega/loom/yoga/node/Node;)V
    .locals 2

    new-instance v0, Lcom/vega/loom/yoga/node/LayoutResults;

    invoke-direct {v0}, Lcom/vega/loom/yoga/node/LayoutResults;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/vega/loom/yoga/node/Node;->h:Lcom/vega/loom/yoga/node/LayoutResults;

    sget-object v0, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/loom/yoga/node/Node;->u(FLcom/vega/loom/yoga/YGDimension;)V

    sget-object v0, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    invoke-virtual {p0, v1, v0}, Lcom/vega/loom/yoga/node/Node;->u(FLcom/vega/loom/yoga/YGDimension;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/loom/yoga/node/Node;->a:Z

    invoke-virtual {p0}, Lcom/vega/loom/yoga/node/Node;->a()V

    iget-object v0, p0, Lcom/vega/loom/yoga/node/Node;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/loom/yoga/node/Node;

    invoke-static {v0}, Lcom/vega/loom/yoga/algorithm/CalculateLayoutKt;->i(Lcom/vega/loom/yoga/node/Node;)V

    goto :goto_0

    :cond_0
    return-void
.end method
