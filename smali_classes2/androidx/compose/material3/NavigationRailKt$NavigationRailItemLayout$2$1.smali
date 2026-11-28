.class public final Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/NavigationRailKt;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$2$1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$2$1;->b:Lkotlin/jvm/functions/Function2;

    iput-boolean p3, p0, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$2$1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/MeasurePolicy$-CC;->$default$maxIntrinsicHeight(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final b(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/MeasureScope;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Measurable;",
            ">;J)",
            "Landroidx/compose/ui/layout/MeasureResult;"
        }
    .end annotation

    move-object/from16 v7, p0

    iget-object v0, v7, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$2$1;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v16

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/16 v14, 0xa

    move-wide/from16 v17, p3

    move-wide/from16 v8, v17

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/unit/Constraints;->b(JIIIII)J

    move-result-wide v0

    move-object/from16 v10, p2

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    :goto_0
    const-string v8, "Collection contains no element matching the predicate."

    if-ge v6, v5, :cond_e

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v3

    const-string v2, "icon"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v4, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v2

    iget v14, v2, Landroidx/compose/ui/layout/Placeable;->a:I

    sget v5, Landroidx/compose/material3/NavigationRailKt;->f:F

    const/4 v3, 0x2

    int-to-float v3, v3

    mul-float/2addr v5, v3

    move-object/from16 v4, p1

    invoke-interface {v4, v5}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v5

    add-int/2addr v14, v5

    int-to-float v5, v14

    mul-float v5, v5, v16

    invoke-static {v5}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v15

    iget-object v5, v7, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$2$1;->b:Lkotlin/jvm/functions/Function2;

    if-nez v5, :cond_a

    sget v5, Landroidx/compose/material3/NavigationRailKt;->h:F

    :goto_1
    iget v12, v2, Landroidx/compose/ui/layout/Placeable;->b:I

    mul-float/2addr v5, v3

    invoke-interface {v4, v5}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v5

    add-int/2addr v12, v5

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v13, :cond_d

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v9}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v6

    const-string v5, "indicatorRipple"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, Landroidx/compose/ui/unit/Constraints;->b:Landroidx/compose/ui/unit/Constraints$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v12}, Landroidx/compose/ui/unit/Constraints$Companion;->c(II)J

    move-result-wide v5

    invoke-interface {v9, v5, v6}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v14, :cond_8

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v6

    const-string v5, "indicator"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    :goto_4
    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    if-eqz v11, :cond_6

    sget-object v5, Landroidx/compose/ui/unit/Constraints;->b:Landroidx/compose/ui/unit/Constraints$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v12}, Landroidx/compose/ui/unit/Constraints$Companion;->c(II)J

    move-result-wide v5

    invoke-interface {v11, v5, v6}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v14

    :goto_5
    iget-object v5, v7, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$2$1;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v5, :cond_5

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v12, :cond_c

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v6}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v13

    const-string v5, "label"

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v6, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v8

    :goto_7
    iget-object v0, v7, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$2$1;->b:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_1

    iget v3, v2, Landroidx/compose/ui/layout/Placeable;->a:I

    iget v1, v9, Landroidx/compose/ui/layout/Placeable;->a:I

    if-eqz v14, :cond_0

    iget v0, v14, Landroidx/compose/ui/layout/Placeable;->a:I

    :goto_8
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    move-wide/from16 v0, v17

    invoke-static {v3, v0, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->f(IJ)I

    move-result v20

    sget v0, Landroidx/compose/material3/NavigationRailKt;->d:F

    invoke-interface {v4, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v3

    move-wide/from16 v0, v17

    invoke-static {v3, v0, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->e(IJ)I

    move-result v21

    iget v0, v2, Landroidx/compose/ui/layout/Placeable;->a:I

    sub-int v0, v20, v0

    div-int/lit8 v16, v0, 0x2

    iget v0, v2, Landroidx/compose/ui/layout/Placeable;->b:I

    sub-int v0, v21, v0

    div-int/lit8 v17, v0, 0x2

    iget v0, v9, Landroidx/compose/ui/layout/Placeable;->a:I

    sub-int v0, v20, v0

    div-int/lit8 v18, v0, 0x2

    iget v0, v9, Landroidx/compose/ui/layout/Placeable;->b:I

    sub-int v0, v21, v0

    div-int/lit8 v19, v0, 0x2

    new-instance v15, Landroidx/compose/material3/NavigationRailKt$placeIcon$1;

    move-object/from16 v22, v14

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    invoke-direct/range {v15 .. v24}, Landroidx/compose/material3/NavigationRailKt$placeIcon$1;-><init>(IIIIIILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;)V

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, v4

    move/from16 v1, v20

    move/from16 v2, v21

    move-object v4, v15

    move-object v6, v3

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    :goto_9
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_8

    :cond_1
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v15, v7, Landroidx/compose/material3/NavigationRailKt$NavigationRailItemLayout$2$1;->c:Z

    iget v0, v2, Landroidx/compose/ui/layout/Placeable;->b:I

    int-to-float v6, v0

    sget v7, Landroidx/compose/material3/NavigationRailKt;->g:F

    invoke-interface {v4, v7}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v0

    add-float/2addr v6, v0

    sget v1, Landroidx/compose/material3/NavigationRailKt;->e:F

    invoke-interface {v4, v1}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v0

    add-float/2addr v6, v0

    iget v0, v8, Landroidx/compose/ui/layout/Placeable;->b:I

    int-to-float v0, v0

    add-float/2addr v6, v0

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v0

    int-to-float v5, v0

    sub-float/2addr v5, v6

    div-float/2addr v5, v3

    invoke-interface {v4, v7}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v0

    invoke-static {v5, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v23

    mul-float v0, v23, v3

    add-float/2addr v6, v0

    if-eqz v15, :cond_3

    move/from16 v10, v23

    :goto_a
    sub-float v10, v10, v23

    const/4 v0, 0x1

    int-to-float v5, v0

    sub-float v5, v5, v16

    mul-float/2addr v5, v10

    iget v0, v2, Landroidx/compose/ui/layout/Placeable;->b:I

    int-to-float v3, v0

    add-float v3, v3, v23

    invoke-interface {v4, v7}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v0

    add-float/2addr v3, v0

    invoke-interface {v4, v1}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v0

    add-float/2addr v3, v0

    iget v10, v2, Landroidx/compose/ui/layout/Placeable;->a:I

    iget v1, v8, Landroidx/compose/ui/layout/Placeable;->a:I

    if-eqz v14, :cond_2

    iget v0, v14, Landroidx/compose/ui/layout/Placeable;->a:I

    :goto_b
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    move-wide/from16 v0, v17

    invoke-static {v10, v0, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->f(IJ)I

    move-result v27

    iget v0, v8, Landroidx/compose/ui/layout/Placeable;->a:I

    sub-int v0, v27, v0

    div-int/lit8 v18, v0, 0x2

    iget v0, v2, Landroidx/compose/ui/layout/Placeable;->a:I

    sub-int v0, v27, v0

    div-int/lit8 v22, v0, 0x2

    iget v0, v9, Landroidx/compose/ui/layout/Placeable;->a:I

    sub-int v0, v27, v0

    div-int/lit8 v25, v0, 0x2

    invoke-interface {v4, v7}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v0

    sub-float v26, v23, v0

    invoke-static {v6}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v6

    const/4 v7, 0x0

    new-instance v13, Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;

    move/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v24, v9

    move-object/from16 v28, v4

    move-object/from16 v17, v8

    move/from16 v19, v3

    invoke-direct/range {v13 .. v28}, Landroidx/compose/material3/NavigationRailKt$placeLabelAndIcon$1;-><init>(Landroidx/compose/ui/layout/Placeable;ZFLandroidx/compose/ui/layout/Placeable;IFFLandroidx/compose/ui/layout/Placeable;IFLandroidx/compose/ui/layout/Placeable;IFILandroidx/compose/ui/layout/MeasureScope;)V

    const/4 v9, 0x4

    move-object v4, v4

    move/from16 v5, v27

    move-object v8, v13

    move-object v10, v7

    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    goto/16 :goto_9

    :cond_2
    const/4 v0, 0x0

    goto :goto_b

    :cond_3
    iget v0, v2, Landroidx/compose/ui/layout/Placeable;->b:I

    int-to-float v0, v0

    sub-float v10, v6, v0

    div-float/2addr v10, v3

    goto :goto_a

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_6

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_6
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_7
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_3

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_9
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_2

    :cond_a
    sget v5, Landroidx/compose/material3/NavigationRailKt;->g:F

    goto/16 :goto_1

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic c(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/MeasurePolicy$-CC;->$default$maxIntrinsicWidth(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic d(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/MeasurePolicy$-CC;->$default$minIntrinsicWidth(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic e(Landroidx/compose/ui/node/NodeCoordinator;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/layout/MeasurePolicy$-CC;->$default$minIntrinsicHeight(Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
