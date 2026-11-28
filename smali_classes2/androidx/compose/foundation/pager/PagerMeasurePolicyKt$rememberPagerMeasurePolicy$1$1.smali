.class public final Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;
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
        "Landroidx/compose/foundation/pager/PagerMeasureResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/foundation/gestures/Orientation;

.field public final synthetic f:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/foundation/pager/PageSize;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Landroidx/compose/ui/Alignment$Vertical;

.field public final synthetic n:Landroidx/compose/ui/Alignment$Horizontal;

.field public final synthetic o:I

.field public final synthetic p:Landroidx/compose/foundation/gestures/snapping/SnapPositionInLayout;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/pager/PagerState;FLandroidx/compose/foundation/pager/PageSize;Lkotlin/reflect/KProperty0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/Alignment$Horizontal;ILX/02N;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->e:Landroidx/compose/foundation/gestures/Orientation;

    iput-object p2, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->f:Landroidx/compose/foundation/layout/PaddingValues;

    iput-boolean p3, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->g:Z

    iput-object p4, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->h:Landroidx/compose/foundation/pager/PagerState;

    iput p5, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->i:F

    iput-object p6, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->j:Landroidx/compose/foundation/pager/PageSize;

    iput-object p7, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->k:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->l:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->m:Landroidx/compose/ui/Alignment$Vertical;

    iput-object p10, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->n:Landroidx/compose/ui/Alignment$Horizontal;

    iput p11, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->o:I

    iput-object p12, p0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->p:Landroidx/compose/foundation/gestures/snapping/SnapPositionInLayout;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v0, p2

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;

    check-cast v0, Landroidx/compose/ui/unit/Constraints;

    iget-wide v3, v0, Landroidx/compose/ui/unit/Constraints;->a:J

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->e:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v8, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v1, v8, :cond_a

    const/4 v11, 0x1

    move-object v1, v8

    :goto_0
    invoke-static {v3, v4, v1}, Landroidx/compose/foundation/CheckScrollableContainerConstraintsKt;->a(JLandroidx/compose/foundation/gestures/Orientation;)V

    if-eqz v11, :cond_9

    iget-object v2, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->f:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v7}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    invoke-interface {v2, v1}, Landroidx/compose/foundation/layout/PaddingValues;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v1

    invoke-interface {v7, v1}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v2

    iget-object v5, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->f:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v7}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    invoke-interface {v5, v1}, Landroidx/compose/foundation/layout/PaddingValues;->a(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v1

    invoke-interface {v7, v1}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v5

    :goto_1
    iget-object v1, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->f:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v1}, Landroidx/compose/foundation/layout/PaddingValues;->d()F

    move-result v1

    invoke-interface {v7, v1}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v10

    iget-object v1, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->f:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v1}, Landroidx/compose/foundation/layout/PaddingValues;->b()F

    move-result v1

    invoke-interface {v7, v1}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v25

    add-int v9, v10, v25

    add-int v6, v2, v5

    if-eqz v11, :cond_7

    move/from16 v19, v9

    iget-boolean v1, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->g:Z

    if-nez v1, :cond_6

    move/from16 v25, v10

    :goto_2
    sub-int v19, v19, v25

    neg-int v5, v6

    neg-int v1, v9

    invoke-static {v5, v1, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->h(IIJ)J

    move-result-wide v16

    iget-object v1, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->h:Landroidx/compose/foundation/pager/PagerState;

    iput-object v7, v1, Landroidx/compose/foundation/pager/PagerState;->q:Landroidx/compose/ui/unit/Density;

    iget v1, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->i:F

    invoke-interface {v7, v1}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v18

    if-eqz v11, :cond_5

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v5

    sub-int/2addr v5, v9

    :goto_3
    iget-boolean v1, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->g:Z

    if-eqz v1, :cond_0

    if-lez v5, :cond_3

    :cond_0
    invoke-static {v2, v10}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v39

    :goto_4
    iget-object v1, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->j:Landroidx/compose/foundation/pager/PageSize;

    invoke-interface {v1, v7, v5}, Landroidx/compose/foundation/pager/PageSize;->a(Landroidx/compose/ui/unit/Density;I)I

    move-result v33

    iget-object v10, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->h:Landroidx/compose/foundation/pager/PagerState;

    iget-object v1, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->e:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v1, v8, :cond_2

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v11

    :goto_5
    iget-object v1, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->e:Landroidx/compose/foundation/gestures/Orientation;

    if-eq v1, v8, :cond_1

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v2

    :goto_6
    const/4 v1, 0x5

    invoke-static {v11, v2, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->b(III)J

    move-result-wide v1

    iput-wide v1, v10, Landroidx/compose/foundation/pager/PagerState;->B:J

    iget-object v1, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;

    add-int v32, v33, v18

    sget-object v1, Landroidx/compose/runtime/snapshots/Snapshot;->e:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    iget-object v12, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->h:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->a()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v15

    goto :goto_8

    :cond_1
    move/from16 v2, v33

    goto :goto_6

    :cond_2
    move/from16 v11, v33

    goto :goto_5

    :cond_3
    if-eqz v11, :cond_4

    add-int/2addr v10, v5

    :goto_7
    invoke-static {v2, v10}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v39

    goto :goto_4

    :cond_4
    add-int/2addr v2, v5

    goto :goto_7

    :cond_5
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v5

    sub-int/2addr v5, v6

    goto :goto_3

    :cond_6
    iget-boolean v1, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->g:Z

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_7
    move/from16 v19, v6

    iget-boolean v1, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->g:Z

    if-nez v1, :cond_8

    move/from16 v25, v2

    goto :goto_2

    :cond_8
    move/from16 v25, v5

    goto :goto_2

    :cond_9
    iget-object v2, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->f:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v7}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/PaddingKt;->e(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v1

    invoke-interface {v7, v1}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v2

    iget-object v5, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->f:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v7}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/PaddingKt;->d(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v1

    invoke-interface {v7, v1}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v5

    goto/16 :goto_1

    :cond_a
    const/4 v11, 0x0

    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->b:Landroidx/compose/foundation/gestures/Orientation;

    goto/16 :goto_0

    :goto_8
    :try_start_0
    invoke-virtual {v15}, Landroidx/compose/runtime/snapshots/Snapshot;->j()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v12}, Landroidx/compose/foundation/pager/PagerState;->j()I

    move-result v11

    iget-object v10, v12, Landroidx/compose/foundation/pager/PagerState;->e:Landroidx/compose/foundation/pager/PagerScrollPosition;

    iget-object v1, v10, Landroidx/compose/foundation/pager/PagerScrollPosition;->e:Ljava/lang/Object;

    invoke-static {v11, v14, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProviderKt;->a(ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Ljava/lang/Object;)I

    move-result v2

    if-eq v11, v2, :cond_b

    iget-object v1, v10, Landroidx/compose/foundation/pager/PagerScrollPosition;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->n(I)V

    iget-object v1, v10, Landroidx/compose/foundation/pager/PagerScrollPosition;->f:Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;

    invoke-virtual {v1, v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->i(I)V

    :cond_b
    move/from16 v1, v32

    invoke-static {v12, v1}, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt;->a(Landroidx/compose/foundation/pager/PagerState;I)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->p(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v15}, Landroidx/compose/runtime/snapshots/Snapshot;->c()V

    iget-object v10, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->h:Landroidx/compose/foundation/pager/PagerState;

    iget-object v11, v10, Landroidx/compose/foundation/pager/PagerState;->C:Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;

    iget-object v10, v10, Landroidx/compose/foundation/pager/PagerState;->x:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    invoke-static {v14, v11, v10}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsStateKt;->a(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;)Ljava/util/List;

    move-result-object v20

    iget-object v10, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->l:Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v31

    iget-object v10, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->h:Landroidx/compose/foundation/pager/PagerState;

    iget-object v10, v10, Landroidx/compose/foundation/pager/PagerState;->D:Landroidx/compose/runtime/MutableState;

    move-object/from16 v61, v10

    iget-object v10, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->e:Landroidx/compose/foundation/gestures/Orientation;

    move-object/from16 v54, v10

    iget-object v10, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->m:Landroidx/compose/ui/Alignment$Vertical;

    move-object/from16 v56, v10

    iget-object v10, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->n:Landroidx/compose/ui/Alignment$Horizontal;

    move-object/from16 v21, v10

    iget-boolean v10, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->g:Z

    move/from16 v30, v10

    iget v10, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->o:I

    move/from16 v28, v10

    iget-object v10, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->p:Landroidx/compose/foundation/gestures/snapping/SnapPositionInLayout;

    move-object/from16 v60, v10

    new-instance v29, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1$2;

    move-object/from16 v41, v29

    move-object/from16 v42, v7

    move-wide/from16 v43, v3

    move/from16 v45, v6

    move/from16 v46, v9

    invoke-direct/range {v41 .. v46}, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1$2;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;JII)V

    if-ltz v25, :cond_4c

    if-ltz v19, :cond_4b

    const/4 v3, 0x0

    move/from16 v4, v32

    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v9

    if-gtz v31, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v32

    move/from16 v1, v25

    neg-int v4, v1

    add-int v5, v5, v19

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v2, Landroidx/compose/foundation/pager/PagerMeasureKt$measurePager$4;->e:Landroidx/compose/foundation/pager/PagerMeasureKt$measurePager$4;

    move-object/from16 v1, v29

    invoke-virtual {v1, v7, v6, v2}, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/MeasureResult;

    new-instance v2, Landroidx/compose/foundation/pager/PagerMeasureResult;

    const/16 v40, 0x0

    const/16 v42, 0x0

    move/from16 v34, v18

    move/from16 v35, v19

    move-object/from16 v36, v54

    move/from16 v37, v4

    move/from16 v38, v5

    move/from16 v39, v28

    move-object/from16 v41, v40

    move/from16 v43, v3

    move/from16 v44, v3

    move-object/from16 v45, v1

    move/from16 v46, v3

    move-object/from16 v31, v2

    invoke-direct/range {v31 .. v46}, Landroidx/compose/foundation/pager/PagerMeasureResult;-><init>(Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;IIILandroidx/compose/foundation/pager/MeasuredPage;Landroidx/compose/foundation/pager/MeasuredPage;FIZLandroidx/compose/ui/layout/MeasureResult;Z)V

    :goto_9
    iget-object v1, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->h:Landroidx/compose/foundation/pager/PagerState;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroidx/compose/foundation/pager/PagerState;->h(Landroidx/compose/foundation/pager/PagerMeasureResult;Z)V

    return-object v2

    :cond_c
    move-object/from16 v3, v54

    if-ne v3, v8, :cond_e

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v4

    :goto_a
    move-object/from16 v3, v54

    if-eq v3, v8, :cond_d

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v6

    :goto_b
    const/4 v3, 0x5

    invoke-static {v4, v6, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->b(III)J

    move-result-wide v36

    :goto_c
    if-lez v2, :cond_f

    if-lez v1, :cond_f

    add-int/lit8 v2, v2, -0x1

    sub-int/2addr v1, v9

    goto :goto_c

    :cond_d
    move/from16 v6, v33

    goto :goto_b

    :cond_e
    move/from16 v4, v33

    goto :goto_a

    :cond_f
    neg-int v3, v1

    move/from16 v1, v31

    if-lt v2, v1, :cond_10

    add-int/lit8 v2, v31, -0x1

    const/4 v3, 0x0

    :cond_10
    new-instance v27, LX/2WU;

    invoke-direct/range {v27 .. v27}, LX/2WU;-><init>()V

    move/from16 v1, v25

    neg-int v1, v1

    move/from16 v26, v1

    if-gez v18, :cond_11

    move/from16 v1, v18

    :goto_d
    add-int v1, v1, v26

    add-int/2addr v3, v1

    const/4 v8, 0x0

    :goto_e
    if-gez v3, :cond_12

    if-lez v2, :cond_12

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v7}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v44

    move-object v10, v7

    const/4 v4, 0x0

    move-object/from16 v34, v7

    move/from16 v35, v2

    move-object/from16 v38, v14

    move-object/from16 v41, v54

    move-object/from16 v42, v21

    move-object/from16 v43, v56

    move/from16 v45, v30

    move/from16 v46, v33

    invoke-static/range {v34 .. v46}, Landroidx/compose/foundation/pager/PagerMeasureKt;->a(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ZI)Landroidx/compose/foundation/pager/MeasuredPage;

    move-result-object v7

    move-object/from16 v6, v27

    invoke-virtual {v6, v4, v7}, LX/2WU;->add(ILjava/lang/Object;)V

    iget v4, v7, Landroidx/compose/foundation/pager/MeasuredPage;->k:I

    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/2addr v3, v9

    move-object v7, v10

    goto :goto_e

    :cond_11
    const/4 v1, 0x0

    goto :goto_d

    :cond_12
    const/4 v4, 0x0

    move v13, v1

    if-ge v3, v1, :cond_14

    :goto_f
    sub-int/2addr v1, v13

    add-int v24, v5, v19

    move/from16 v3, v24

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v12

    neg-int v4, v1

    const/4 v6, 0x0

    const/16 v46, 0x0

    move/from16 v23, v2

    :goto_10
    move-object/from16 v3, v27

    iget v3, v3, LX/2WU;->c:I

    if-ge v6, v3, :cond_15

    if-lt v4, v12, :cond_13

    move-object/from16 v3, v27

    invoke-virtual {v3, v6}, LX/2UI;->b(I)Ljava/lang/Object;

    const/16 v46, 0x1

    goto :goto_10

    :cond_13
    add-int/lit8 v23, v23, 0x1

    add-int/2addr v4, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_14
    move v1, v3

    goto :goto_f

    :cond_15
    :goto_11
    move/from16 v6, v23

    move/from16 v3, v31

    if-ge v6, v3, :cond_19

    if-lt v4, v12, :cond_16

    if-lez v4, :cond_16

    invoke-virtual/range {v27 .. v27}, LX/2WU;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_19

    :cond_16
    invoke-interface {v7}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v57

    move/from16 v11, v23

    move-object/from16 v47, v7

    move/from16 v48, v23

    move-wide/from16 v49, v36

    move-object/from16 v51, v14

    move-wide/from16 v52, v39

    move-object/from16 v54, v54

    move-object/from16 v55, v21

    move-object/from16 v56, v56

    move/from16 v58, v30

    move/from16 v59, v33

    invoke-static/range {v47 .. v59}, Landroidx/compose/foundation/pager/PagerMeasureKt;->a(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ZI)Landroidx/compose/foundation/pager/MeasuredPage;

    move-result-object v10

    add-int/lit8 v6, v31, -0x1

    move/from16 v3, v23

    if-ne v3, v6, :cond_18

    move/from16 v3, v33

    :goto_12
    add-int/2addr v4, v3

    if-gt v4, v13, :cond_17

    if-eq v11, v6, :cond_17

    add-int/lit8 v2, v11, 0x1

    sub-int/2addr v1, v9

    const/16 v46, 0x1

    :goto_13
    add-int/lit8 v23, v11, 0x1

    goto :goto_11

    :cond_17
    iget v3, v10, Landroidx/compose/foundation/pager/MeasuredPage;->k:I

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    move-object/from16 v3, v27

    invoke-virtual {v3, v10}, LX/2WU;->addLast(Ljava/lang/Object;)V

    goto :goto_13

    :cond_18
    move v3, v9

    goto :goto_12

    :cond_19
    if-ge v4, v5, :cond_1a

    sub-int v3, v5, v4

    sub-int/2addr v1, v3

    add-int/2addr v4, v3

    :goto_14
    move/from16 v3, v25

    if-ge v1, v3, :cond_1b

    if-lez v2, :cond_1b

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v7}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v57

    move-object/from16 v47, v7

    move/from16 v48, v2

    move-wide/from16 v49, v36

    move-object/from16 v51, v14

    move-wide/from16 v52, v39

    move-object/from16 v54, v54

    move-object/from16 v55, v21

    move-object/from16 v56, v56

    move/from16 v58, v30

    move/from16 v59, v33

    invoke-static/range {v47 .. v59}, Landroidx/compose/foundation/pager/PagerMeasureKt;->a(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ZI)Landroidx/compose/foundation/pager/MeasuredPage;

    move-result-object v6

    const/4 v10, 0x0

    move-object/from16 v3, v27

    invoke-virtual {v3, v10, v6}, LX/2WU;->add(ILjava/lang/Object;)V

    iget v3, v6, Landroidx/compose/foundation/pager/MeasuredPage;->k:I

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/2addr v1, v9

    goto :goto_14

    :cond_1a
    if-ltz v1, :cond_4a

    goto :goto_15

    :cond_1b
    if-gez v1, :cond_1c

    add-int/2addr v4, v1

    const/4 v1, 0x0

    :cond_1c
    :goto_15
    neg-int v10, v1

    invoke-virtual/range {v27 .. v27}, LX/2WU;->first()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v3, v22

    check-cast v3, Landroidx/compose/foundation/pager/MeasuredPage;

    move-object/from16 v22, v3

    if-gtz v25, :cond_1d

    if-gez v18, :cond_1e

    :cond_1d
    move-object/from16 v3, v27

    iget v11, v3, LX/2WU;->c:I

    const/4 v6, 0x0

    :goto_16
    if-ge v6, v11, :cond_1e

    if-eqz v1, :cond_1e

    if-gt v9, v1, :cond_1e

    invoke-static/range {v27 .. v27}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v3

    if-eq v6, v3, :cond_1e

    sub-int/2addr v1, v9

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v3, v27

    invoke-virtual {v3, v6}, LX/2WU;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v3, v22

    check-cast v3, Landroidx/compose/foundation/pager/MeasuredPage;

    move-object/from16 v22, v3

    goto :goto_16

    :cond_1e
    new-instance v47, Landroidx/compose/foundation/pager/PagerMeasureKt$measurePager$extraPagesBefore$1;

    move-object/from16 v13, v47

    move-object/from16 v48, v7

    move-wide/from16 v49, v36

    move-object/from16 v51, v14

    move-wide/from16 v52, v39

    move-object/from16 v54, v54

    move-object/from16 v55, v21

    move-object/from16 v56, v56

    move/from16 v57, v30

    move/from16 v58, v33

    invoke-direct/range {v47 .. v58}, Landroidx/compose/foundation/pager/PagerMeasureKt$measurePager$extraPagesBefore$1;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;JLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;ZI)V

    sub-int v6, v2, v28

    const/4 v3, 0x0

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int/lit8 v2, v2, -0x1

    const/4 v6, 0x0

    if-gt v11, v2, :cond_1f

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v13, v3}, Landroidx/compose/foundation/pager/PagerMeasureKt$measurePager$extraPagesBefore$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v2, v11, :cond_1f

    add-int/lit8 v2, v2, -0x1

    goto :goto_17

    :cond_1f
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v12

    const/4 v3, 0x0

    :goto_18
    if-ge v3, v12, :cond_22

    move-object/from16 v2, v20

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v2, v11, :cond_21

    if-nez v6, :cond_20

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v13, v2}, Landroidx/compose/foundation/pager/PagerMeasureKt$measurePager$extraPagesBefore$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_22
    if-nez v6, :cond_23

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_23
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    const/4 v2, 0x0

    :goto_19
    if-ge v2, v11, :cond_24

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/pager/MeasuredPage;

    iget v3, v3, Landroidx/compose/foundation/pager/MeasuredPage;->k:I

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_24
    invoke-virtual/range {v27 .. v27}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/pager/MeasuredPage;

    iget v2, v2, Landroidx/compose/foundation/pager/MeasuredPage;->a:I

    new-instance v47, Landroidx/compose/foundation/pager/PagerMeasureKt$measurePager$extraPagesAfter$1;

    move-object/from16 v15, v47

    move-object/from16 v48, v7

    move-wide/from16 v49, v36

    move-object/from16 v51, v14

    move-wide/from16 v52, v39

    move-object/from16 v54, v54

    move-object/from16 v55, v21

    move-object/from16 v56, v56

    move/from16 v57, v30

    move/from16 v58, v33

    invoke-direct/range {v47 .. v58}, Landroidx/compose/foundation/pager/PagerMeasureKt$measurePager$extraPagesAfter$1;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;JLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;ZI)V

    add-int v11, v28, v2

    add-int/lit8 v3, v31, -0x1

    invoke-static {v11, v3}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int/lit8 v3, v2, 0x1

    const/4 v11, 0x0

    if-gt v3, v12, :cond_25

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_1a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v15, v2}, Landroidx/compose/foundation/pager/PagerMeasureKt$measurePager$extraPagesAfter$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v3, v12, :cond_25

    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_25
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_1b
    if-ge v13, v14, :cond_28

    move-object/from16 v2, v20

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v2, v12, 0x1

    if-gt v2, v3, :cond_27

    move/from16 v2, v31

    if-ge v3, v2, :cond_27

    if-nez v11, :cond_26

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v15, v2}, Landroidx/compose/foundation/pager/PagerMeasureKt$measurePager$extraPagesAfter$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    add-int/lit8 v13, v13, 0x1

    goto :goto_1b

    :cond_28
    if-nez v11, :cond_29

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_29
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v3, 0x0

    :goto_1c
    if-ge v3, v12, :cond_2a

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/pager/MeasuredPage;

    iget v2, v2, Landroidx/compose/foundation/pager/MeasuredPage;->k:I

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_2a
    invoke-virtual/range {v27 .. v27}, LX/2WU;->first()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v22

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_30

    const/16 v21, 0x1

    :goto_1d
    sget-object v12, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    move-object/from16 v2, v54

    if-ne v2, v12, :cond_2f

    move v13, v8

    :goto_1e
    move-wide/from16 v2, v16

    invoke-static {v13, v2, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->f(IJ)I

    move-result v20

    move-object/from16 v2, v54

    if-ne v2, v12, :cond_2b

    move v8, v4

    :cond_2b
    move-wide/from16 v2, v16

    invoke-static {v8, v2, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->e(IJ)I

    move-result v3

    move-object/from16 v2, v54

    if-ne v2, v12, :cond_2e

    move v15, v3

    :goto_1f
    invoke-static {v15, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ge v4, v2, :cond_2d

    const/4 v13, 0x1

    :goto_20
    if-eqz v13, :cond_2c

    if-nez v10, :cond_49

    :cond_2c
    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual/range {v27 .. v27}, LX/2UI;->a()I

    move-result v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    add-int/2addr v2, v12

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    add-int/2addr v2, v12

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v13, :cond_32

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-virtual/range {v27 .. v27}, LX/2UI;->a()I

    move-result v12

    new-array v11, v12, [I

    const/4 v2, 0x0

    :goto_21
    if-ge v2, v12, :cond_31

    aput v33, v11, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_2d
    const/4 v13, 0x0

    goto :goto_20

    :cond_2e
    move/from16 v15, v20

    goto :goto_1f

    :cond_2f
    move v13, v4

    goto :goto_1e

    :cond_30
    const/16 v21, 0x0

    goto :goto_1d

    :cond_31
    new-array v10, v12, [I

    const/4 v2, 0x0

    :goto_22
    if-ge v2, v12, :cond_35

    const/4 v6, 0x0

    aput v6, v10, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_32
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v14

    move v13, v10

    const/4 v12, 0x0

    :goto_23
    if-ge v12, v14, :cond_33

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/pager/MeasuredPage;

    sub-int v13, v13, v32

    move/from16 v2, v20

    invoke-virtual {v7, v13, v2, v3}, Landroidx/compose/foundation/pager/MeasuredPage;->a(III)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_23

    :cond_33
    invoke-virtual/range {v27 .. v27}, LX/2UI;->a()I

    move-result v12

    const/4 v7, 0x0

    :goto_24
    if-ge v7, v12, :cond_34

    move-object/from16 v2, v27

    invoke-virtual {v2, v7}, LX/2WU;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/pager/MeasuredPage;

    move/from16 v2, v20

    invoke-virtual {v6, v10, v2, v3}, Landroidx/compose/foundation/pager/MeasuredPage;->a(III)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v10, v10, v32

    add-int/lit8 v7, v7, 0x1

    goto :goto_24

    :cond_34
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v7, 0x0

    :goto_25
    if-ge v7, v12, :cond_36

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/foundation/pager/MeasuredPage;

    move/from16 v2, v20

    invoke-virtual {v6, v10, v2, v3}, Landroidx/compose/foundation/pager/MeasuredPage;->a(III)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v10, v10, v32

    add-int/lit8 v7, v7, 0x1

    goto :goto_25

    :cond_35
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement$Absolute;->a:Landroidx/compose/foundation/layout/Arrangement$Absolute;

    move/from16 v2, v18

    invoke-interface {v7, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;->q(I)F

    move-result v14

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    const/4 v13, 0x0

    const/4 v2, 0x0

    invoke-direct {v6, v14, v2, v13}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v13, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    move-object/from16 v2, v54

    if-ne v2, v13, :cond_47

    invoke-virtual {v6, v7, v15, v11, v10}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;->c(Landroidx/compose/ui/unit/Density;I[I[I)V

    :goto_26
    invoke-static {v10}, Lkotlin/collections/ArraysKt___ArraysKt;->getIndices([I)Lkotlin/ranges/IntRange;

    move-result-object v2

    if-nez v30, :cond_46

    :goto_27
    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v11

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v7

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v14

    if-lez v14, :cond_42

    if-le v11, v7, :cond_43

    :cond_36
    if-eqz v21, :cond_40

    move-object v11, v8

    :cond_37
    sget-object v6, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    move-object/from16 v2, v54

    if-ne v2, v6, :cond_3f

    move/from16 v21, v3

    :goto_28
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3d

    const/4 v10, 0x0

    :cond_38
    check-cast v10, Landroidx/compose/foundation/pager/MeasuredPage;

    if-eqz v10, :cond_3c

    iget v2, v10, Landroidx/compose/foundation/pager/MeasuredPage;->m:I

    :goto_29
    if-nez v9, :cond_3b

    const/16 v42, 0x0

    :goto_2a
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v3, Landroidx/compose/foundation/pager/PagerMeasureKt$measurePager$9;

    move-object/from16 v2, v61

    invoke-direct {v3, v8, v2}, Landroidx/compose/foundation/pager/PagerMeasureKt$measurePager$9;-><init>(Ljava/util/List;Landroidx/compose/runtime/MutableState;)V

    move-object/from16 v2, v29

    invoke-virtual {v2, v7, v6, v3}, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/layout/MeasureResult;

    move/from16 v3, v23

    move/from16 v2, v31

    if-lt v3, v2, :cond_39

    if-le v4, v5, :cond_3a

    :cond_39
    const/16 v44, 0x1

    :goto_2b
    new-instance v2, Landroidx/compose/foundation/pager/PagerMeasureResult;

    move-object/from16 v32, v11

    move/from16 v34, v18

    move/from16 v35, v19

    move-object/from16 v36, v54

    move/from16 v37, v26

    move/from16 v38, v24

    move/from16 v39, v28

    move-object/from16 v40, v22

    move-object/from16 v41, v10

    move/from16 v43, v1

    move-object/from16 v45, v6

    move-object/from16 v31, v2

    invoke-direct/range {v31 .. v46}, Landroidx/compose/foundation/pager/PagerMeasureResult;-><init>(Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;IIILandroidx/compose/foundation/pager/MeasuredPage;Landroidx/compose/foundation/pager/MeasuredPage;FIZLandroidx/compose/ui/layout/MeasureResult;Z)V

    goto/16 :goto_9

    :cond_3a
    const/16 v44, 0x0

    goto :goto_2b

    :cond_3b
    int-to-float v2, v2

    neg-float v7, v2

    int-to-float v2, v9

    div-float/2addr v7, v2

    const/high16 v6, -0x41000000    # -0.5f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v7, v6, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v42

    goto :goto_2a

    :cond_3c
    const/4 v2, 0x0

    goto :goto_29

    :cond_3d
    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Landroidx/compose/foundation/pager/MeasuredPage;

    iget v6, v2, Landroidx/compose/foundation/pager/MeasuredPage;->m:I

    iget v2, v2, Landroidx/compose/foundation/pager/MeasuredPage;->a:I

    move/from16 v34, v21

    move/from16 v35, v25

    move/from16 v36, v19

    move/from16 v37, v9

    move/from16 v38, v6

    move/from16 v39, v2

    move-object/from16 v40, v60

    invoke-static/range {v34 .. v40}, Landroidx/compose/foundation/gestures/snapping/SnapPositionInLayoutKt;->a(IIIIIILandroidx/compose/foundation/gestures/snapping/SnapPositionInLayout;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    neg-float v2, v2

    move/from16 v17, v2

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v14

    const/4 v2, 0x1

    if-gt v2, v14, :cond_38

    const/4 v13, 0x1

    :goto_2c
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Landroidx/compose/foundation/pager/MeasuredPage;

    iget v15, v2, Landroidx/compose/foundation/pager/MeasuredPage;->m:I

    move-object/from16 v12, v60

    move/from16 v7, v25

    move/from16 v6, v19

    move/from16 v2, v21

    invoke-interface {v12, v2, v9, v7, v6}, Landroidx/compose/foundation/gestures/snapping/SnapPositionInLayout;->a(IIII)I

    move-result v2

    int-to-float v6, v2

    int-to-float v2, v15

    sub-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    neg-float v6, v2

    move/from16 v2, v17

    invoke-static {v2, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-gez v2, :cond_3e

    move/from16 v17, v6

    move-object/from16 v10, v16

    :cond_3e
    if-eq v13, v14, :cond_38

    add-int/lit8 v13, v13, 0x1

    goto :goto_2c

    :cond_3f
    move/from16 v21, v20

    goto/16 :goto_28

    :cond_40
    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v10, 0x0

    :goto_2d
    if-ge v10, v12, :cond_37

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, Landroidx/compose/foundation/pager/MeasuredPage;

    iget v6, v13, Landroidx/compose/foundation/pager/MeasuredPage;->a:I

    invoke-virtual/range {v27 .. v27}, LX/2WU;->first()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/pager/MeasuredPage;

    iget v2, v2, Landroidx/compose/foundation/pager/MeasuredPage;->a:I

    if-lt v6, v2, :cond_41

    iget v6, v13, Landroidx/compose/foundation/pager/MeasuredPage;->a:I

    invoke-virtual/range {v27 .. v27}, LX/2WU;->last()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/pager/MeasuredPage;

    iget v2, v2, Landroidx/compose/foundation/pager/MeasuredPage;->a:I

    if-gt v6, v2, :cond_41

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_41
    add-int/lit8 v10, v10, 0x1

    goto :goto_2d

    :cond_42
    if-gez v14, :cond_36

    if-gt v7, v11, :cond_36

    :cond_43
    :goto_2e
    aget v6, v10, v11

    if-nez v30, :cond_45

    move v13, v11

    :goto_2f
    move-object/from16 v2, v27

    invoke-virtual {v2, v13}, LX/2WU;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/foundation/pager/MeasuredPage;

    if-eqz v30, :cond_44

    sub-int v6, v15, v6

    iget v2, v13, Landroidx/compose/foundation/pager/MeasuredPage;->b:I

    sub-int/2addr v6, v2

    :cond_44
    move/from16 v2, v20

    invoke-virtual {v13, v6, v2, v3}, Landroidx/compose/foundation/pager/MeasuredPage;->a(III)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v11, v7, :cond_36

    add-int/2addr v11, v14

    goto :goto_2e

    :cond_45
    sub-int v2, v12, v11

    add-int/lit8 v13, v2, -0x1

    goto :goto_2f

    :cond_46
    invoke-static {v2}, Lkotlin/ranges/RangesKt;->i(Lkotlin/ranges/IntRange;)Lkotlin/ranges/IntProgression;

    move-result-object v2

    goto/16 :goto_27

    :cond_47
    sget-object v38, Landroidx/compose/ui/unit/LayoutDirection;->a:Landroidx/compose/ui/unit/LayoutDirection;

    move/from16 v36, v15

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move-object/from16 v37, v11

    move-object/from16 v39, v10

    invoke-virtual/range {v34 .. v39}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;->b(Landroidx/compose/ui/unit/Density;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    goto/16 :goto_26

    :cond_48
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No extra pages"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_49
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "non-zero pagesScrollOffset="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid currentFirstPageScrollOffset"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "negative afterContentPadding"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "negative beforeContentPadding"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->p(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_30

    :catchall_2
    move-exception v0

    :goto_30
    invoke-virtual {v15}, Landroidx/compose/runtime/snapshots/Snapshot;->c()V

    throw v0
.end method
