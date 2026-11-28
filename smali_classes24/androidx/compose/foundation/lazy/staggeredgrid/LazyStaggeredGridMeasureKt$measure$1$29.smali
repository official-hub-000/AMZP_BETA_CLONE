.class public final Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt$measure$1$29;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;I[I[IZ)Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/layout/Placeable$PlacementScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;",
            ">;",
            "Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt$measure$1$29;->e:Ljava/util/List;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt$measure$1$29;->f:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v19, p1

    move-object/from16 v0, v19

    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    move-object/from16 v19, v0

    move-object/from16 v14, p0

    iget-object v0, v14, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt$measure$1$29;->e:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v12, v14, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt$measure$1$29;->f:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v18

    const/4 v8, 0x0

    :goto_0
    move/from16 v0, v18

    if-ge v8, v0, :cond_b

    move-object/from16 v0, v21

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    iget v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->n:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_a

    move-object/from16 v0, v17

    iget-object v0, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->c:Ljava/util/List;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v16

    const/4 v7, 0x0

    :goto_1
    move/from16 v0, v16

    if-ge v7, v0, :cond_9

    move-object/from16 v0, v20

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    move-object/from16 v0, v17

    iget v11, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->o:I

    move-object/from16 v0, v17

    iget-boolean v0, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->d:Z

    if-eqz v0, :cond_8

    iget v0, v6, Landroidx/compose/ui/layout/Placeable;->b:I

    :goto_2
    sub-int/2addr v11, v0

    move-object/from16 v0, v17

    iget v10, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->p:I

    move-object/from16 v0, v17

    iget-wide v4, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->r:J

    move-object/from16 v0, v17

    iget-object v2, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->j:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;

    move-object/from16 v0, v17

    iget-object v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->b:Ljava/lang/Object;

    iget-object v0, v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0}, Landroidx/collection/ScatterMap;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_3
    iget-boolean v0, v12, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->l:Z

    if-eqz v0, :cond_1

    move-object/from16 v0, v17

    iget-boolean v3, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->d:Z

    const/16 v0, 0x20

    shr-long v0, v4, v0

    long-to-int v2, v0

    if-eqz v3, :cond_3

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v3

    move-object/from16 v0, v17

    iget v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->n:I

    sub-int/2addr v1, v3

    move-object/from16 v0, v17

    iget-boolean v0, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->d:Z

    if-eqz v0, :cond_2

    iget v0, v6, Landroidx/compose/ui/layout/Placeable;->b:I

    :goto_4
    sub-int/2addr v1, v0

    :goto_5
    invoke-static {v2, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v4

    :cond_1
    iget-wide v2, v12, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->i:J

    const/16 v10, 0x20

    shr-long v0, v4, v10

    long-to-int v9, v0

    shr-long v0, v2, v10

    long-to-int v10, v0

    add-int/2addr v9, v10

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v9, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x6

    move-object/from16 v0, v19

    move-object v1, v6

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->i(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;JLkotlin/jvm/functions/Function1;I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    iget v0, v6, Landroidx/compose/ui/layout/Placeable;->a:I

    goto :goto_4

    :cond_3
    move-object/from16 v0, v17

    iget v1, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->n:I

    sub-int/2addr v1, v2

    iget v0, v6, Landroidx/compose/ui/layout/Placeable;->a:I

    sub-int v2, v1, v0

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    goto :goto_5

    :cond_4
    iget-object v0, v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridItemPlacementAnimator;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0, v1}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/foundation/lazy/staggeredgrid/ItemInfo;->d:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    if-eqz v0, :cond_0

    aget-object v9, v0, v7

    if-eqz v9, :cond_0

    iget-object v0, v9, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/IntOffset;

    iget-wide v2, v0, Landroidx/compose/ui/unit/IntOffset;->a:J

    const/16 v15, 0x20

    shr-long v0, v4, v15

    long-to-int v13, v0

    shr-long v0, v2, v15

    long-to-int v15, v0

    add-int/2addr v13, v15

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v13, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v0

    move-object/from16 v2, v17

    invoke-virtual {v2, v4, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->a(J)I

    move-result v2

    if-gt v2, v11, :cond_5

    move-object/from16 v2, v17

    invoke-virtual {v2, v0, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->a(J)I

    move-result v2

    if-le v2, v11, :cond_6

    :cond_5
    move-object/from16 v2, v17

    invoke-virtual {v2, v4, v5}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->a(J)I

    move-result v2

    if-lt v2, v10, :cond_7

    move-object/from16 v2, v17

    invoke-virtual {v2, v0, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem;->a(J)I

    move-result v2

    if-lt v2, v10, :cond_7

    :cond_6
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->c()V

    :cond_7
    move-wide v4, v0

    goto/16 :goto_3

    :cond_8
    iget v0, v6, Landroidx/compose/ui/layout/Placeable;->a:I

    goto/16 :goto_2

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "position() should be called first"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    iget-object v0, v14, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt$measure$1$29;->f:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;->a:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;->w:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
