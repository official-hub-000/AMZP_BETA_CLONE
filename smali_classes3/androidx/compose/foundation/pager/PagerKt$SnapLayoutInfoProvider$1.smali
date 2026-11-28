.class public final Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/gestures/snapping/SnapLayoutInfoProvider;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic b:F

.field public final synthetic c:Landroidx/compose/animation/core/DecayAnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/DecayAnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroidx/compose/foundation/pager/PagerSnapDistance;


# direct methods
.method public constructor <init>(FLandroidx/compose/animation/core/DecayAnimationSpec;Landroidx/compose/foundation/pager/PagerSnapDistance;Landroidx/compose/foundation/pager/PagerState;)V
    .locals 0

    iput-object p4, p0, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;->a:Landroidx/compose/foundation/pager/PagerState;

    iput p1, p0, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;->b:F

    iput-object p2, p0, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;->c:Landroidx/compose/animation/core/DecayAnimationSpec;

    iput-object p3, p0, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;->d:Landroidx/compose/foundation/pager/PagerSnapDistance;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;->a:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->n()I

    move-result v4

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;->a:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->p()I

    move-result v0

    add-int/2addr v4, v0

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;->c:Landroidx/compose/animation/core/DecayAnimationSpec;

    invoke-static {v0, p1}, Landroidx/compose/animation/core/DecayAnimationSpecKt;->a(Landroidx/compose/animation/core/DecayAnimationSpec;F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;->a:Landroidx/compose/foundation/pager/PagerState;

    iget v0, v0, Landroidx/compose/foundation/pager/PagerState;->f:I

    add-int/lit8 v5, v0, 0x1

    :goto_0
    int-to-float v0, v4

    div-float/2addr v1, v0

    float-to-int v1, v1

    add-int/2addr v1, v5

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;->a:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->m()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v2

    iget-object v1, p0, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;->d:Landroidx/compose/foundation/pager/PagerSnapDistance;

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;->a:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->n()I

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;->a:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->p()I

    invoke-interface {v1, v5, v2}, Landroidx/compose/foundation/pager/PagerSnapDistance;->a(II)I

    move-result v1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;->a:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->m()I

    move-result v0

    invoke-static {v1, v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    sub-int/2addr v0, v5

    mul-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    if-nez v0, :cond_0

    int-to-float v0, v0

    :goto_1
    return v0

    :cond_0
    int-to-float v1, v0

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v0, v1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;->a:Landroidx/compose/foundation/pager/PagerState;

    iget v5, v0, Landroidx/compose/foundation/pager/PagerState;->f:I

    goto :goto_0
.end method

.method public final b(F)F
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;->a:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->n()I

    move-result v0

    iget-object v2, v1, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;->a:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->p()I

    move-result v2

    add-int/2addr v0, v2

    iget-object v2, v1, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;->a:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->j()I

    move-result v13

    iget-object v2, v1, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;->a:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v2, v0}, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt;->a(Landroidx/compose/foundation/pager/PagerState;I)I

    move-result v21

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;->c()Landroidx/compose/foundation/pager/PagerLayoutInfo;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/foundation/pager/PagerLayoutInfo;->e()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    div-int/lit8 v12, v2, 0x2

    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v10, -0x800000    # Float.NEGATIVE_INFINITY

    move v4, v13

    move/from16 v18, v21

    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v7, -0x800000    # Float.NEGATIVE_INFINITY

    :goto_0
    sub-int v3, v13, v12

    const/4 v2, 0x0

    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    const/16 v6, 0x20

    const/4 v8, 0x0

    if-lt v4, v2, :cond_3

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;->c()Landroidx/compose/foundation/pager/PagerLayoutInfo;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/foundation/pager/PagerLayoutInfo;->a()Landroidx/compose/foundation/gestures/Orientation;

    move-result-object v3

    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v3, v2, :cond_2

    invoke-interface {v5}, Landroidx/compose/foundation/pager/PagerLayoutInfo;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v14

    :goto_1
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;->c()Landroidx/compose/foundation/pager/PagerLayoutInfo;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/foundation/pager/PagerLayoutInfo;->f()I

    move-result v15

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;->c()Landroidx/compose/foundation/pager/PagerLayoutInfo;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/foundation/pager/PagerLayoutInfo;->g()I

    move-result v16

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;->c()Landroidx/compose/foundation/pager/PagerLayoutInfo;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/foundation/pager/PagerLayoutInfo;->getPageSize()I

    move-result v17

    sget-object v20, Landroidx/compose/foundation/pager/PagerStateKt;->d:LX/02N;

    move/from16 v19, v4

    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/gestures/snapping/SnapPositionInLayoutKt;->a(IIIIIILandroidx/compose/foundation/gestures/snapping/SnapPositionInLayout;)F

    move-result v3

    cmpg-float v2, v3, v8

    if-gtz v2, :cond_0

    cmpl-float v2, v3, v7

    if-lez v2, :cond_0

    move v7, v3

    :cond_0
    cmpl-float v2, v3, v8

    if-ltz v2, :cond_1

    cmpg-float v2, v3, v9

    if-gez v2, :cond_1

    move v9, v3

    :cond_1
    sub-int v18, v18, v0

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Landroidx/compose/foundation/pager/PagerLayoutInfo;->d()J

    move-result-wide v2

    shr-long/2addr v2, v6

    long-to-int v14, v2

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v13, 0x1

    add-int v21, v21, v0

    :goto_2
    add-int v5, v13, v12

    iget-object v2, v1, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;->a:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->m()I

    move-result v3

    const/4 v2, 0x1

    sub-int/2addr v3, v2

    invoke-static {v5, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v2

    if-gt v4, v2, :cond_7

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;->c()Landroidx/compose/foundation/pager/PagerLayoutInfo;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/foundation/pager/PagerLayoutInfo;->a()Landroidx/compose/foundation/gestures/Orientation;

    move-result-object v3

    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v3, v2, :cond_6

    invoke-interface {v5}, Landroidx/compose/foundation/pager/PagerLayoutInfo;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v5

    :goto_3
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;->c()Landroidx/compose/foundation/pager/PagerLayoutInfo;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/foundation/pager/PagerLayoutInfo;->f()I

    move-result v18

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;->c()Landroidx/compose/foundation/pager/PagerLayoutInfo;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/foundation/pager/PagerLayoutInfo;->g()I

    move-result v19

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;->c()Landroidx/compose/foundation/pager/PagerLayoutInfo;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/foundation/pager/PagerLayoutInfo;->getPageSize()I

    move-result v20

    sget-object v23, Landroidx/compose/foundation/pager/PagerStateKt;->d:LX/02N;

    move/from16 v22, v4

    move/from16 v17, v5

    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/gestures/snapping/SnapPositionInLayoutKt;->a(IIIIIILandroidx/compose/foundation/gestures/snapping/SnapPositionInLayout;)F

    move-result v3

    cmpl-float v2, v3, v8

    if-ltz v2, :cond_4

    cmpg-float v2, v3, v9

    if-gez v2, :cond_4

    move v9, v3

    :cond_4
    cmpg-float v2, v3, v8

    if-gtz v2, :cond_5

    cmpl-float v2, v3, v7

    if-lez v2, :cond_5

    move v7, v3

    :cond_5
    add-int v21, v21, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    invoke-interface {v5}, Landroidx/compose/foundation/pager/PagerLayoutInfo;->d()J

    move-result-wide v2

    shr-long/2addr v2, v6

    long-to-int v5, v2

    goto :goto_3

    :cond_7
    cmpg-float v0, v7, v10

    if-nez v0, :cond_8

    move v7, v9

    :cond_8
    cmpg-float v0, v9, v11

    if-nez v0, :cond_9

    move v9, v7

    :cond_9
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v0, v1, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;->a:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v0}, Landroidx/compose/foundation/pager/PagerKt;->b(Landroidx/compose/foundation/pager/PagerState;)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gez v0, :cond_15

    const/4 v5, 0x1

    :goto_4
    iget-object v0, v1, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;->a:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v0}, Landroidx/compose/foundation/pager/PagerKt;->b(Landroidx/compose/foundation/pager/PagerState;)F

    move-result v4

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;->c()Landroidx/compose/foundation/pager/PagerLayoutInfo;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/foundation/pager/PagerLayoutInfo;->getPageSize()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    float-to-int v0, v4

    int-to-float v0, v0

    sub-float/2addr v4, v0

    iget-object v0, v1, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;->a:Landroidx/compose/foundation/pager/PagerState;

    iget-object v3, v0, Landroidx/compose/foundation/pager/PagerState;->q:Landroidx/compose/ui/unit/Density;

    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sget v0, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->a:F

    invoke-interface {v3, v0}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_13

    sget-object v0, Landroidx/compose/foundation/gestures/snapping/FinalSnappingItem;->a:Landroidx/compose/foundation/gestures/snapping/FinalSnappingItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :goto_5
    sget-object v0, Landroidx/compose/foundation/gestures/snapping/FinalSnappingItem;->a:Landroidx/compose/foundation/gestures/snapping/FinalSnappingItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_f

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v0, v1, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;->b:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_d

    if-eqz v5, :cond_b

    :cond_a
    :goto_6
    move v7, v6

    :cond_b
    :goto_7
    cmpg-float v0, v7, v11

    if-nez v0, :cond_c

    :goto_8
    return v8

    :cond_c
    cmpg-float v0, v7, v10

    if-nez v0, :cond_12

    goto :goto_8

    :cond_d
    iget-object v0, v1, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;->a:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->k()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget-object v3, v1, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;->a:Landroidx/compose/foundation/pager/PagerState;

    iget-object v1, v3, Landroidx/compose/foundation/pager/PagerState;->q:Landroidx/compose/ui/unit/Density;

    sget v0, Landroidx/compose/foundation/pager/PagerStateKt;->a:F

    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v2

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->n()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->n()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_e

    if-eqz v5, :cond_a

    goto :goto_7

    :cond_e
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_a

    goto :goto_7

    :cond_f
    sget v0, Landroidx/compose/foundation/gestures/snapping/FinalSnappingItem;->b:I

    if-ne v2, v0, :cond_10

    goto :goto_6

    :cond_10
    sget v0, Landroidx/compose/foundation/gestures/snapping/FinalSnappingItem;->c:I

    if-ne v2, v0, :cond_11

    goto :goto_7

    :cond_11
    const/4 v7, 0x0

    :cond_12
    move v8, v7

    goto :goto_8

    :cond_13
    cmpl-float v0, p1, v8

    if-lez v0, :cond_14

    sget-object v0, Landroidx/compose/foundation/gestures/snapping/FinalSnappingItem;->a:Landroidx/compose/foundation/gestures/snapping/FinalSnappingItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroidx/compose/foundation/gestures/snapping/FinalSnappingItem;->b:I

    goto :goto_5

    :cond_14
    sget-object v0, Landroidx/compose/foundation/gestures/snapping/FinalSnappingItem;->a:Landroidx/compose/foundation/gestures/snapping/FinalSnappingItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroidx/compose/foundation/gestures/snapping/FinalSnappingItem;->c:I

    goto :goto_5

    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_4
.end method

.method public final c()Landroidx/compose/foundation/pager/PagerLayoutInfo;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerKt$SnapLayoutInfoProvider$1;->a:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->l()Landroidx/compose/foundation/pager/PagerLayoutInfo;

    move-result-object v0

    return-object v0
.end method
