.class public final Landroidx/compose/material3/NavigationBarKt$NavigationBarItemLayout$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/NavigationBarKt;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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

    iput-object p1, p0, Landroidx/compose/material3/NavigationBarKt$NavigationBarItemLayout$2$1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Landroidx/compose/material3/NavigationBarKt$NavigationBarItemLayout$2$1;->b:Lkotlin/jvm/functions/Function2;

    iput-boolean p3, p0, Landroidx/compose/material3/NavigationBarKt$NavigationBarItemLayout$2$1;->c:Z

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

    move-object/from16 v8, p0

    iget-object v0, v8, Landroidx/compose/material3/NavigationBarKt$NavigationBarItemLayout$2$1;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v16

    const/4 v6, 0x0

    const/16 v7, 0xa

    move-wide/from16 v17, p3

    move-wide/from16 v1, v17

    move v3, v6

    move v4, v6

    move v5, v6

    move v6, v6

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/unit/Constraints;->b(JIIIII)J

    move-result-wide v2

    move-object/from16 v10, p2

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    :goto_0
    const-string v9, "Collection contains no element matching the predicate."

    if-ge v6, v5, :cond_b

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "icon"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4, v2, v3}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v0

    iget v14, v0, Landroidx/compose/ui/layout/Placeable;->a:I

    sget v4, Landroidx/compose/material3/NavigationBarKt;->d:F

    const/4 v1, 0x2

    int-to-float v6, v1

    mul-float/2addr v4, v6

    move-object/from16 v1, p1

    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v4

    add-int/2addr v14, v4

    int-to-float v4, v14

    mul-float v4, v4, v16

    invoke-static {v4}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v15

    iget v12, v0, Landroidx/compose/ui/layout/Placeable;->b:I

    sget v4, Landroidx/compose/material3/NavigationBarKt;->e:F

    mul-float/2addr v4, v6

    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v4

    add-int/2addr v12, v4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v13, :cond_a

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v7}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v5

    const-string v4, "indicatorRipple"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Landroidx/compose/ui/unit/Constraints;->b:Landroidx/compose/ui/unit/Constraints$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v12}, Landroidx/compose/ui/unit/Constraints$Companion;->c(II)J

    move-result-wide v4

    invoke-interface {v7, v4, v5}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v14, :cond_6

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v5

    const-string v4, "indicator"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    :goto_3
    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    if-eqz v11, :cond_4

    sget-object v4, Landroidx/compose/ui/unit/Constraints;->b:Landroidx/compose/ui/unit/Constraints$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v12}, Landroidx/compose/ui/unit/Constraints$Companion;->c(II)J

    move-result-wide v4

    invoke-interface {v11, v4, v5}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v14

    :goto_4
    iget-object v4, v8, Landroidx/compose/material3/NavigationBarKt$NavigationBarItemLayout$2$1;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v12, :cond_9

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v13

    const-string v4, "label"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v5, v2, v3}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v2

    :goto_6
    iget-object v3, v8, Landroidx/compose/material3/NavigationBarKt$NavigationBarItemLayout$2$1;->b:Lkotlin/jvm/functions/Function2;

    if-nez v3, :cond_0

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v20

    sget v2, Landroidx/compose/material3/NavigationBarKt;->a:F

    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v4

    move-wide/from16 v2, v17

    invoke-static {v4, v2, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->e(IJ)I

    move-result v21

    iget v2, v0, Landroidx/compose/ui/layout/Placeable;->a:I

    sub-int v2, v20, v2

    div-int/lit8 v16, v2, 0x2

    iget v2, v0, Landroidx/compose/ui/layout/Placeable;->b:I

    sub-int v2, v21, v2

    div-int/lit8 v17, v2, 0x2

    iget v2, v7, Landroidx/compose/ui/layout/Placeable;->a:I

    sub-int v2, v20, v2

    div-int/lit8 v18, v2, 0x2

    iget v2, v7, Landroidx/compose/ui/layout/Placeable;->b:I

    sub-int v2, v21, v2

    div-int/lit8 v19, v2, 0x2

    const/4 v3, 0x0

    new-instance v15, Landroidx/compose/material3/NavigationBarKt$placeIcon$1;

    move-object/from16 v22, v14

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    invoke-direct/range {v15 .. v24}, Landroidx/compose/material3/NavigationBarKt$placeIcon$1;-><init>(IIIIIILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;)V

    const/4 v5, 0x4

    move-object v0, v1

    move/from16 v1, v20

    move/from16 v2, v21

    move-object v4, v15

    move-object v6, v3

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    :goto_7
    return-object v0

    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v15, v8, Landroidx/compose/material3/NavigationBarKt$NavigationBarItemLayout$2$1;->c:Z

    iget v3, v0, Landroidx/compose/ui/layout/Placeable;->b:I

    int-to-float v3, v3

    sget v4, Landroidx/compose/material3/NavigationBarKt;->e:F

    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v5

    add-float/2addr v3, v5

    sget v8, Landroidx/compose/material3/NavigationBarKt;->c:F

    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v5

    add-float/2addr v3, v5

    iget v5, v2, Landroidx/compose/ui/layout/Placeable;->b:I

    int-to-float v5, v5

    add-float/2addr v3, v5

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v5

    int-to-float v9, v5

    sub-float/2addr v9, v3

    div-float/2addr v9, v6

    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v5

    invoke-static {v9, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v23

    mul-float v5, v23, v6

    add-float/2addr v3, v5

    if-eqz v15, :cond_1

    move/from16 v20, v23

    :goto_8
    sub-float v20, v20, v23

    const/4 v5, 0x1

    int-to-float v5, v5

    sub-float v5, v5, v16

    mul-float v20, v20, v5

    iget v5, v0, Landroidx/compose/ui/layout/Placeable;->b:I

    int-to-float v6, v5

    add-float v6, v6, v23

    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v5

    add-float/2addr v6, v5

    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v19

    add-float v19, v19, v6

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v27

    iget v5, v2, Landroidx/compose/ui/layout/Placeable;->a:I

    sub-int v5, v27, v5

    div-int/lit8 v18, v5, 0x2

    iget v5, v0, Landroidx/compose/ui/layout/Placeable;->a:I

    sub-int v5, v27, v5

    div-int/lit8 v22, v5, 0x2

    iget v5, v7, Landroidx/compose/ui/layout/Placeable;->a:I

    sub-int v5, v27, v5

    div-int/lit8 v25, v5, 0x2

    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v4

    sub-float v26, v23, v4

    invoke-static {v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    const/4 v4, 0x0

    new-instance v13, Landroidx/compose/material3/NavigationBarKt$placeLabelAndIcon$1;

    move-object/from16 v21, v0

    move-object/from16 v24, v7

    move-object/from16 v28, v1

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v28}, Landroidx/compose/material3/NavigationBarKt$placeLabelAndIcon$1;-><init>(Landroidx/compose/ui/layout/Placeable;ZFLandroidx/compose/ui/layout/Placeable;IFFLandroidx/compose/ui/layout/Placeable;IFLandroidx/compose/ui/layout/Placeable;IFILandroidx/compose/ui/layout/MeasureScope;)V

    const/4 v6, 0x4

    move-object v1, v1

    move/from16 v2, v27

    move-object v5, v13

    move-object v7, v4

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    goto/16 :goto_7

    :cond_1
    iget v5, v0, Landroidx/compose/ui/layout/Placeable;->b:I

    int-to-float v5, v5

    sub-float v20, v3, v5

    div-float v20, v20, v6

    goto :goto_8

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_5

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_4
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_5
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_2

    :cond_6
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_1

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v9}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v9}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v9}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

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
