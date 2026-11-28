.class public final Landroidx/compose/material/BottomNavigationKt$BottomNavigationItemBaselineLayout$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/BottomNavigationKt;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic b:F


# direct methods
.method public constructor <init>(FLkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p2, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItemBaselineLayout$2$1;->a:Lkotlin/jvm/functions/Function2;

    iput p1, p0, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItemBaselineLayout$2$1;->b:F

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
    .locals 20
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

    move-object/from16 v7, p2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/4 v15, 0x0

    const/4 v3, 0x0

    :goto_0
    const-string v6, "Collection contains no element matching the predicate."

    if-ge v3, v4, :cond_5

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "icon"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-wide/from16 v13, p3

    invoke-interface {v2, v13, v14}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v9

    move-object/from16 v4, p0

    iget-object v0, v4, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItemBaselineLayout$2$1;->a:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_4

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "label"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v19, 0xb

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/unit/Constraints;->b(JIIIII)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v5

    :goto_2
    iget-object v0, v4, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItemBaselineLayout$2$1;->a:Lkotlin/jvm/functions/Function2;

    move-object/from16 v12, p1

    if-nez v0, :cond_0

    sget v0, Landroidx/compose/material/BottomNavigationKt;->b:F

    invoke-interface {v12, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v0

    invoke-static {v0, v13, v14}, Landroidx/compose/ui/unit/ConstraintsKt;->e(IJ)I

    move-result v14

    iget v0, v9, Landroidx/compose/ui/layout/Placeable;->b:I

    sub-int v0, v14, v0

    div-int/lit8 v1, v0, 0x2

    iget v13, v9, Landroidx/compose/ui/layout/Placeable;->a:I

    new-instance v0, Landroidx/compose/material/BottomNavigationKt$placeIcon$1;

    invoke-direct {v0, v1, v9}, Landroidx/compose/material/BottomNavigationKt$placeIcon$1;-><init>(ILandroidx/compose/ui/layout/Placeable;)V

    const/4 v15, 0x0

    const/16 v17, 0x4

    move-object/from16 v18, v15

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v18}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    :goto_3
    return-object v0

    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v4, v4, Landroidx/compose/material/BottomNavigationKt$BottomNavigationItemBaselineLayout$2$1;->b:F

    nop

    sget-object v0, Landroidx/compose/ui/layout/AlignmentLineKt;->a:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    invoke-interface {v5, v0}, Landroidx/compose/ui/layout/Measured;->Y(Landroidx/compose/ui/layout/AlignmentLine;)I

    move-result v1

    sget v0, Landroidx/compose/material/BottomNavigationKt;->d:F

    invoke-interface {v12, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v2

    sub-int/2addr v2, v1

    iget v1, v9, Landroidx/compose/ui/layout/Placeable;->b:I

    iget v0, v5, Landroidx/compose/ui/layout/Placeable;->b:I

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    sget v0, Landroidx/compose/material/BottomNavigationKt;->b:F

    invoke-interface {v12, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v13, v14}, Landroidx/compose/ui/unit/ConstraintsKt;->e(IJ)I

    move-result v14

    sub-int v0, v14, v1

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0, v15}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v11

    iget v7, v9, Landroidx/compose/ui/layout/Placeable;->b:I

    sub-int v0, v14, v7

    div-int/lit8 v1, v0, 0x2

    add-int/2addr v7, v11

    add-int/2addr v7, v2

    iget v2, v5, Landroidx/compose/ui/layout/Placeable;->a:I

    iget v0, v9, Landroidx/compose/ui/layout/Placeable;->a:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget v0, v5, Landroidx/compose/ui/layout/Placeable;->a:I

    sub-int v0, v13, v0

    div-int/lit8 v6, v0, 0x2

    iget v0, v9, Landroidx/compose/ui/layout/Placeable;->a:I

    sub-int v0, v13, v0

    div-int/lit8 v10, v0, 0x2

    sub-int/2addr v1, v11

    int-to-float v1, v1

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, v4

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v8

    new-instance v3, Landroidx/compose/material/BottomNavigationKt$placeLabelAndIcon$1;

    invoke-direct/range {v3 .. v11}, Landroidx/compose/material/BottomNavigationKt$placeLabelAndIcon$1;-><init>(FLandroidx/compose/ui/layout/Placeable;IIILandroidx/compose/ui/layout/Placeable;II)V

    const/4 v15, 0x0

    const/16 v17, 0x4

    move-object/from16 v16, v3

    move-object/from16 v18, v15

    invoke-static/range {v12 .. v18}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    goto :goto_3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_2
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v6}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v6}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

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
