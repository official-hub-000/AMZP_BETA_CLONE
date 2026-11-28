.class public final Landroidx/compose/foundation/lazy/grid/LazyGridMeasureKt$measureLazyGrid$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
            "Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/runtime/MutableState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureKt$measureLazyGrid$5;->e:Ljava/util/List;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureKt$measureLazyGrid$5;->f:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v17, p1

    move-object/from16 v0, v17

    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    move-object/from16 v17, v0

    move-object/from16 v24, p0

    move-object/from16 v0, v24

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureKt$measureLazyGrid$5;->e:Ljava/util/List;

    move-object/from16 v23, v0

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v14

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v14, :cond_c

    move-object/from16 v0, v23

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    iget v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->o:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_b

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->f()I

    move-result v12

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v12, :cond_a

    move-object/from16 v0, v16

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->i:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    move-object/from16 v0, v16

    iget v11, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->p:I

    move-object/from16 v0, v16

    iget-boolean v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->c:Z

    if-eqz v0, :cond_9

    iget v0, v4, Landroidx/compose/ui/layout/Placeable;->b:I

    :goto_2
    sub-int/2addr v11, v0

    move-object/from16 v0, v16

    iget v10, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->q:I

    move-object/from16 v0, v16

    iget-wide v2, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->s:J

    move-object/from16 v0, v16

    iget-object v7, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->l:Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;

    move-object/from16 v0, v16

    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->b:Ljava/lang/Object;

    iget-object v0, v7, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0}, Landroidx/collection/ScatterMap;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    :goto_3
    move-object/from16 v0, v16

    iget-boolean v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->e:Z

    if-eqz v0, :cond_1

    move-object/from16 v0, v16

    iget-boolean v8, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->c:Z

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v7, v0

    if-eqz v8, :cond_4

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v2

    move-object/from16 v0, v16

    iget v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->o:I

    sub-int/2addr v1, v2

    move-object/from16 v0, v16

    iget-boolean v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->c:Z

    if-eqz v0, :cond_3

    iget v0, v4, Landroidx/compose/ui/layout/Placeable;->b:I

    :goto_4
    sub-int/2addr v1, v0

    :goto_5
    invoke-static {v7, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v2

    :cond_1
    move-object/from16 v0, v16

    iget-wide v7, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->j:J

    const/16 v10, 0x20

    shr-long v0, v2, v10

    long-to-int v9, v0

    shr-long v0, v7, v10

    long-to-int v10, v0

    add-int/2addr v9, v10

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v9, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v19

    move-object/from16 v0, v16

    iget-boolean v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->c:Z

    if-eqz v0, :cond_2

    const/16 v21, 0x0

    const/16 v22, 0x6

    move-object/from16 v17, v17

    move-object/from16 v18, v4

    invoke-static/range {v17 .. v22}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;JLkotlin/jvm/functions/Function1;I)V

    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_2
    const/16 v21, 0x0

    const/16 v22, 0x6

    move-object/from16 v17, v17

    move-object/from16 v18, v4

    invoke-static/range {v17 .. v22}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->i(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;JLkotlin/jvm/functions/Function1;I)V

    goto :goto_6

    :cond_3
    iget v0, v4, Landroidx/compose/ui/layout/Placeable;->a:I

    goto :goto_4

    :cond_4
    move-object/from16 v0, v16

    iget v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->o:I

    sub-int/2addr v1, v7

    iget v0, v4, Landroidx/compose/ui/layout/Placeable;->a:I

    sub-int v7, v1, v0

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    goto :goto_5

    :cond_5
    iget-object v0, v7, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0, v1}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/grid/ItemInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/ItemInfo;->c:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    if-eqz v0, :cond_0

    aget-object v9, v0, v5

    if-eqz v9, :cond_0

    iget-object v0, v9, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/IntOffset;

    iget-wide v7, v0, Landroidx/compose/ui/unit/IntOffset;->a:J

    const/16 v15, 0x20

    shr-long v0, v2, v15

    long-to-int v13, v0

    shr-long v0, v7, v15

    long-to-int v15, v0

    add-int/2addr v13, v15

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v13, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v0

    move-object/from16 v7, v16

    invoke-virtual {v7, v2, v3}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->e(J)I

    move-result v7

    if-gt v7, v11, :cond_6

    move-object/from16 v7, v16

    invoke-virtual {v7, v0, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->e(J)I

    move-result v7

    if-le v7, v11, :cond_7

    :cond_6
    move-object/from16 v7, v16

    invoke-virtual {v7, v2, v3}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->e(J)I

    move-result v2

    if-lt v2, v10, :cond_8

    move-object/from16 v2, v16

    invoke-virtual {v2, v0, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->e(J)I

    move-result v2

    if-lt v2, v10, :cond_8

    :cond_7
    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->c()V

    :cond_8
    move-wide v2, v0

    goto/16 :goto_3

    :cond_9
    iget v0, v4, Landroidx/compose/ui/layout/Placeable;->a:I

    goto/16 :goto_2

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "position() should be called first"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    move-object/from16 v0, v24

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureKt$measureLazyGrid$5;->f:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
