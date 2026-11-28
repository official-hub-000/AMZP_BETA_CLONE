.class public final Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;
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
        "Landroidx/compose/foundation/lazy/LazyListMeasureResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic f:Z

.field public final synthetic g:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/compose/foundation/lazy/LazyListItemProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/foundation/layout/Arrangement$Vertical;

.field public final synthetic k:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic l:I

.field public final synthetic m:Landroidx/compose/ui/Alignment$Horizontal;

.field public final synthetic n:Landroidx/compose/ui/Alignment$Vertical;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;ZLandroidx/compose/foundation/layout/PaddingValues;ZLkotlin/reflect/KProperty0;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;ILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->e:Landroidx/compose/foundation/lazy/LazyListState;

    iput-boolean p2, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->f:Z

    iput-object p3, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->g:Landroidx/compose/foundation/layout/PaddingValues;

    iput-boolean p4, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->h:Z

    iput-object p5, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->i:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->j:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput-object p7, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->k:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iput p8, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->l:I

    iput-object p9, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->m:Landroidx/compose/ui/Alignment$Horizontal;

    iput-object p10, p0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->n:Landroidx/compose/ui/Alignment$Vertical;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v1, p2

    move-object/from16 v16, p1

    move-object/from16 v0, v16

    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;

    move-object/from16 v16, v0

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    iget-wide v5, v1, Landroidx/compose/ui/unit/Constraints;->a:J

    move-object/from16 v2, p0

    iget-object v0, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->e:Landroidx/compose/foundation/lazy/LazyListState;

    iget-boolean v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->a:Z

    if-nez v0, :cond_0

    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->U0()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_0
    const/16 v56, 0x1

    :goto_0
    iget-boolean v0, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->f:Z

    if-eqz v0, :cond_b

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    :goto_1
    invoke-static {v5, v6, v0}, Landroidx/compose/foundation/CheckScrollableContainerConstraintsKt;->a(JLandroidx/compose/foundation/gestures/Orientation;)V

    iget-boolean v0, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->f:Z

    if-eqz v0, :cond_a

    iget-object v1, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->g:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/foundation/layout/PaddingValues;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v1

    move-object/from16 v0, v16

    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v7

    :goto_2
    iget-boolean v0, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->f:Z

    if-eqz v0, :cond_9

    iget-object v1, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->g:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/foundation/layout/PaddingValues;->a(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v1

    move-object/from16 v0, v16

    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v3

    :goto_3
    iget-object v0, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->g:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->d()F

    move-result v1

    move-object/from16 v0, v16

    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v4

    iget-object v0, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->g:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v0}, Landroidx/compose/foundation/layout/PaddingValues;->b()F

    move-result v1

    move-object/from16 v0, v16

    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v0

    add-int v12, v4, v0

    add-int v8, v7, v3

    iget-boolean v1, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->f:Z

    if-eqz v1, :cond_7

    move/from16 v38, v12

    iget-boolean v1, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->h:Z

    if-nez v1, :cond_6

    move v0, v4

    :goto_4
    sub-int v38, v38, v0

    neg-int v3, v8

    neg-int v1, v12

    invoke-static {v3, v1, v5, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->h(IIJ)J

    move-result-wide v41

    iget-object v3, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->e:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v1, v16

    iput-object v1, v3, Landroidx/compose/foundation/lazy/LazyListState;->h:Landroidx/compose/ui/unit/Density;

    iget-object v1, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListItemProvider;

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemProvider;->e()Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    move-result-object v11

    invoke-static/range {v41 .. v42}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v10

    invoke-static/range {v41 .. v42}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v9

    iget-object v3, v11, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->n(I)V

    iget-object v3, v11, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->n(I)V

    iget-boolean v3, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->f:Z

    const-string v32, "null verticalArrangement when isVertical == true"

    if-eqz v3, :cond_5

    iget-object v3, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->j:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    if-eqz v3, :cond_70

    invoke-interface {v3}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->a()F

    move-result v9

    :goto_5
    move-object/from16 v3, v16

    invoke-interface {v3, v9}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v39

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;->getItemCount()I

    move-result v46

    iget-boolean v3, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->f:Z

    if-eqz v3, :cond_4

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v14

    sub-int/2addr v14, v12

    :goto_6
    iget-boolean v3, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->h:Z

    if-eqz v3, :cond_1

    if-lez v14, :cond_2

    :cond_1
    invoke-static {v7, v4}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v53

    :goto_7
    new-instance v40, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;

    iget-boolean v10, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->f:Z

    iget-object v9, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->m:Landroidx/compose/ui/Alignment$Horizontal;

    iget-object v7, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->n:Landroidx/compose/ui/Alignment$Vertical;

    iget-boolean v4, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->h:Z

    iget-object v3, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->e:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v59, v40

    move-wide/from16 v57, v41

    move/from16 v17, v46

    move/from16 v43, v10

    move-object/from16 v44, v1

    move-object/from16 v45, v16

    move/from16 v47, v39

    move-object/from16 v48, v9

    move-object/from16 v49, v7

    move/from16 v50, v4

    move/from16 v51, v0

    move/from16 v52, v38

    move-object/from16 v55, v3

    invoke-direct/range {v40 .. v55}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;-><init>(JZLandroidx/compose/foundation/lazy/LazyListItemProvider;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;IILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;ZIIJLandroidx/compose/foundation/lazy/LazyListState;)V

    iget-object v7, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->e:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v3, v59

    iget-wide v3, v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->c:J

    iput-wide v3, v7, Landroidx/compose/foundation/lazy/LazyListState;->s:J

    sget-object v3, Landroidx/compose/runtime/snapshots/Snapshot;->e:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->a()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v13

    goto :goto_9

    :cond_2
    iget-boolean v3, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->f:Z

    if-eqz v3, :cond_3

    add-int/2addr v4, v14

    :goto_8
    invoke-static {v7, v4}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v53

    goto :goto_7

    :cond_3
    add-int/2addr v7, v14

    goto :goto_8

    :cond_4
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v14

    sub-int/2addr v14, v8

    goto :goto_6

    :cond_5
    iget-object v3, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->k:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    if-eqz v3, :cond_71

    invoke-interface {v3}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->a()F

    move-result v9

    goto :goto_5

    :cond_6
    iget-boolean v1, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->h:Z

    if-eqz v1, :cond_8

    goto/16 :goto_4

    :cond_7
    move/from16 v38, v8

    iget-boolean v0, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->h:Z

    if-nez v0, :cond_8

    move v0, v7

    goto/16 :goto_4

    :cond_8
    move v0, v3

    goto/16 :goto_4

    :cond_9
    iget-object v1, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->g:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/PaddingKt;->d(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v1

    move-object/from16 v0, v16

    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v3

    goto/16 :goto_3

    :cond_a
    iget-object v1, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->g:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/PaddingKt;->e(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v1

    move-object/from16 v0, v16

    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v7

    goto/16 :goto_2

    :cond_b
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->b:Landroidx/compose/foundation/gestures/Orientation;

    goto/16 :goto_1

    :cond_c
    const/16 v56, 0x0

    goto/16 :goto_0

    :goto_9
    :try_start_0
    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->j()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v7}, Landroidx/compose/foundation/lazy/LazyListState;->h()I

    move-result v10

    iget-object v4, v7, Landroidx/compose/foundation/lazy/LazyListState;->c:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    iget-object v3, v4, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->d:Ljava/lang/Object;

    invoke-static {v10, v1, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProviderKt;->a(ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Ljava/lang/Object;)I

    move-result v9

    if-eq v10, v9, :cond_d

    iget-object v3, v4, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->n(I)V

    iget-object v3, v4, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->e:Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;

    invoke-virtual {v3, v10}, Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->i(I)V

    :cond_d
    iget-object v3, v7, Landroidx/compose/foundation/lazy/LazyListState;->c:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    iget-object v3, v3, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v3}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->d()I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->p(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->c()V

    iget-object v4, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->e:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v7, v4, Landroidx/compose/foundation/lazy/LazyListState;->t:Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;

    iget-object v4, v4, Landroidx/compose/foundation/lazy/LazyListState;->r:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    invoke-static {v1, v7, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsStateKt;->a(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;)Ljava/util/List;

    move-result-object v37

    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->U0()Z

    move-result v4

    if-nez v4, :cond_e

    if-nez v56, :cond_67

    :cond_e
    iget-object v4, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->e:Landroidx/compose/foundation/lazy/LazyListState;

    iget v7, v4, Landroidx/compose/foundation/lazy/LazyListState;->g:F

    :goto_a
    iget-boolean v4, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->f:Z

    move/from16 v18, v4

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListItemProvider;->f()Ljava/util/List;

    move-result-object v27

    iget-object v1, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->j:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-object/from16 v36, v1

    iget-object v1, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->k:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-object/from16 v35, v1

    iget-boolean v1, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->h:Z

    move/from16 v34, v1

    iget-object v1, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->e:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v1, Landroidx/compose/foundation/lazy/LazyListState;->q:Landroidx/compose/foundation/lazy/LazyListItemAnimator;

    move-object/from16 v48, v1

    iget v1, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->l:I

    move/from16 v24, v1

    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->U0()Z

    move-result v20

    iget-object v4, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->e:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v4, Landroidx/compose/foundation/lazy/LazyListState;->b:Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-object/from16 v23, v1

    iget-object v1, v4, Landroidx/compose/foundation/lazy/LazyListState;->y:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v33, v1

    if-eqz v33, :cond_6f

    iget-object v1, v4, Landroidx/compose/foundation/lazy/LazyListState;->w:Landroidx/compose/runtime/MutableState;

    move-object/from16 v46, v1

    new-instance v22, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$3;

    move-object/from16 v40, v22

    move-object/from16 v41, v16

    move-wide/from16 v42, v5

    move/from16 v44, v8

    move/from16 v45, v12

    invoke-direct/range {v40 .. v45}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$3;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;JII)V

    if-ltz v0, :cond_6e

    if-ltz v38, :cond_6d

    if-gtz v17, :cond_10

    invoke-static/range {v57 .. v58}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    move-result v50

    invoke-static/range {v57 .. v58}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v51

    const/16 v27, 0x0

    new-instance v52, Ljava/util/ArrayList;

    invoke-direct/range {v52 .. v52}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v48, v48

    move/from16 v49, v27

    move-object/from16 v53, v59

    move/from16 v54, v18

    move/from16 v55, v20

    move-object/from16 v57, v33

    invoke-virtual/range {v48 .. v57}, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->b(IIILjava/util/List;Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;ZZZLkotlinx/coroutines/CoroutineScope;)V

    invoke-static/range {v50 .. v50}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, Landroidx/compose/foundation/lazy/LazyListMeasureKt$measureLazyList$3;->e:Landroidx/compose/foundation/lazy/LazyListMeasureKt$measureLazyList$3;

    move-object/from16 v1, v22

    invoke-virtual {v1, v5, v4, v3}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/MeasureResult;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v33

    neg-int v1, v0

    add-int v14, v14, v38

    if-eqz v18, :cond_f

    sget-object v37, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    :goto_b
    new-instance v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    const/16 v26, 0x0

    const/16 v29, 0x0

    move/from16 v28, v27

    move/from16 v31, v29

    move/from16 v32, v27

    move/from16 v34, v1

    move/from16 v35, v14

    move/from16 v36, v27

    move-object/from16 v25, v0

    move-object/from16 v30, v3

    invoke-direct/range {v25 .. v39}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;-><init>(Landroidx/compose/foundation/lazy/LazyListMeasuredItem;IZFLandroidx/compose/ui/layout/MeasureResult;FZLjava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    :goto_c
    iget-object v3, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->e:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->U0()Z

    move-result v2

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v2, v1}, Landroidx/compose/foundation/lazy/LazyListState;->g(Landroidx/compose/foundation/lazy/LazyListMeasureResult;ZZ)V

    return-object v0

    :cond_f
    sget-object v37, Landroidx/compose/foundation/gestures/Orientation;->b:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_b

    :cond_10
    move/from16 v1, v17

    if-lt v9, v1, :cond_11

    add-int/lit8 v9, v17, -0x1

    const/4 v3, 0x0

    :cond_11
    invoke-static {v7}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v11

    sub-int/2addr v3, v11

    if-nez v9, :cond_12

    if-gez v3, :cond_12

    add-int/2addr v11, v3

    const/4 v3, 0x0

    :cond_12
    new-instance v4, LX/2WU;

    invoke-direct {v4}, LX/2WU;-><init>()V

    neg-int v1, v0

    move/from16 v19, v1

    if-gez v39, :cond_13

    move/from16 v1, v39

    :goto_d
    add-int v10, v19, v1

    add-int/2addr v3, v10

    const/4 v8, 0x0

    :goto_e
    if-gez v3, :cond_14

    if-lez v9, :cond_14

    add-int/lit8 v9, v9, -0x1

    move-object/from16 v1, v59

    invoke-virtual {v1, v9}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->b(I)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v5

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v5}, LX/2WU;->add(ILjava/lang/Object;)V

    iget v1, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->r:I

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v1, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->q:I

    add-int/2addr v3, v1

    goto :goto_e

    :cond_13
    const/4 v1, 0x0

    goto :goto_d

    :cond_14
    if-ge v3, v10, :cond_15

    add-int/2addr v11, v3

    move v3, v10

    :cond_15
    sub-int/2addr v3, v10

    add-int v21, v14, v38

    const/4 v5, 0x0

    move/from16 v1, v21

    invoke-static {v1, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v13

    neg-int v5, v3

    move/from16 v28, v9

    const/4 v6, 0x0

    const/16 v47, 0x0

    :goto_f
    iget v1, v4, LX/2WU;->c:I

    if-ge v6, v1, :cond_17

    if-lt v5, v13, :cond_16

    invoke-virtual {v4, v6}, LX/2UI;->b(I)Ljava/lang/Object;

    const/16 v47, 0x1

    goto :goto_f

    :cond_16
    add-int/lit8 v28, v28, 0x1

    invoke-virtual {v4, v6}, LX/2WU;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v1, v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->q:I

    add-int/2addr v5, v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_17
    :goto_10
    move/from16 v6, v28

    move/from16 v1, v17

    if-ge v6, v1, :cond_1a

    if-lt v5, v13, :cond_18

    if-lez v5, :cond_18

    invoke-virtual {v4}, LX/2WU;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_18
    move-object/from16 v6, v59

    move/from16 v1, v28

    invoke-virtual {v6, v1}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->b(I)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v6

    iget v12, v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->q:I

    add-int/2addr v5, v12

    if-gt v5, v10, :cond_19

    add-int/lit8 v15, v17, -0x1

    move/from16 v1, v28

    if-eq v1, v15, :cond_19

    add-int/lit8 v9, v28, 0x1

    sub-int/2addr v3, v12

    const/16 v47, 0x1

    :goto_11
    add-int/lit8 v28, v28, 0x1

    goto :goto_10

    :cond_19
    iget v1, v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->r:I

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v4, v6}, LX/2WU;->addLast(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1a
    if-ge v5, v14, :cond_1b

    sub-int v10, v14, v5

    sub-int/2addr v3, v10

    add-int/2addr v5, v10

    :goto_12
    if-ge v3, v0, :cond_1c

    if-lez v9, :cond_1c

    add-int/lit8 v9, v9, -0x1

    move-object/from16 v1, v59

    invoke-virtual {v1, v9}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->b(I)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v6

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v6}, LX/2WU;->add(ILjava/lang/Object;)V

    iget v1, v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->r:I

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v1, v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->q:I

    add-int/2addr v3, v1

    goto :goto_12

    :cond_1b
    move v10, v11

    goto :goto_13

    :cond_1c
    add-int/2addr v10, v11

    if-gez v3, :cond_1d

    add-int/2addr v10, v3

    add-int/2addr v5, v3

    const/4 v3, 0x0

    :cond_1d
    :goto_13
    invoke-static {v7}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->signum(I)I

    move-result v6

    invoke-static {v10}, Ljava/lang/Integer;->signum(I)I

    move-result v1

    if-ne v6, v1, :cond_20

    invoke-static {v7}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-lt v6, v1, :cond_20

    int-to-float v1, v10

    move/from16 v25, v1

    :goto_14
    sub-float v7, v7, v25

    if-eqz v20, :cond_1f

    if-le v10, v11, :cond_1f

    const/4 v1, 0x0

    cmpg-float v1, v7, v1

    if-gtz v1, :cond_1f

    sub-int/2addr v10, v11

    int-to-float v1, v10

    move/from16 v26, v1

    add-float v26, v26, v7

    :goto_15
    if-ltz v3, :cond_6c

    neg-int v1, v3

    move/from16 v31, v1

    invoke-virtual {v4}, LX/2WU;->first()Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v1, v30

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-object/from16 v30, v1

    if-gtz v0, :cond_1e

    if-gez v39, :cond_21

    :cond_1e
    iget v6, v4, LX/2WU;->c:I

    const/4 v1, 0x0

    :goto_16
    if-ge v1, v6, :cond_21

    invoke-virtual {v4, v1}, LX/2WU;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v7, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->q:I

    if-eqz v3, :cond_21

    if-gt v7, v3, :cond_21

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-eq v1, v0, :cond_21

    sub-int/2addr v3, v7

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v4, v1}, LX/2WU;->get(I)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-object/from16 v30, v0

    goto :goto_16

    :cond_1f
    const/16 v26, 0x0

    goto :goto_15

    :cond_20
    move/from16 v25, v7

    goto :goto_14

    :cond_21
    sub-int v1, v9, v24

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v6, v9, -0x1

    const/16 v29, 0x0

    if-gt v1, v6, :cond_22

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_17
    move-object/from16 v0, v59

    invoke-virtual {v0, v6}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->b(I)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v6, v1, :cond_23

    add-int/lit8 v6, v6, -0x1

    goto :goto_17

    :cond_22
    move-object/from16 v7, v29

    :cond_23
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    if-ltz v6, :cond_26

    :goto_18
    add-int/lit8 v9, v6, -0x1

    move-object/from16 v0, v37

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ge v6, v1, :cond_25

    if-nez v7, :cond_24

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_24
    move-object/from16 v0, v59

    invoke-virtual {v0, v6}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->b(I)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    if-gez v9, :cond_28

    :cond_26
    if-nez v7, :cond_27

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_27
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v1, 0x0

    :goto_19
    if-ge v1, v6, :cond_29

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->r:I

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_28
    move v6, v9

    goto :goto_18

    :cond_29
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->a:I

    add-int v0, v0, v24

    add-int/lit8 v1, v17, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->a:I

    add-int/lit8 v9, v0, 0x1

    if-gt v9, v11, :cond_2a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_1a
    move-object/from16 v0, v59

    invoke-virtual {v0, v9}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->b(I)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v9, v11, :cond_2b

    add-int/lit8 v9, v9, 0x1

    goto :goto_1a

    :cond_2a
    move-object/from16 v6, v29

    :cond_2b
    if-eqz v20, :cond_3c

    if-eqz v23, :cond_3c

    move-object/from16 v0, v23

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3c

    move-object/from16 v0, v23

    iget-object v10, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->g:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v0, -0x1

    add-int/lit8 v9, v9, -0x1

    :goto_1b
    if-ge v0, v9, :cond_32

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v0

    if-le v0, v11, :cond_31

    if-eqz v9, :cond_2c

    add-int/lit8 v0, v9, -0x1

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v0

    if-gt v0, v11, :cond_31

    :cond_2c
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    :goto_1c
    move-object/from16 v9, v23

    iget-object v9, v9, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->g:Ljava/util/List;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v10

    invoke-interface {v9}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gt v10, v1, :cond_33

    if-eqz v6, :cond_30

    :goto_1d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v0, 0x0

    :goto_1e
    if-ge v0, v13, :cond_2d

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v12, v15

    check-cast v12, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v12, v12, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->a:I

    if-ne v12, v10, :cond_2f

    if-nez v15, :cond_2e

    :cond_2d
    :goto_1f
    move-object/from16 v0, v59

    invoke-virtual {v0, v10}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->b(I)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    if-eq v10, v1, :cond_33

    add-int/lit8 v10, v10, 0x1

    goto :goto_1d

    :cond_2f
    add-int/lit8 v0, v0, 0x1

    goto :goto_1e

    :cond_30
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1f

    :cond_31
    add-int/lit8 v9, v9, -0x1

    const/4 v0, -0x1

    goto :goto_1b

    :cond_32
    move-object/from16 v0, v29

    goto :goto_1c

    :cond_33
    move-object/from16 v0, v23

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->i:I

    invoke-interface {v9}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-interface {v9}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v10, v0

    sub-float v10, v10, v25

    const/4 v0, 0x0

    cmpl-float v0, v10, v0

    if-lez v0, :cond_3c

    invoke-interface {v9}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getIndex()I

    move-result v0

    add-int/lit8 v9, v0, 0x1

    const/4 v12, 0x0

    :goto_20
    move/from16 v0, v17

    if-ge v9, v0, :cond_3c

    int-to-float v0, v12

    cmpg-float v0, v0, v10

    if-gez v0, :cond_3c

    if-gt v9, v11, :cond_36

    invoke-virtual {v4}, LX/2UI;->a()I

    move-result v15

    const/4 v1, 0x0

    :goto_21
    if-ge v1, v15, :cond_35

    invoke-virtual {v4, v1}, LX/2WU;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v13, v13, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->a:I

    if-ne v13, v9, :cond_34

    :goto_22
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    :goto_23
    if-eqz v0, :cond_39

    add-int/lit8 v9, v9, 0x1

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->q:I

    :goto_24
    add-int/2addr v12, v0

    goto :goto_20

    :cond_34
    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_35
    move-object/from16 v0, v29

    goto :goto_22

    :cond_36
    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v1, 0x0

    :goto_25
    if-ge v1, v15, :cond_38

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v13, v13, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->a:I

    if-ne v13, v9, :cond_37

    :goto_26
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    goto :goto_23

    :cond_37
    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    :cond_38
    move-object/from16 v0, v29

    goto :goto_26

    :cond_39
    if-nez v6, :cond_3b

    :cond_3a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_3b
    move-object/from16 v0, v59

    invoke-virtual {v0, v9}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->b(I)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->q:I

    goto :goto_24

    :cond_3c
    if-eqz v6, :cond_3d

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->a:I

    if-le v0, v11, :cond_3d

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v11, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->a:I

    :cond_3d
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_27
    if-ge v9, v10, :cond_40

    move-object/from16 v0, v37

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v1, v11, :cond_3f

    if-nez v6, :cond_3e

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_3e
    move-object/from16 v0, v59

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->b(I)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3f
    add-int/lit8 v9, v9, 0x1

    goto :goto_27

    :cond_40
    if-nez v6, :cond_41

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_41
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    const/4 v1, 0x0

    :goto_28
    if-ge v1, v9, :cond_42

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->r:I

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    :cond_42
    invoke-virtual {v4}, LX/2WU;->first()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_48

    const/16 v24, 0x1

    :goto_29
    if-eqz v18, :cond_47

    move v9, v8

    :goto_2a
    move-wide/from16 v0, v57

    invoke-static {v9, v0, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->f(IJ)I

    move-result v23

    if-eqz v18, :cond_43

    move v8, v5

    :cond_43
    move-wide/from16 v0, v57

    invoke-static {v8, v0, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->e(IJ)I

    move-result v9

    if-eqz v18, :cond_46

    move v13, v9

    :goto_2b
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v5, v0, :cond_45

    const/4 v10, 0x1

    if-nez v31, :cond_6b

    :goto_2c
    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v4}, LX/2UI;->a()I

    move-result v0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v10, :cond_4a

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-virtual {v4}, LX/2UI;->a()I

    move-result v10

    new-array v1, v10, [I

    const/4 v6, 0x0

    :goto_2d
    if-ge v6, v10, :cond_49

    if-nez v34, :cond_44

    move v0, v6

    :goto_2e
    invoke-virtual {v4, v0}, LX/2WU;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->p:I

    aput v0, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2d

    :cond_44
    sub-int v0, v10, v6

    add-int/lit8 v0, v0, -0x1

    goto :goto_2e

    :cond_45
    const/4 v10, 0x0

    goto :goto_2c

    :cond_46
    move/from16 v13, v23

    goto :goto_2b

    :cond_47
    move v9, v5

    goto :goto_2a

    :cond_48
    const/16 v24, 0x0

    goto :goto_29

    :cond_49
    new-array v12, v10, [I

    const/4 v0, 0x0

    :goto_2f
    if-ge v0, v10, :cond_4d

    const/4 v6, 0x0

    aput v6, v12, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2f

    :cond_4a
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    move/from16 v11, v31

    const/4 v10, 0x0

    :goto_30
    if-ge v10, v12, :cond_4b

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v0, v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->q:I

    sub-int/2addr v11, v0

    move/from16 v0, v23

    invoke-virtual {v1, v11, v0, v9}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->e(III)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_30

    :cond_4b
    invoke-virtual {v4}, LX/2UI;->a()I

    move-result v11

    const/4 v10, 0x0

    :goto_31
    if-ge v10, v11, :cond_4c

    invoke-virtual {v4, v10}, LX/2WU;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move/from16 v1, v31

    move/from16 v0, v23

    invoke-virtual {v7, v1, v0, v9}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->e(III)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->q:I

    add-int v31, v31, v0

    add-int/lit8 v10, v10, 0x1

    goto :goto_31

    :cond_4c
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_32
    if-ge v10, v11, :cond_4e

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move/from16 v1, v31

    move/from16 v0, v23

    invoke-virtual {v7, v1, v0, v9}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->e(III)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->q:I

    add-int v31, v31, v0

    add-int/lit8 v10, v10, 0x1

    goto :goto_32

    :cond_4d
    if-eqz v18, :cond_55

    if-eqz v36, :cond_69

    move-object/from16 v6, v36

    move-object/from16 v0, v16

    invoke-interface {v6, v0, v13, v1, v12}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->c(Landroidx/compose/ui/unit/Density;I[I[I)V

    :goto_33
    invoke-static {v12}, Lkotlin/collections/ArraysKt___ArraysKt;->getIndices([I)Lkotlin/ranges/IntRange;

    move-result-object v0

    if-nez v34, :cond_54

    :goto_34
    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v11

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v7

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v15

    if-lez v15, :cond_50

    if-le v11, v7, :cond_51

    :cond_4e
    move/from16 v0, v25

    float-to-int v0, v0

    move-object/from16 v48, v48

    move/from16 v49, v0

    move/from16 v50, v23

    move/from16 v51, v9

    move-object/from16 v52, v8

    move-object/from16 v53, v59

    move/from16 v54, v18

    move/from16 v55, v20

    move/from16 v56, v56

    move-object/from16 v57, v33

    invoke-virtual/range {v48 .. v57}, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->b(IIILjava/util/List;Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;ZZZLkotlinx/coroutines/CoroutineScope;)V

    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5a

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v7, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->a:I

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v6

    const/4 v12, -0x1

    const/4 v1, 0x0

    const/4 v13, -0x1

    :goto_35
    if-ge v1, v6, :cond_56

    move-object/from16 v0, v27

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v7, :cond_56

    move-object/from16 v0, v27

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_4f

    invoke-static/range {v27 .. v27}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-gt v1, v0, :cond_4f

    move-object/from16 v0, v27

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_36
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    goto :goto_35

    :cond_4f
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_36

    :cond_50
    if-gez v15, :cond_4e

    if-gt v7, v11, :cond_4e

    :cond_51
    :goto_37
    aget v1, v12, v11

    if-nez v34, :cond_53

    move v0, v11

    :goto_38
    invoke-virtual {v4, v0}, LX/2WU;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    if-eqz v34, :cond_52

    sub-int v1, v13, v1

    iget v0, v6, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->p:I

    sub-int/2addr v1, v0

    :cond_52
    move/from16 v0, v23

    invoke-virtual {v6, v1, v0, v9}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->e(III)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v11, v7, :cond_4e

    add-int/2addr v11, v15

    goto :goto_37

    :cond_53
    sub-int v0, v10, v11

    add-int/lit8 v0, v0, -0x1

    goto :goto_38

    :cond_54
    invoke-static {v0}, Lkotlin/ranges/RangesKt;->i(Lkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    move-result-object v0

    goto/16 :goto_34

    :cond_55
    if-eqz v35, :cond_6a

    sget-object v44, Landroidx/compose/ui/unit/LayoutDirection;->a:Landroidx/compose/ui/unit/LayoutDirection;

    move-object/from16 v40, v35

    move-object/from16 v41, v16

    move/from16 v42, v13

    move-object/from16 v43, v1

    move-object/from16 v45, v12

    invoke-interface/range {v40 .. v45}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->b(Landroidx/compose/ui/unit/Density;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    goto/16 :goto_33

    :cond_56
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v11, -0x1

    const/4 v10, 0x0

    const/high16 v7, -0x80000000

    const/high16 v6, -0x80000000

    :goto_39
    if-ge v10, v15, :cond_59

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v0, v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->a:I

    if-ne v0, v12, :cond_58

    iget v7, v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->o:I

    move v11, v10

    :cond_57
    :goto_3a
    add-int/lit8 v10, v10, 0x1

    goto :goto_39

    :cond_58
    if-ne v0, v13, :cond_57

    iget v6, v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->o:I

    goto :goto_3a

    :cond_59
    const/4 v0, -0x1

    if-ne v12, v0, :cond_63

    :cond_5a
    :goto_3b
    move/from16 v1, v28

    move/from16 v0, v17

    if-lt v1, v0, :cond_5b

    if-le v5, v14, :cond_62

    :cond_5b
    const/16 v43, 0x1

    :goto_3c
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v6, Landroidx/compose/foundation/lazy/LazyListMeasureKt$measureLazyList$7;

    move-object/from16 v5, v29

    move-object/from16 v1, v46

    move/from16 v0, v20

    invoke-direct {v6, v8, v5, v0, v1}, Landroidx/compose/foundation/lazy/LazyListMeasureKt$measureLazyList$7;-><init>(Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListMeasuredItem;ZLandroidx/compose/runtime/MutableState;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v10, v7, v6}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/layout/MeasureResult;

    if-eqz v24, :cond_5d

    :goto_3d
    if-eqz v18, :cond_5c

    sget-object v52, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    :goto_3e
    new-instance v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    move-object/from16 v40, v0

    move-object/from16 v41, v30

    move/from16 v42, v3

    move/from16 v44, v25

    move-object/from16 v45, v9

    move/from16 v46, v26

    move-object/from16 v48, v8

    move/from16 v49, v19

    move/from16 v50, v21

    move/from16 v51, v17

    move/from16 v53, v38

    move/from16 v54, v39

    invoke-direct/range {v40 .. v54}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;-><init>(Landroidx/compose/foundation/lazy/LazyListMeasuredItem;IZFLandroidx/compose/ui/layout/MeasureResult;FZLjava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    goto/16 :goto_c

    :cond_5c
    sget-object v52, Landroidx/compose/foundation/gestures/Orientation;->b:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_3e

    :cond_5d
    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_3f
    if-ge v6, v7, :cond_61

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v11, v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->a:I

    invoke-virtual {v4}, LX/2WU;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->a:I

    if-lt v11, v0, :cond_5e

    iget v11, v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->a:I

    invoke-virtual {v4}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->a:I

    if-le v11, v0, :cond_5f

    :cond_5e
    move-object/from16 v0, v29

    if-ne v1, v0, :cond_60

    :cond_5f
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_60
    add-int/lit8 v6, v6, 0x1

    goto :goto_3f

    :cond_61
    move-object v8, v10

    goto :goto_3d

    :cond_62
    const/16 v43, 0x0

    goto :goto_3c

    :cond_63
    move-object/from16 v0, v59

    invoke-virtual {v0, v12}, Landroidx/compose/foundation/lazy/LazyListMeasuredItemProvider;->b(I)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v29

    const/4 v1, 0x1

    move-object/from16 v0, v29

    iput-boolean v1, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->s:Z

    const/high16 v1, -0x80000000

    if-eq v7, v1, :cond_65

    move/from16 v0, v19

    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    :goto_40
    if-eq v6, v1, :cond_64

    move-object/from16 v0, v29

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->p:I

    sub-int/2addr v6, v0

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_64
    move-object/from16 v1, v29

    move/from16 v0, v23

    invoke-virtual {v1, v7, v0, v9}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->e(III)V

    const/4 v0, -0x1

    if-eq v11, v0, :cond_66

    move-object/from16 v0, v29

    invoke-virtual {v8, v11, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3b

    :cond_65
    move/from16 v7, v19

    goto :goto_40

    :cond_66
    const/4 v1, 0x0

    move-object/from16 v0, v29

    invoke-virtual {v8, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_3b

    :cond_67
    iget-object v4, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->e:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, v4, Landroidx/compose/foundation/lazy/LazyListState;->z:Landroidx/compose/animation/core/AnimationState;

    invoke-virtual {v4}, Landroidx/compose/animation/core/AnimationState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v7

    goto/16 :goto_a

    :cond_68
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "no extra items"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_69
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-object/from16 v0, v32

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "null horizontalArrangement when isVertical == false"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "non-zero itemsScrollOffset"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "negative currentFirstItemScrollOffset"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid afterContentPadding"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid beforeContentPadding"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "coroutineScope should be not null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->p(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->c()V

    throw v0

    :cond_70
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-object/from16 v0, v32

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_71
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "null horizontalAlignment when isVertical == false"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
