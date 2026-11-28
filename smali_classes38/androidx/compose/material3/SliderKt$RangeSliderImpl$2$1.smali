.class public final Landroidx/compose/material3/SliderKt$RangeSliderImpl$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SliderKt;->c(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/RangeSliderState;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/material3/RangeSliderState;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/RangeSliderState;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/SliderKt$RangeSliderImpl$2$1;->a:Landroidx/compose/material3/RangeSliderState;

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
    .locals 21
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

    move-object/from16 v9, p2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    const-string v8, "Collection contains no element matching the predicate."

    if-ge v2, v4, :cond_6

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v3}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Landroidx/compose/material3/RangeSliderComponents;->b:Landroidx/compose/material3/RangeSliderComponents;

    if-ne v1, v0, :cond_3

    move-wide/from16 v1, p3

    invoke-interface {v3, v1, v2}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v7, :cond_5

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Landroidx/compose/material3/RangeSliderComponents;->a:Landroidx/compose/material3/RangeSliderComponents;

    if-ne v3, v0, :cond_2

    invoke-interface {v4, v1, v2}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v13

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v7, :cond_4

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Landroidx/compose/material3/RangeSliderComponents;->c:Landroidx/compose/material3/RangeSliderComponents;

    if-ne v3, v0, :cond_1

    iget v3, v12, Landroidx/compose/ui/layout/Placeable;->a:I

    iget v0, v13, Landroidx/compose/ui/layout/Placeable;->a:I

    add-int/2addr v3, v0

    neg-int v0, v3

    const/4 v3, 0x2

    div-int/2addr v0, v3

    invoke-static {v0, v6, v1, v2, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->i(IIJI)J

    move-result-wide v14

    const/16 v20, 0xb

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move/from16 v16, v6

    invoke-static/range {v14 .. v20}, Landroidx/compose/ui/unit/Constraints;->b(JIIIII)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v11

    iget v14, v11, Landroidx/compose/ui/layout/Placeable;->a:I

    iget v1, v12, Landroidx/compose/ui/layout/Placeable;->a:I

    iget v0, v13, Landroidx/compose/ui/layout/Placeable;->a:I

    add-int/2addr v1, v0

    div-int/2addr v1, v3

    add-int/2addr v14, v1

    iget v2, v11, Landroidx/compose/ui/layout/Placeable;->b:I

    iget v1, v12, Landroidx/compose/ui/layout/Placeable;->b:I

    iget v0, v13, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v15

    move-object/from16 v4, p0

    iget-object v2, v4, Landroidx/compose/material3/SliderKt$RangeSliderImpl$2$1;->a:Landroidx/compose/material3/RangeSliderState;

    iget v0, v12, Landroidx/compose/ui/layout/Placeable;->a:I

    int-to-float v1, v0

    iget-object v0, v2, Landroidx/compose/material3/RangeSliderState;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->j(F)V

    iget-object v2, v4, Landroidx/compose/material3/SliderKt$RangeSliderImpl$2$1;->a:Landroidx/compose/material3/RangeSliderState;

    iget v0, v13, Landroidx/compose/ui/layout/Placeable;->a:I

    int-to-float v1, v0

    iget-object v0, v2, Landroidx/compose/material3/RangeSliderState;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->j(F)V

    iget-object v0, v4, Landroidx/compose/material3/SliderKt$RangeSliderImpl$2$1;->a:Landroidx/compose/material3/RangeSliderState;

    iget-object v0, v0, Landroidx/compose/material3/RangeSliderState;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->n(I)V

    iget-object v5, v4, Landroidx/compose/material3/SliderKt$RangeSliderImpl$2$1;->a:Landroidx/compose/material3/RangeSliderState;

    iget-object v0, v5, Landroidx/compose/material3/RangeSliderState;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->d()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, v5, Landroidx/compose/material3/RangeSliderState;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->a()F

    move-result v0

    int-to-float v1, v3

    div-float/2addr v0, v1

    sub-float/2addr v2, v0

    const/4 v0, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v0, v5, Landroidx/compose/material3/RangeSliderState;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->a()F

    move-result v0

    div-float/2addr v0, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {v5}, Landroidx/compose/material3/RangeSliderState;->g()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroidx/compose/material3/RangeSliderState;->f()F

    move-result v0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    :goto_3
    iget v0, v12, Landroidx/compose/ui/layout/Placeable;->a:I

    div-int/lit8 v5, v0, 0x2

    iget v0, v11, Landroidx/compose/ui/layout/Placeable;->a:I

    int-to-float v1, v0

    iget-object v0, v4, Landroidx/compose/material3/SliderKt$RangeSliderImpl$2$1;->a:Landroidx/compose/material3/RangeSliderState;

    invoke-virtual {v0}, Landroidx/compose/material3/RangeSliderState;->d()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v7

    iget v2, v12, Landroidx/compose/ui/layout/Placeable;->a:I

    iget v0, v13, Landroidx/compose/ui/layout/Placeable;->a:I

    sub-int/2addr v2, v0

    div-int/2addr v2, v3

    iget v0, v11, Landroidx/compose/ui/layout/Placeable;->a:I

    int-to-float v1, v0

    iget-object v0, v4, Landroidx/compose/material3/SliderKt$RangeSliderImpl$2$1;->a:Landroidx/compose/material3/RangeSliderState;

    invoke-virtual {v0}, Landroidx/compose/material3/RangeSliderState;->c()F

    move-result v0

    mul-float/2addr v1, v0

    int-to-float v0, v2

    add-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v9

    iget v0, v11, Landroidx/compose/ui/layout/Placeable;->b:I

    sub-int v0, v15, v0

    div-int/lit8 v6, v0, 0x2

    iget v0, v12, Landroidx/compose/ui/layout/Placeable;->b:I

    sub-int v0, v15, v0

    div-int/lit8 v8, v0, 0x2

    iget v0, v13, Landroidx/compose/ui/layout/Placeable;->b:I

    sub-int v0, v15, v0

    div-int/lit8 v10, v0, 0x2

    const/16 v16, 0x0

    new-instance v4, Landroidx/compose/material3/SliderKt$RangeSliderImpl$2$1$1;

    invoke-direct/range {v4 .. v13}, Landroidx/compose/material3/SliderKt$RangeSliderImpl$2$1$1;-><init>(IIIIIILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;)V

    const/16 v18, 0x4

    move-object/from16 v13, p1

    move-object/from16 v17, v4

    move-object/from16 v19, v16

    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v5, Landroidx/compose/material3/RangeSliderState;->p:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->j(F)V

    iget-object v0, v5, Landroidx/compose/material3/RangeSliderState;->o:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->j(F)V

    invoke-virtual {v5}, Landroidx/compose/material3/RangeSliderState;->g()F

    move-result v2

    invoke-virtual {v5}, Landroidx/compose/material3/RangeSliderState;->f()F

    move-result v1

    invoke-virtual {v5}, Landroidx/compose/material3/RangeSliderState;->b()F

    move-result v0

    invoke-virtual {v5, v2, v1, v0}, Landroidx/compose/material3/RangeSliderState;->l(FFF)F

    move-result v1

    iget-object v0, v5, Landroidx/compose/material3/RangeSliderState;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->j(F)V

    invoke-virtual {v5}, Landroidx/compose/material3/RangeSliderState;->g()F

    move-result v2

    invoke-virtual {v5}, Landroidx/compose/material3/RangeSliderState;->f()F

    move-result v1

    invoke-virtual {v5}, Landroidx/compose/material3/RangeSliderState;->a()F

    move-result v0

    invoke-virtual {v5, v2, v1, v0}, Landroidx/compose/material3/RangeSliderState;->l(FFF)F

    move-result v1

    iget-object v0, v5, Landroidx/compose/material3/RangeSliderState;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->j(F)V

    goto/16 :goto_3

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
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
