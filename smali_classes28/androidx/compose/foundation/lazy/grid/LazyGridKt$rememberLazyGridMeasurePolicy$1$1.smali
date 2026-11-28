.class public final Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;",
        "Landroidx/compose/ui/unit/Constraints;",
        "Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/compose/foundation/lazy/grid/LazyGridItemProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/foundation/lazy/grid/LazyGridSlotsProvider;

.field public final synthetic j:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic k:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic l:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic m:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(ZLandroidx/compose/foundation/layout/PaddingValues;ZLkotlin/reflect/KProperty0;Landroidx/compose/foundation/lazy/grid/LazyGridSlotsProvider;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    iput-boolean p1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->e:Z

    iput-object p2, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->f:Landroidx/compose/foundation/layout/PaddingValues;

    iput-boolean p3, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->g:Z

    iput-object p4, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->h:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->i:Landroidx/compose/foundation/lazy/grid/LazyGridSlotsProvider;

    iput-object p6, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->j:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object p7, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->k:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput-object p8, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->l:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iput-object p9, p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->m:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;

    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, v0, Landroidx/compose/ui/unit/Constraints;->a:J

    move-object/from16 v0, p0

    iget-boolean v4, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->e:Z

    if-eqz v4, :cond_b

    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    :goto_0
    invoke-static {v1, v2, v4}, Landroidx/compose/foundation/CheckScrollableContainerConstraintsKt;->a(JLandroidx/compose/foundation/gestures/Orientation;)V

    iget-boolean v4, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->e:Z

    if-eqz v4, :cond_a

    iget-object v5, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->f:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    invoke-interface {v5, v4}, Landroidx/compose/foundation/layout/PaddingValues;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v4

    invoke-interface {v3, v4}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v11

    :goto_1
    iget-boolean v4, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->e:Z

    if-eqz v4, :cond_9

    iget-object v5, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->f:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    invoke-interface {v5, v4}, Landroidx/compose/foundation/layout/PaddingValues;->a(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v4

    invoke-interface {v3, v4}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v6

    :goto_2
    iget-object v4, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->f:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v4}, Landroidx/compose/foundation/layout/PaddingValues;->d()F

    move-result v4

    invoke-interface {v3, v4}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v10

    iget-object v4, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->f:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v4}, Landroidx/compose/foundation/layout/PaddingValues;->b()F

    move-result v4

    invoke-interface {v3, v4}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v53

    add-int v7, v10, v53

    add-int v4, v11, v6

    iget-boolean v5, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->e:Z

    if-eqz v5, :cond_7

    move/from16 v44, v7

    iget-boolean v5, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->g:Z

    if-nez v5, :cond_6

    move/from16 v53, v10

    :goto_3
    sub-int v44, v44, v53

    neg-int v6, v4

    neg-int v5, v7

    invoke-static {v6, v5, v1, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->h(IIJ)J

    move-result-wide v18

    iget-object v5, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/lazy/grid/LazyGridItemProvider;

    invoke-interface {v8}, Landroidx/compose/foundation/lazy/grid/LazyGridItemProvider;->i()Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;

    move-result-object v41

    iget-object v5, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->i:Landroidx/compose/foundation/lazy/grid/LazyGridSlotsProvider;

    invoke-interface {v5, v1, v2, v3}, Landroidx/compose/foundation/lazy/grid/LazyGridSlotsProvider;->a(JLandroidx/compose/ui/unit/Density;)Landroidx/compose/foundation/lazy/grid/LazyGridSlots;

    move-result-object v9

    iget-object v5, v9, Landroidx/compose/foundation/lazy/grid/LazyGridSlots;->a:[I

    array-length v6, v5

    move-object/from16 v5, v41

    iget v5, v5, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->i:I

    const/4 v12, 0x0

    if-eq v6, v5, :cond_0

    move-object/from16 v5, v41

    iput v6, v5, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->i:I

    move-object/from16 v5, v41

    iget-object v5, v5, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v5, v41

    iget-object v13, v5, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->b:Ljava/util/ArrayList;

    new-instance v5, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider$Bucket;

    invoke-direct {v5, v12, v12}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider$Bucket;-><init>(II)V

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v41

    iput v12, v5, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->c:I

    move-object/from16 v5, v41

    iput v12, v5, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->d:I

    move-object/from16 v5, v41

    iput v12, v5, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->e:I

    const/4 v12, -0x1

    move-object/from16 v5, v41

    iput v12, v5, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->f:I

    move-object/from16 v5, v41

    iget-object v5, v5, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->g:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object v5, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->j:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object v3, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->f:Landroidx/compose/ui/unit/Density;

    iget-object v5, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->n(I)V

    iget-boolean v5, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->e:Z

    if-eqz v5, :cond_5

    iget-object v5, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->k:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    if-eqz v5, :cond_7f

    invoke-interface {v5}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->a()F

    move-result v5

    :goto_4
    invoke-interface {v3, v5}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v45

    invoke-interface {v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;->getItemCount()I

    move-result v26

    iget-boolean v5, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->e:Z

    if-eqz v5, :cond_4

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v6

    sub-int/2addr v6, v7

    :goto_5
    iget-boolean v5, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->g:Z

    if-eqz v5, :cond_1

    if-lez v6, :cond_2

    :cond_1
    invoke-static {v11, v10}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v55

    :goto_6
    new-instance v36, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;

    iget-object v5, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->j:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-boolean v11, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->e:Z

    iget-boolean v10, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->g:Z

    move-object v15, v8

    move-object/from16 v33, v36

    move/from16 v14, v53

    move-object/from16 v46, v36

    move-object/from16 v47, v8

    move-object/from16 v48, v3

    move/from16 v49, v45

    move-object/from16 v50, v5

    move/from16 v51, v11

    move/from16 v52, v10

    move/from16 v54, v44

    invoke-direct/range {v46 .. v56}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridItemProvider;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;ILandroidx/compose/foundation/lazy/grid/LazyGridState;ZZIIJ)V

    new-instance v8, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;

    move/from16 v10, v45

    move-object/from16 v23, v8

    move/from16 v24, v11

    move-object/from16 v25, v9

    move/from16 v26, v26

    move/from16 v27, v45

    move-object/from16 v28, v36

    move-object/from16 v29, v41

    invoke-direct/range {v23 .. v29}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;-><init>(ZLandroidx/compose/foundation/lazy/grid/LazyGridSlots;IILandroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;)V

    new-instance v11, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$1;

    move-object/from16 v9, v41

    invoke-direct {v11, v9, v8}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$1;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;)V

    iget-object v5, v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;->p:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v5, v11}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    sget-object v5, Landroidx/compose/runtime/snapshots/Snapshot;->e:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    iget-object v12, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->j:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->a()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v17

    goto :goto_8

    :cond_2
    iget-boolean v5, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->e:Z

    if-eqz v5, :cond_3

    add-int/2addr v10, v6

    :goto_7
    invoke-static {v11, v10}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v55

    goto :goto_6

    :cond_3
    add-int/2addr v11, v6

    goto :goto_7

    :cond_4
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v6

    sub-int/2addr v6, v4

    goto :goto_5

    :cond_5
    iget-object v5, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->l:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    if-eqz v5, :cond_80

    invoke-interface {v5}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->a()F

    move-result v5

    goto/16 :goto_4

    :cond_6
    iget-boolean v5, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->g:Z

    if-eqz v5, :cond_8

    goto/16 :goto_3

    :cond_7
    move/from16 v44, v4

    iget-boolean v5, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->g:Z

    if-nez v5, :cond_8

    move/from16 v53, v11

    goto/16 :goto_3

    :cond_8
    move/from16 v53, v6

    goto/16 :goto_3

    :cond_9
    iget-object v5, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->f:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/PaddingKt;->d(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v4

    invoke-interface {v3, v4}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v6

    goto/16 :goto_2

    :cond_a
    iget-object v5, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->f:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/PaddingKt;->e(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v4

    invoke-interface {v3, v4}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v11

    goto/16 :goto_1

    :cond_b
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->b:Landroidx/compose/foundation/gestures/Orientation;

    goto/16 :goto_0

    :goto_8
    :try_start_0
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/snapshots/Snapshot;->j()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v12}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->g()I

    move-result v13

    iget-object v11, v12, Landroidx/compose/foundation/lazy/grid/LazyGridState;->a:Landroidx/compose/foundation/lazy/grid/LazyGridScrollPosition;

    iget-object v5, v11, Landroidx/compose/foundation/lazy/grid/LazyGridScrollPosition;->d:Ljava/lang/Object;

    invoke-static {v13, v15, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProviderKt;->a(ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Ljava/lang/Object;)I

    move-result v9

    if-eq v13, v9, :cond_c

    iget-object v5, v11, Landroidx/compose/foundation/lazy/grid/LazyGridScrollPosition;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->n(I)V

    iget-object v5, v11, Landroidx/compose/foundation/lazy/grid/LazyGridScrollPosition;->e:Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;

    invoke-virtual {v5, v13}, Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->i(I)V

    :cond_c
    move/from16 v5, v26

    if-lt v9, v5, :cond_e

    if-gtz v26, :cond_d

    goto :goto_9

    :cond_d
    add-int/lit8 v9, v26, -0x1

    move-object/from16 v5, v41

    invoke-virtual {v5, v9}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->c(I)I

    move-result v9

    const/4 v5, 0x0

    goto :goto_a

    :cond_e
    :goto_9
    move-object/from16 v5, v41

    invoke-virtual {v5, v9}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->c(I)I

    move-result v9

    iget-object v5, v12, Landroidx/compose/foundation/lazy/grid/LazyGridState;->a:Landroidx/compose/foundation/lazy/grid/LazyGridScrollPosition;

    iget-object v5, v5, Landroidx/compose/foundation/lazy/grid/LazyGridScrollPosition;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v5}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->d()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_a
    :try_start_2
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/snapshots/Snapshot;->p(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/snapshots/Snapshot;->c()V

    iget-object v11, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->j:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v12, v11, Landroidx/compose/foundation/lazy/grid/LazyGridState;->s:Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;

    iget-object v11, v11, Landroidx/compose/foundation/lazy/grid/LazyGridState;->r:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    invoke-static {v15, v12, v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsStateKt;->a(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;)Ljava/util/List;

    move-result-object v22

    iget-object v12, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->j:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget v11, v12, Landroidx/compose/foundation/lazy/grid/LazyGridState;->d:F

    move/from16 v51, v11

    iget-boolean v11, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->e:Z

    move/from16 v16, v11

    iget-object v11, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->k:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-object/from16 v21, v11

    iget-object v11, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->l:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-object/from16 v20, v11

    iget-boolean v15, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->g:Z

    iget-object v11, v12, Landroidx/compose/foundation/lazy/grid/LazyGridState;->q:Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;

    move-object/from16 v50, v11

    iget-object v11, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->m:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v49, v11

    iget-object v11, v12, Landroidx/compose/foundation/lazy/grid/LazyGridState;->t:Landroidx/compose/runtime/MutableState;

    move-object/from16 v48, v11

    new-instance v38, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$3;

    move-object/from16 v27, v38

    move-object/from16 v28, v3

    move-wide/from16 v29, v1

    move/from16 v31, v4

    move/from16 v32, v7

    invoke-direct/range {v27 .. v32}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$3;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;JII)V

    if-ltz v14, :cond_7e

    if-ltz v44, :cond_7d

    if-gtz v26, :cond_10

    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureKt$measureLazyGrid$3;->e:Landroidx/compose/foundation/lazy/grid/LazyGridMeasureKt$measureLazyGrid$3;

    move-object/from16 v1, v38

    invoke-virtual {v1, v4, v3, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/MeasureResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v39

    neg-int v2, v14

    add-int v6, v6, v44

    if-eqz v16, :cond_f

    sget-object v43, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    :goto_b
    new-instance v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v32, v1

    move/from16 v35, v34

    move-object/from16 v37, v3

    move/from16 v38, v34

    move/from16 v40, v2

    move/from16 v41, v6

    move/from16 v42, v34

    invoke-direct/range {v32 .. v45}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;IZFLandroidx/compose/ui/layout/MeasureResult;ZLjava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    :goto_c
    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->j:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->f(Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;Z)V

    return-object v1

    :cond_f
    sget-object v43, Landroidx/compose/foundation/gestures/Orientation;->b:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_b

    :cond_10
    invoke-static/range {v51 .. v51}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v12

    sub-int/2addr v5, v12

    if-nez v9, :cond_11

    if-gez v5, :cond_11

    add-int/2addr v12, v5

    const/4 v5, 0x0

    :cond_11
    new-instance v7, LX/2WU;

    invoke-direct {v7}, LX/2WU;-><init>()V

    neg-int v1, v14

    move/from16 v40, v1

    if-gez v45, :cond_12

    :goto_d
    add-int v10, v10, v40

    add-int/2addr v5, v10

    :goto_e
    if-gez v5, :cond_13

    if-lez v9, :cond_13

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v8, v9}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->c(I)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v7, v1, v2}, LX/2WU;->add(ILjava/lang/Object;)V

    iget v1, v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->h:I

    add-int/2addr v5, v1

    goto :goto_e

    :cond_12
    const/4 v10, 0x0

    goto :goto_d

    :cond_13
    const/4 v2, 0x0

    if-ge v5, v10, :cond_14

    add-int/2addr v12, v5

    move v5, v10

    :cond_14
    sub-int/2addr v5, v10

    add-int v39, v6, v44

    move/from16 v1, v39

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v11

    neg-int v1, v5

    move/from16 v17, v1

    move v4, v9

    const/4 v2, 0x0

    const/16 v52, 0x0

    :goto_f
    iget v1, v7, LX/2WU;->c:I

    if-ge v2, v1, :cond_16

    move/from16 v1, v17

    if-lt v1, v11, :cond_15

    invoke-virtual {v7, v2}, LX/2UI;->b(I)Ljava/lang/Object;

    const/16 v52, 0x1

    goto :goto_f

    :cond_15
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v7, v2}, LX/2WU;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    iget v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->h:I

    add-int v17, v17, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_16
    :goto_10
    move/from16 v1, v26

    if-ge v4, v1, :cond_18

    move/from16 v1, v17

    if-lt v1, v11, :cond_17

    if-lez v17, :cond_17

    invoke-virtual {v7}, LX/2WU;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    invoke-virtual {v8, v4}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->c(I)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    move-result-object v2

    iget-object v13, v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->b:[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    array-length v1, v13

    if-nez v1, :cond_19

    :cond_18
    move/from16 v1, v17

    if-ge v1, v6, :cond_1c

    sub-int v4, v6, v17

    sub-int/2addr v5, v4

    add-int v17, v17, v4

    :goto_11
    if-ge v5, v14, :cond_1b

    if-lez v9, :cond_1b

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v8, v9}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->c(I)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v7, v1, v2}, LX/2WU;->add(ILjava/lang/Object;)V

    iget v1, v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->h:I

    add-int/2addr v5, v1

    goto :goto_11

    :cond_19
    iget v1, v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->h:I

    add-int v17, v17, v1

    move/from16 v1, v17

    if-gt v1, v10, :cond_1a

    invoke-static {v13}, Lkotlin/collections/ArraysKt___ArraysKt;->last([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    iget v13, v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->a:I

    add-int/lit8 v1, v26, -0x1

    if-eq v13, v1, :cond_1a

    add-int/lit8 v9, v4, 0x1

    iget v1, v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->h:I

    sub-int/2addr v5, v1

    const/16 v52, 0x1

    :goto_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_1a
    invoke-virtual {v7, v2}, LX/2WU;->addLast(Ljava/lang/Object;)V

    goto :goto_12

    :cond_1b
    add-int/2addr v12, v4

    if-gez v5, :cond_1c

    add-int/2addr v12, v5

    add-int v17, v17, v5

    const/4 v5, 0x0

    :cond_1c
    invoke-static/range {v51 .. v51}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->signum(I)I

    move-result v2

    invoke-static {v12}, Ljava/lang/Integer;->signum(I)I

    move-result v1

    if-ne v2, v1, :cond_1d

    invoke-static/range {v51 .. v51}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-lt v2, v1, :cond_1d

    int-to-float v1, v12

    move/from16 v51, v1

    :cond_1d
    if-ltz v5, :cond_7c

    neg-int v4, v5

    invoke-virtual {v7}, LX/2WU;->first()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v1, v29

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    move-object/from16 v29, v1

    move-object/from16 v1, v29

    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->b:[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    if-eqz v1, :cond_21

    iget v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->a:I

    move/from16 v37, v1

    :goto_13
    invoke-virtual {v7}, LX/2WU;->i()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    if-eqz v1, :cond_20

    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->b:[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    if-eqz v1, :cond_20

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->lastOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    if-eqz v1, :cond_20

    iget v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->a:I

    move/from16 v34, v1

    :goto_14
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v12

    const/16 v31, 0x0

    move-object/from16 v28, v31

    const/4 v11, 0x0

    :goto_15
    if-ge v11, v12, :cond_22

    move-object/from16 v1, v22

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ltz v10, :cond_1f

    move/from16 v1, v37

    if-ge v10, v1, :cond_1f

    iget-object v1, v8, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->f:Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;

    invoke-virtual {v1, v10}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->e(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v8, v1, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->a(II)J

    move-result-wide v1

    move-object/from16 v9, v33

    invoke-static {v9, v10, v1, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItemProvider;->c(Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;IJ)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    move-result-object v2

    if-nez v28, :cond_1e

    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    :cond_1e
    move-object/from16 v1, v28

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    add-int/lit8 v11, v11, 0x1

    goto :goto_15

    :cond_20
    const/16 v34, 0x0

    goto :goto_14

    :cond_21
    const/16 v37, 0x0

    goto :goto_13

    :cond_22
    if-nez v28, :cond_23

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v28

    :cond_23
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v12

    move-object/from16 v27, v31

    const/4 v11, 0x0

    :goto_16
    if-ge v11, v12, :cond_26

    move-object/from16 v1, v22

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    add-int/lit8 v1, v34, 0x1

    if-gt v1, v10, :cond_25

    move/from16 v1, v26

    if-ge v10, v1, :cond_25

    iget-object v1, v8, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->f:Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;

    invoke-virtual {v1, v10}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->e(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v8, v1, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->a(II)J

    move-result-wide v1

    move-object/from16 v9, v36

    invoke-static {v9, v10, v1, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItemProvider;->c(Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;IJ)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    move-result-object v2

    if-nez v27, :cond_24

    new-instance v27, Ljava/util/ArrayList;

    invoke-direct/range {v27 .. v27}, Ljava/util/ArrayList;-><init>()V

    :cond_24
    move-object/from16 v1, v27

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    add-int/lit8 v11, v11, 0x1

    goto :goto_16

    :cond_26
    if-nez v27, :cond_27

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v27

    :cond_27
    if-gtz v14, :cond_28

    if-gez v45, :cond_29

    :cond_28
    iget v9, v7, LX/2WU;->c:I

    const/4 v8, 0x0

    :goto_17
    if-ge v8, v9, :cond_29

    invoke-virtual {v7, v8}, LX/2WU;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    iget v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->h:I

    if-eqz v5, :cond_29

    if-gt v2, v5, :cond_29

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    if-eq v8, v1, :cond_29

    sub-int/2addr v5, v2

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v7, v8}, LX/2WU;->get(I)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v1, v29

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    move-object/from16 v29, v1

    goto :goto_17

    :cond_29
    if-eqz v16, :cond_2d

    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v33

    :goto_18
    if-eqz v16, :cond_2c

    move/from16 v8, v17

    move-wide/from16 v1, v18

    invoke-static {v8, v1, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->e(IJ)I

    move-result v32

    :goto_19
    if-eqz v16, :cond_2b

    move/from16 v9, v32

    :goto_1a
    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    move/from16 v2, v17

    if-ge v2, v1, :cond_2a

    const/4 v11, 0x1

    if-nez v4, :cond_7b

    :goto_1b
    invoke-virtual {v7}, LX/2UI;->a()I

    move-result v10

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_1c
    if-ge v8, v10, :cond_2e

    invoke-virtual {v7, v8}, LX/2WU;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->b:[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    array-length v1, v1

    add-int/2addr v2, v1

    add-int/lit8 v8, v8, 0x1

    goto :goto_1c

    :cond_2a
    const/4 v11, 0x0

    goto :goto_1b

    :cond_2b
    move/from16 v9, v33

    goto :goto_1a

    :cond_2c
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v32

    goto :goto_19

    :cond_2d
    move/from16 v8, v17

    move-wide/from16 v1, v18

    invoke-static {v8, v1, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->f(IJ)I

    move-result v33

    goto :goto_18

    :cond_2e
    new-instance v35, Ljava/util/ArrayList;

    move-object/from16 v1, v35

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v11, :cond_31

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-virtual {v7}, LX/2UI;->a()I

    move-result v10

    new-array v1, v10, [I

    const/4 v4, 0x0

    :goto_1d
    if-ge v4, v10, :cond_30

    if-nez v15, :cond_2f

    move v2, v4

    :goto_1e
    invoke-virtual {v7, v2}, LX/2WU;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    iget v2, v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->g:I

    aput v2, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_2f
    sub-int v2, v10, v4

    add-int/lit8 v2, v2, -0x1

    goto :goto_1e

    :cond_30
    new-array v8, v10, [I

    const/4 v2, 0x0

    :goto_1f
    if-ge v2, v10, :cond_35

    const/4 v4, 0x0

    aput v4, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_31
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_32

    move v9, v4

    :goto_20
    add-int/lit8 v10, v1, -0x1

    move-object/from16 v2, v28

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    iget v1, v8, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->n:I

    sub-int/2addr v9, v1

    const/4 v3, 0x0

    move/from16 v2, v33

    move/from16 v1, v32

    invoke-static {v8, v9, v3, v2, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->h(Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;IIII)V

    move-object/from16 v1, v35

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-gez v10, :cond_33

    :cond_32
    invoke-virtual {v7}, LX/2UI;->a()I

    move-result v8

    const/4 v3, 0x0

    :goto_21
    if-ge v3, v8, :cond_34

    invoke-virtual {v7, v3}, LX/2WU;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    move/from16 v9, v33

    move/from16 v1, v32

    invoke-virtual {v2, v4, v9, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->a(III)[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    move-result-object v9

    move-object/from16 v1, v35

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iget v1, v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->h:I

    add-int/2addr v4, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    :cond_33
    move v1, v10

    goto :goto_20

    :cond_34
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_22
    if-ge v8, v9, :cond_37

    move-object/from16 v1, v27

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    const/4 v3, 0x0

    move/from16 v2, v33

    move/from16 v1, v32

    invoke-static {v7, v4, v3, v2, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->h(Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;IIII)V

    move-object/from16 v1, v35

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->n:I

    add-int/2addr v4, v1

    add-int/lit8 v8, v8, 0x1

    goto :goto_22

    :cond_35
    if-eqz v16, :cond_45

    if-eqz v21, :cond_79

    move-object/from16 v2, v21

    invoke-interface {v2, v3, v9, v1, v8}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->c(Landroidx/compose/ui/unit/Density;I[I[I)V

    :goto_23
    invoke-static {v8}, Lkotlin/collections/ArraysKt___ArraysKt;->getIndices([I)Lkotlin/ranges/IntRange;

    move-result-object v1

    if-eqz v15, :cond_36

    invoke-static {v1}, Lkotlin/ranges/RangesKt;->i(Lkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    move-result-object v1

    :cond_36
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v12

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v11

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v13

    if-lez v13, :cond_41

    if-le v12, v11, :cond_42

    :cond_37
    move/from16 v1, v51

    float-to-int v10, v1

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_24
    if-ge v8, v9, :cond_40

    move-object/from16 v1, v35

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->f()I

    move-result v4

    const/4 v3, 0x0

    :goto_25
    if-ge v3, v4, :cond_3f

    iget-object v1, v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->i:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->d()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationSpecsNode;

    if-eqz v1, :cond_3e

    if-eqz v2, :cond_3e

    :cond_38
    move-object/from16 v1, v50

    iget v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->c:I

    move/from16 v47, v1

    invoke-static/range {v35 .. v35}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    if-eqz v1, :cond_3d

    iget v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->a:I

    :goto_26
    move-object/from16 v1, v50

    iput v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->c:I

    move-object/from16 v1, v50

    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->b:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    move-object/from16 v46, v1

    move-object/from16 v1, v36

    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItemProvider;->a:Landroidx/compose/foundation/lazy/grid/LazyGridItemProvider;

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridItemProvider;->a()Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    move-result-object v2

    move-object/from16 v1, v50

    iput-object v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->b:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    if-eqz v16, :cond_3c

    move/from16 v30, v32

    const/4 v1, 0x0

    invoke-static {v1, v10}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v18

    :goto_27
    move-object/from16 v1, v50

    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->a:Landroidx/collection/MutableScatterMap;

    iget-object v10, v1, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    iget-object v9, v1, Landroidx/collection/ScatterMap;->a:[J

    array-length v1, v9

    add-int/lit8 v8, v1, -0x2

    const-wide/16 v24, 0x80

    const-wide/16 v22, 0xff

    const/16 v42, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-ltz v8, :cond_46

    const/4 v7, 0x0

    :goto_28
    aget-wide v3, v9, v7

    not-long v1, v3

    shl-long v1, v1, v42

    and-long/2addr v1, v3

    and-long v1, v1, v20

    cmp-long v11, v1, v20

    if-eqz v11, :cond_3b

    sub-int v1, v7, v8

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    rsub-int/lit8 v12, v1, 0x8

    const/4 v11, 0x0

    :goto_29
    if-ge v11, v12, :cond_3a

    and-long v13, v3, v22

    cmp-long v1, v13, v24

    if-gez v1, :cond_39

    shl-int/lit8 v1, v7, 0x3

    add-int/2addr v1, v11

    aget-object v2, v10, v1

    move-object/from16 v1, v50

    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->d:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v1, v2}, Landroidx/collection/MutableScatterSet;->c(Ljava/lang/Object;)V

    :cond_39
    const/16 v1, 0x8

    shr-long/2addr v3, v1

    add-int/lit8 v11, v11, 0x1

    goto :goto_29

    :cond_3a
    const/16 v1, 0x8

    if-ne v12, v1, :cond_46

    :cond_3b
    if-eq v7, v8, :cond_46

    add-int/lit8 v7, v7, 0x1

    goto :goto_28

    :cond_3c
    move/from16 v30, v33

    const/4 v1, 0x0

    invoke-static {v10, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v18

    goto :goto_27

    :cond_3d
    const/4 v2, 0x0

    goto :goto_26

    :cond_3e
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_25

    :cond_3f
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_24

    :cond_40
    move-object/from16 v1, v50

    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v1}, Landroidx/collection/ScatterMap;->d()Z

    move-result v1

    if-eqz v1, :cond_38

    move-object/from16 v1, v50

    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v1}, Landroidx/collection/MutableScatterMap;->e()V

    sget-object v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;->a:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap$Empty;

    move-object/from16 v1, v50

    iput-object v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->b:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    const/4 v2, -0x1

    move-object/from16 v1, v50

    iput v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->c:I

    goto/16 :goto_45

    :cond_41
    if-gez v13, :cond_37

    if-gt v11, v12, :cond_37

    :cond_42
    :goto_2a
    aget v3, v8, v12

    if-nez v15, :cond_44

    move v1, v12

    :goto_2b
    invoke-virtual {v7, v1}, LX/2WU;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    if-eqz v15, :cond_43

    sub-int v3, v9, v3

    iget v1, v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->g:I

    sub-int/2addr v3, v1

    :cond_43
    move/from16 v2, v33

    move/from16 v1, v32

    invoke-virtual {v4, v3, v2, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->a(III)[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    move-result-object v2

    move-object/from16 v1, v35

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    if-eq v12, v11, :cond_37

    add-int/2addr v12, v13

    goto :goto_2a

    :cond_44
    sub-int v1, v10, v12

    add-int/lit8 v1, v1, -0x1

    goto :goto_2b

    :cond_45
    if-eqz v20, :cond_7a

    sget-object v22, Landroidx/compose/ui/unit/LayoutDirection;->a:Landroidx/compose/ui/unit/LayoutDirection;

    const/16 v16, 0x0

    move-object/from16 v18, v20

    move-object/from16 v19, v3

    move/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v23, v8

    invoke-interface/range {v18 .. v23}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->b(Landroidx/compose/ui/unit/Density;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    goto/16 :goto_23

    :cond_46
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    move-result v43

    const/4 v4, 0x0

    :goto_2c
    move/from16 v1, v43

    if-ge v4, v1, :cond_59

    move-object/from16 v1, v35

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    move-object/from16 v1, v50

    iget-object v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->d:Landroidx/collection/MutableScatterSet;

    iget-object v1, v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->b:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Landroidx/collection/MutableScatterSet;->h(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->f()I

    move-result v8

    const/4 v7, 0x0

    :goto_2d
    if-ge v7, v8, :cond_54

    iget-object v1, v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->i:Ljava/util/List;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->d()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationSpecsNode;

    if-eqz v1, :cond_53

    if-eqz v2, :cond_53

    move-object/from16 v1, v50

    iget-object v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->a:Landroidx/collection/MutableScatterMap;

    iget-object v1, v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->b:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/lazy/grid/ItemInfo;

    const/16 v9, 0x20

    if-nez v8, :cond_4f

    new-instance v7, Landroidx/compose/foundation/lazy/grid/ItemInfo;

    iget v8, v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->d:I

    iget-boolean v1, v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->c:Z

    if-eqz v1, :cond_4e

    iget-wide v1, v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->s:J

    shr-long/2addr v1, v9

    long-to-int v9, v1

    :goto_2e
    invoke-direct {v7, v8, v9}, Landroidx/compose/foundation/lazy/grid/ItemInfo;-><init>(II)V

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->f()I

    move-result v8

    iget-object v1, v7, Landroidx/compose/foundation/lazy/grid/ItemInfo;->c:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    array-length v2, v1

    :goto_2f
    if-ge v8, v2, :cond_48

    iget-object v1, v7, Landroidx/compose/foundation/lazy/grid/ItemInfo;->c:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    aget-object v1, v1, v8

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->f()V

    :cond_47
    add-int/lit8 v8, v8, 0x1

    goto :goto_2f

    :cond_48
    iget-object v1, v7, Landroidx/compose/foundation/lazy/grid/ItemInfo;->c:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    array-length v2, v1

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->f()I

    move-result v1

    if-eq v2, v1, :cond_49

    iget-object v2, v7, Landroidx/compose/foundation/lazy/grid/ItemInfo;->c:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->f()I

    move-result v1

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, [Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    iput-object v2, v7, Landroidx/compose/foundation/lazy/grid/ItemInfo;->c:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    :cond_49
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->f()I

    move-result v9

    const/4 v8, 0x0

    :goto_30
    if-ge v8, v9, :cond_55

    iget-object v1, v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->i:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->d()Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v10, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationSpecsNode;

    if-eqz v1, :cond_4a

    check-cast v10, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationSpecsNode;

    if-nez v10, :cond_4c

    :cond_4a
    iget-object v1, v7, Landroidx/compose/foundation/lazy/grid/ItemInfo;->c:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    aget-object v1, v1, v8

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->f()V

    :cond_4b
    iget-object v1, v7, Landroidx/compose/foundation/lazy/grid/ItemInfo;->c:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    aput-object v31, v1, v8

    :goto_31
    add-int/lit8 v8, v8, 0x1

    goto :goto_30

    :cond_4c
    iget-object v1, v7, Landroidx/compose/foundation/lazy/grid/ItemInfo;->c:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    aget-object v2, v1, v8

    if-nez v2, :cond_4d

    new-instance v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    move-object/from16 v1, v49

    invoke-direct {v2, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    iget-object v1, v7, Landroidx/compose/foundation/lazy/grid/ItemInfo;->c:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    aput-object v2, v1, v8

    :cond_4d
    iget-object v1, v10, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationSpecsNode;->a:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iput-object v1, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->b:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iget-object v1, v10, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationSpecsNode;->b:Landroidx/compose/animation/core/FiniteAnimationSpec;

    iput-object v1, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->c:Landroidx/compose/animation/core/FiniteAnimationSpec;

    goto :goto_31

    :cond_4e
    iget-wide v1, v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->s:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v9

    goto :goto_2e

    :cond_4f
    iget-object v13, v8, Landroidx/compose/foundation/lazy/grid/ItemInfo;->c:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    array-length v15, v13

    const/4 v9, 0x0

    :goto_32
    if-ge v9, v15, :cond_51

    aget-object v7, v13, v9

    if-eqz v7, :cond_50

    iget-wide v10, v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->f:J

    sget-object v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->m:Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->n:J

    invoke-static {v10, v11, v1, v2}, Landroidx/compose/ui/unit/IntOffset;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_50

    iget-wide v11, v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->f:J

    const/16 v14, 0x20

    shr-long v1, v11, v14

    long-to-int v10, v1

    shr-long v1, v18, v14

    long-to-int v14, v1

    add-int/2addr v10, v14

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v10, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v1

    iput-wide v1, v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->f:J

    :cond_50
    add-int/lit8 v9, v9, 0x1

    goto :goto_32

    :cond_51
    iget v1, v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->d:I

    iput v1, v8, Landroidx/compose/foundation/lazy/grid/ItemInfo;->a:I

    iget-boolean v1, v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->c:Z

    if-eqz v1, :cond_52

    iget-wide v1, v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->s:J

    const/16 v7, 0x20

    shr-long/2addr v1, v7

    long-to-int v7, v1

    :goto_33
    iput v7, v8, Landroidx/compose/foundation/lazy/grid/ItemInfo;->b:I

    move-object/from16 v1, v50

    invoke-virtual {v1, v3}, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->b(Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;)V

    goto :goto_34

    :cond_52
    iget-wide v1, v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->s:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v7

    goto :goto_33

    :cond_53
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2d

    :cond_54
    move-object/from16 v1, v50

    iget-object v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->a:Landroidx/collection/MutableScatterMap;

    iget-object v1, v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->b:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Landroidx/collection/MutableScatterMap;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_34

    :cond_55
    move-object/from16 v1, v50

    iget-object v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->a:Landroidx/collection/MutableScatterMap;

    iget-object v1, v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->b:Ljava/lang/Object;

    invoke-virtual {v2, v1, v7}, Landroidx/collection/MutableScatterMap;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->b:Ljava/lang/Object;

    move-object/from16 v1, v46

    invoke-interface {v1, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;->b(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_57

    iget v1, v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->a:I

    if-eq v1, v2, :cond_57

    move/from16 v1, v47

    if-ge v2, v1, :cond_56

    move-object/from16 v1, v50

    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->e:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_34
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2c

    :cond_56
    move-object/from16 v1, v50

    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->f:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_57
    iget-wide v1, v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->s:J

    iget-boolean v8, v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->c:Z

    if-eqz v8, :cond_58

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v8

    :goto_35
    invoke-static {v3, v8, v7}, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->a(Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;ILandroidx/compose/foundation/lazy/grid/ItemInfo;)V

    goto :goto_34

    :cond_58
    const/16 v8, 0x20

    shr-long/2addr v1, v8

    long-to-int v8, v1

    goto :goto_35

    :cond_59
    move-object/from16 v1, v50

    iget-object v3, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->e:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x1

    if-le v2, v1, :cond_5a

    new-instance v2, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator$onMeasured$$inlined$sortByDescending$1;

    move-object/from16 v1, v46

    invoke-direct {v2, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator$onMeasured$$inlined$sortByDescending$1;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;)V

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_5a
    move-object/from16 v1, v50

    iget-object v10, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->e:Ljava/util/List;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v3, -0x1

    :goto_36
    if-ge v4, v9, :cond_5d

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    if-eqz v16, :cond_5c

    iget v11, v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->t:I

    :goto_37
    const/4 v1, -0x1

    if-eq v11, v1, :cond_5b

    if-ne v11, v3, :cond_5b

    iget v1, v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->m:I

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    :goto_38
    neg-int v11, v7

    iget v1, v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->m:I

    sub-int/2addr v11, v1

    move-object/from16 v1, v50

    iget-object v12, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->a:Landroidx/collection/MutableScatterMap;

    iget-object v1, v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->b:Ljava/lang/Object;

    invoke-virtual {v12, v1}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroidx/compose/foundation/lazy/grid/ItemInfo;

    invoke-static {v2, v11, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->a(Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;ILandroidx/compose/foundation/lazy/grid/ItemInfo;)V

    move-object/from16 v1, v50

    invoke-virtual {v1, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->b(Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_36

    :cond_5b
    add-int/2addr v7, v8

    iget v8, v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->m:I

    move v3, v11

    goto :goto_38

    :cond_5c
    iget v11, v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->u:I

    goto :goto_37

    :cond_5d
    move-object/from16 v1, v50

    iget-object v3, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->f:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x1

    if-le v2, v1, :cond_5e

    new-instance v2, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator$onMeasured$$inlined$sortBy$1;

    move-object/from16 v1, v46

    invoke-direct {v2, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator$onMeasured$$inlined$sortBy$1;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;)V

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_5e
    move-object/from16 v1, v50

    iget-object v9, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->f:Ljava/util/List;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v3, -0x1

    :goto_39
    if-ge v4, v8, :cond_61

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    if-eqz v16, :cond_60

    iget v10, v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->t:I

    :goto_3a
    const/4 v1, -0x1

    if-eq v10, v1, :cond_5f

    if-ne v10, v3, :cond_5f

    iget v1, v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->m:I

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    :goto_3b
    add-int v10, v30, v12

    move-object/from16 v1, v50

    iget-object v11, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->a:Landroidx/collection/MutableScatterMap;

    iget-object v1, v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->b:Ljava/lang/Object;

    invoke-virtual {v11, v1}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroidx/compose/foundation/lazy/grid/ItemInfo;

    invoke-static {v2, v10, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->a(Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;ILandroidx/compose/foundation/lazy/grid/ItemInfo;)V

    move-object/from16 v1, v50

    invoke-virtual {v1, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->b(Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_39

    :cond_5f
    add-int/2addr v12, v7

    iget v7, v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->m:I

    move v3, v10

    goto :goto_3b

    :cond_60
    iget v10, v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->u:I

    goto :goto_3a

    :cond_61
    move-object/from16 v1, v50

    iget-object v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->d:Landroidx/collection/MutableScatterSet;

    iget-object v1, v2, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    move-object/from16 v19, v1

    iget-object v1, v2, Landroidx/collection/ScatterSet;->a:[J

    move-object/from16 v18, v1

    move-object/from16 v1, v18

    array-length v1, v1

    add-int/lit8 v13, v1, -0x2

    if-ltz v13, :cond_6b

    const/4 v9, 0x0

    :goto_3c
    aget-wide v3, v18, v9

    not-long v1, v3

    shl-long v1, v1, v42

    and-long/2addr v1, v3

    and-long v1, v1, v20

    cmp-long v7, v1, v20

    if-eqz v7, :cond_6a

    sub-int v1, v9, v13

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    rsub-int/lit8 v14, v1, 0x8

    const/4 v11, 0x0

    :goto_3d
    if-ge v11, v14, :cond_69

    and-long v7, v3, v22

    cmp-long v1, v7, v24

    if-gez v1, :cond_62

    shl-int/lit8 v1, v9, 0x3

    add-int/2addr v1, v11

    aget-object v10, v19, v1

    move-object/from16 v1, v50

    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v1, v10}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v12, Landroidx/compose/foundation/lazy/grid/ItemInfo;

    move-object/from16 v1, v50

    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->b:Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;

    invoke-interface {v1, v10}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;->b(Ljava/lang/Object;)I

    move-result v8

    const/4 v1, -0x1

    if-ne v8, v1, :cond_63

    move-object/from16 v1, v50

    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v1, v10}, Landroidx/collection/MutableScatterMap;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_62
    :goto_3e
    const/16 v1, 0x8

    shr-long/2addr v3, v1

    add-int/lit8 v11, v11, 0x1

    goto :goto_3d

    :cond_63
    if-eqz v16, :cond_67

    sget-object v2, Landroidx/compose/ui/unit/Constraints;->b:Landroidx/compose/ui/unit/Constraints$Companion;

    iget v1, v12, Landroidx/compose/foundation/lazy/grid/ItemInfo;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/ui/unit/Constraints$Companion;->e(I)J

    move-result-wide v1

    :goto_3f
    move-object/from16 v7, v36

    invoke-static {v7, v8, v1, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItemProvider;->c(Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;IJ)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    move-result-object v7

    const/4 v1, 0x1

    iput-boolean v1, v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->v:Z

    iget-object v12, v12, Landroidx/compose/foundation/lazy/grid/ItemInfo;->c:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    array-length v1, v12

    move/from16 v31, v1

    const/4 v2, 0x0

    :goto_40
    move/from16 v1, v31

    if-ge v2, v1, :cond_66

    aget-object v1, v12, v2

    if-eqz v1, :cond_65

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->d()Z

    move-result v15

    const/4 v1, 0x1

    if-ne v15, v1, :cond_65

    :cond_64
    move-object/from16 v1, v50

    iget v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->c:I

    if-ge v8, v1, :cond_68

    move-object/from16 v1, v50

    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->g:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_65
    add-int/lit8 v2, v2, 0x1

    goto :goto_40

    :cond_66
    move-object/from16 v1, v46

    invoke-interface {v1, v10}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKeyIndexMap;->b(Ljava/lang/Object;)I

    move-result v1

    if-ne v8, v1, :cond_64

    move-object/from16 v1, v50

    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->a:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v1, v10}, Landroidx/collection/MutableScatterMap;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    :cond_67
    sget-object v2, Landroidx/compose/ui/unit/Constraints;->b:Landroidx/compose/ui/unit/Constraints$Companion;

    iget v1, v12, Landroidx/compose/foundation/lazy/grid/ItemInfo;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/ui/unit/Constraints$Companion;->d(I)J

    move-result-wide v1

    goto :goto_3f

    :cond_68
    move-object/from16 v1, v50

    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->h:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_69
    const/16 v1, 0x8

    if-ne v14, v1, :cond_6b

    :cond_6a
    if-eq v9, v13, :cond_6b

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_3c

    :cond_6b
    move-object/from16 v1, v50

    iget-object v3, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->g:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x1

    if-le v2, v1, :cond_6c

    new-instance v2, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator$onMeasured$$inlined$sortByDescending$2;

    move-object/from16 v1, v50

    invoke-direct {v2, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator$onMeasured$$inlined$sortByDescending$2;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;)V

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_6c
    move-object/from16 v1, v50

    iget-object v12, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->g:Ljava/util/List;

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, -0x1

    :goto_41
    if-ge v9, v13, :cond_6e

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    iget v2, v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->a:I

    move-object/from16 v1, v41

    invoke-virtual {v1, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->c(I)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_6d

    if-ne v2, v8, :cond_6d

    iget v1, v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->m:I

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v11

    :goto_42
    neg-int v4, v10

    iget v1, v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->m:I

    sub-int/2addr v4, v1

    move-object/from16 v1, v50

    iget-object v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->a:Landroidx/collection/MutableScatterMap;

    iget-object v1, v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->b:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroidx/compose/foundation/lazy/grid/ItemInfo;

    iget v3, v1, Landroidx/compose/foundation/lazy/grid/ItemInfo;->b:I

    move/from16 v2, v33

    move/from16 v1, v32

    invoke-static {v7, v4, v3, v2, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->h(Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;IIII)V

    move-object/from16 v1, v35

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v50

    invoke-virtual {v1, v7}, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->b(Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_41

    :cond_6d
    add-int/2addr v10, v11

    iget v11, v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->m:I

    move v8, v2

    goto :goto_42

    :cond_6e
    move-object/from16 v1, v50

    iget-object v3, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->h:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x1

    if-le v2, v1, :cond_6f

    new-instance v2, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator$onMeasured$$inlined$sortBy$2;

    move-object/from16 v1, v50

    invoke-direct {v2, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator$onMeasured$$inlined$sortBy$2;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;)V

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_6f
    move-object/from16 v1, v50

    iget-object v12, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->h:Ljava/util/List;

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v8, -0x1

    :goto_43
    if-ge v9, v11, :cond_71

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    iget v2, v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->a:I

    move-object/from16 v1, v41

    invoke-virtual {v1, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->c(I)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_70

    if-ne v2, v8, :cond_70

    iget v1, v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->m:I

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v10

    :goto_44
    add-int v4, v30, v13

    move-object/from16 v1, v50

    iget-object v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->a:Landroidx/collection/MutableScatterMap;

    iget-object v1, v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->b:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroidx/compose/foundation/lazy/grid/ItemInfo;

    iget v3, v1, Landroidx/compose/foundation/lazy/grid/ItemInfo;->b:I

    move/from16 v2, v33

    move/from16 v1, v32

    invoke-static {v7, v4, v3, v2, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->h(Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;IIII)V

    move-object/from16 v1, v35

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v50

    invoke-virtual {v1, v7}, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->b(Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_43

    :cond_70
    add-int/2addr v13, v10

    iget v10, v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->m:I

    move v8, v2

    goto :goto_44

    :cond_71
    move-object/from16 v1, v50

    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->e:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v1, v50

    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->f:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v1, v50

    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->g:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v1, v50

    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->h:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v1, v50

    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemPlacementAnimator;->d:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v1}, Landroidx/collection/MutableScatterSet;->d()V

    :goto_45
    add-int/lit8 v1, v26, -0x1

    move/from16 v2, v34

    if-ne v2, v1, :cond_72

    move/from16 v1, v17

    if-le v1, v6, :cond_77

    :cond_72
    const/16 v49, 0x1

    :goto_46
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureKt$measureLazyGrid$5;

    move-object/from16 v2, v48

    move-object/from16 v1, v35

    invoke-direct {v3, v1, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureKt$measureLazyGrid$5;-><init>(Ljava/util/List;Landroidx/compose/runtime/MutableState;)V

    move-object/from16 v1, v38

    invoke-virtual {v1, v4, v6, v3}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/MeasureResult;

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_74

    :goto_47
    if-eqz v16, :cond_73

    sget-object v57, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    :goto_48
    new-instance v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    move-object/from16 v46, v1

    move-object/from16 v47, v29

    move/from16 v48, v5

    move/from16 v50, v51

    move-object/from16 v51, v3

    move-object/from16 v53, v35

    move/from16 v54, v40

    move/from16 v55, v39

    move/from16 v56, v26

    move/from16 v58, v44

    move/from16 v59, v45

    invoke-direct/range {v46 .. v59}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;IZFLandroidx/compose/ui/layout/MeasureResult;ZLjava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    goto/16 :goto_c

    :cond_73
    sget-object v57, Landroidx/compose/foundation/gestures/Orientation;->b:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_48

    :cond_74
    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_49
    if-ge v6, v7, :cond_76

    move-object/from16 v1, v35

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    iget v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->a:I

    move/from16 v1, v37

    if-gt v1, v2, :cond_75

    move/from16 v1, v34

    if-gt v2, v1, :cond_75

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_75
    add-int/lit8 v6, v6, 0x1

    goto :goto_49

    :cond_76
    move-object/from16 v35, v8

    goto :goto_47

    :cond_77
    const/16 v49, 0x0

    goto :goto_46

    :cond_78
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "no items"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_79
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "null verticalArrangement"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "null horizontalArrangement"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "non-zero firstLineScrollOffset"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "negative initial offset"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "negative afterContentPadding"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "negative beforeContentPadding"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/snapshots/Snapshot;->p(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_4a

    :catchall_2
    move-exception v0

    :goto_4a
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/snapshots/Snapshot;->c()V

    throw v0

    :cond_7f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "null verticalArrangement when isVertical == true"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_80
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "null horizontalArrangement when isVertical == false"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
