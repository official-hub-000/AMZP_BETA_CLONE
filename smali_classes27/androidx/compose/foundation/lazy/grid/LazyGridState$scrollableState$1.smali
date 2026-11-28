.class public final Landroidx/compose/foundation/lazy/grid/LazyGridState$scrollableState$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/grid/LazyGridState;-><init>(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/foundation/lazy/grid/LazyGridState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scrollableState$1;->e:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move-object/from16 v1, p0

    iget-object v8, v1, Landroidx/compose/foundation/lazy/grid/LazyGridState$scrollableState$1;->e:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    neg-float v7, v0

    const/4 v1, 0x0

    cmpg-float v0, v7, v1

    if-gez v0, :cond_0

    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    cmpl-float v0, v7, v1

    if-lez v0, :cond_2

    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->d()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    :goto_0
    neg-float v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_2
    iget v0, v8, Landroidx/compose/foundation/lazy/grid/LazyGridState;->d:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_13

    iget v0, v8, Landroidx/compose/foundation/lazy/grid/LazyGridState;->d:F

    add-float/2addr v0, v7

    iput v0, v8, Landroidx/compose/foundation/lazy/grid/LazyGridState;->d:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    iget-object v0, v8, Landroidx/compose/foundation/lazy/grid/LazyGridState;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    move-object/from16 v17, v0

    iget v6, v8, Landroidx/compose/foundation/lazy/grid/LazyGridState;->d:F

    invoke-static {v6}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v5

    move-object/from16 v0, v17

    iget-boolean v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->e:Z

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->a:Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    if-eqz v0, :cond_3

    iget v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->h:I

    move-object/from16 v0, v17

    iget v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->b:I

    sub-int/2addr v0, v5

    if-ltz v0, :cond_3

    if-ge v0, v1, :cond_3

    move-object/from16 v0, v17

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->f:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    move-object/from16 v0, v17

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->f:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    iget-boolean v0, v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->v:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->v:Z

    if-eqz v0, :cond_6

    :cond_3
    iget-object v0, v8, Landroidx/compose/foundation/lazy/grid/LazyGridState;->m:Landroidx/compose/ui/layout/Remeasurement;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroidx/compose/ui/layout/Remeasurement;->i()V

    :cond_4
    iget v0, v8, Landroidx/compose/foundation/lazy/grid/LazyGridState;->d:F

    sub-float/2addr v6, v0

    iget-object v0, v8, Landroidx/compose/foundation/lazy/grid/LazyGridState;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    invoke-virtual {v8, v6, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->i(FLandroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;)V

    :cond_5
    :goto_1
    iget v0, v8, Landroidx/compose/foundation/lazy/grid/LazyGridState;->d:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_12

    goto/16 :goto_0

    :cond_6
    if-gez v5, :cond_f

    move-object/from16 v0, v17

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->j:Landroidx/compose/foundation/gestures/Orientation;

    invoke-static {v1, v0}, Landroidx/compose/foundation/gestures/snapping/LazyGridSnapLayoutInfoProviderKt;->a(Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;Landroidx/compose/foundation/gestures/Orientation;)I

    move-result v3

    iget v0, v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->n:I

    add-int/2addr v3, v0

    move-object/from16 v0, v17

    iget v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->g:I

    sub-int/2addr v3, v0

    move-object/from16 v0, v17

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->j:Landroidx/compose/foundation/gestures/Orientation;

    invoke-static {v2, v0}, Landroidx/compose/foundation/gestures/snapping/LazyGridSnapLayoutInfoProviderKt;->a(Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;Landroidx/compose/foundation/gestures/Orientation;)I

    move-result v1

    iget v0, v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->n:I

    add-int/2addr v1, v0

    move-object/from16 v0, v17

    iget v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->h:I

    sub-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    neg-int v0, v5

    if-le v1, v0, :cond_3

    :goto_2
    move-object/from16 v0, v17

    iget v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->b:I

    sub-int/2addr v1, v5

    move-object/from16 v0, v17

    iput v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->b:I

    move-object/from16 v0, v17

    iget-object v14, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->f:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v13, :cond_10

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    iget-boolean v0, v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->v:Z

    if-eqz v0, :cond_8

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_8
    iget-wide v2, v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->s:J

    iget-boolean v11, v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->c:Z

    const/16 v16, 0x20

    shr-long v0, v2, v16

    long-to-int v10, v0

    if-eqz v11, :cond_e

    :goto_4
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    if-eqz v11, :cond_9

    add-int/2addr v0, v5

    :cond_9
    invoke-static {v10, v0}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v0

    iput-wide v0, v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->s:J

    invoke-virtual {v4}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->f()I

    move-result v12

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v12, :cond_7

    iget-object v2, v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->l:Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;

    iget-object v1, v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->b:Ljava/lang/Object;

    iget-object v0, v2, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0}, Landroidx/collection/ScatterMap;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    :goto_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_b
    iget-object v0, v2, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0, v1}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/grid/ItemInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/ItemInfo;->c:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    if-eqz v0, :cond_a

    aget-object v10, v0, v11

    if-eqz v10, :cond_a

    iget-wide v2, v10, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->f:J

    iget-boolean v0, v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->c:Z

    if-eqz v0, :cond_d

    shr-long v0, v2, v16

    long-to-int v15, v0

    :goto_7
    iget-boolean v1, v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->c:Z

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    if-eqz v1, :cond_c

    add-int/2addr v0, v5

    :cond_c
    invoke-static {v15, v0}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v0

    iput-wide v0, v10, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->f:J

    goto :goto_6

    :cond_d
    shr-long v0, v2, v16

    long-to-int v15, v0

    add-int/2addr v15, v5

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_7

    :cond_e
    add-int/2addr v10, v5

    goto :goto_4

    :cond_f
    move-object/from16 v0, v17

    iget v3, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->g:I

    move-object/from16 v0, v17

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->j:Landroidx/compose/foundation/gestures/Orientation;

    invoke-static {v1, v0}, Landroidx/compose/foundation/gestures/snapping/LazyGridSnapLayoutInfoProviderKt;->a(Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;Landroidx/compose/foundation/gestures/Orientation;)I

    move-result v0

    sub-int/2addr v3, v0

    move-object/from16 v0, v17

    iget v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->h:I

    move-object/from16 v0, v17

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->j:Landroidx/compose/foundation/gestures/Orientation;

    invoke-static {v2, v0}, Landroidx/compose/foundation/gestures/snapping/LazyGridSnapLayoutInfoProviderKt;->a(Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;Landroidx/compose/foundation/gestures/Orientation;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v0, v5, :cond_3

    goto/16 :goto_2

    :cond_10
    int-to-float v1, v5

    move-object/from16 v0, v17

    iput v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->d:F

    move-object/from16 v0, v17

    iget-boolean v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->c:Z

    if-nez v0, :cond_11

    if-lez v5, :cond_11

    const/4 v1, 0x1

    move-object/from16 v0, v17

    iput-boolean v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->c:Z

    :cond_11
    const/4 v1, 0x1

    move-object/from16 v0, v17

    invoke-virtual {v8, v0, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->f(Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;Z)V

    iget-object v1, v8, Landroidx/compose/foundation/lazy/grid/LazyGridState;->t:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget v0, v8, Landroidx/compose/foundation/lazy/grid/LazyGridState;->d:F

    sub-float/2addr v6, v0

    move-object/from16 v0, v17

    invoke-virtual {v8, v6, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->i(FLandroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;)V

    goto/16 :goto_1

    :cond_12
    iget v0, v8, Landroidx/compose/foundation/lazy/grid/LazyGridState;->d:F

    sub-float/2addr v7, v0

    const/4 v0, 0x0

    iput v0, v8, Landroidx/compose/foundation/lazy/grid/LazyGridState;->d:F

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "entered drag with non-zero pending scroll: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v8, Landroidx/compose/foundation/lazy/grid/LazyGridState;->d:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
