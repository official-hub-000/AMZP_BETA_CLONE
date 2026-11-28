.class public final Landroidx/compose/ui/input/pointer/util/VelocityTrackerKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/input/pointer/util/VelocityTrackerKt;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Landroidx/compose/ui/input/pointer/PointerInputChange;)V
    .locals 10

    sget-object v0, Landroidx/compose/ui/input/pointer/util/VelocityTrackerKt;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->a(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->c()V

    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v5, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->k:Ljava/util/List;

    if-nez v5, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    if-ge v6, v4, :cond_6

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/pointer/HistoricalChange;

    iget-wide v2, v0, Landroidx/compose/ui/input/pointer/HistoricalChange;->a:J

    iget-wide v0, v0, Landroidx/compose/ui/input/pointer/HistoricalChange;->c:J

    invoke-virtual {p0, v2, v3, v0, v1}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->a(JJ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->a(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    iput-wide v0, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->c:J

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->c()V

    :cond_3
    iget-wide v7, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->g:J

    iget-object v5, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->k:Ljava/util/List;

    if-nez v5, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    :goto_1
    if-ge v6, v4, :cond_5

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/input/pointer/HistoricalChange;

    iget-wide v0, v9, Landroidx/compose/ui/input/pointer/HistoricalChange;->b:J

    invoke-static {v0, v1, v7, v8}, Landroidx/compose/ui/geometry/Offset;->g(JJ)J

    move-result-wide v2

    iget-wide v7, v9, Landroidx/compose/ui/input/pointer/HistoricalChange;->b:J

    iget-wide v0, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->c:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->h(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->c:J

    iget-wide v0, v9, Landroidx/compose/ui/input/pointer/HistoricalChange;->a:J

    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->a(JJ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    iget-wide v0, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    invoke-static {v0, v1, v7, v8}, Landroidx/compose/ui/geometry/Offset;->g(JJ)J

    move-result-wide v2

    iget-wide v0, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->c:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->h(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->c:J

    iget-wide v0, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->b:J

    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->a(JJ)V

    goto :goto_2

    :cond_6
    iget-wide v2, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->b:J

    iget-wide v0, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->l:J

    invoke-virtual {p0, v2, v3, v0, v1}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->a(JJ)V

    :cond_7
    invoke-static {p1}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v3, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->b:J

    iget-wide v0, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->d:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x28

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->c()V

    :cond_8
    iget-wide v0, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->b:J

    iput-wide v0, p0, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->d:J

    :goto_2
    return-void
.end method

.method public static final b([F[F)F
    .locals 5

    array-length v4, p0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget v1, p0, v2

    aget v0, p1, v2

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v3
.end method

.method public static final c([F[FI[F)V
    .locals 15

    move/from16 v5, p2

    if-eqz v5, :cond_10

    const/4 v0, 0x2

    if-lt v0, v5, :cond_0

    add-int/lit8 v0, v5, -0x1

    :cond_0
    const/4 v14, 0x1

    add-int/lit8 v7, v0, 0x1

    new-array v4, v7, [[F

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v7, :cond_1

    new-array v0, v5, [F

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const/high16 v13, 0x3f800000    # 1.0f

    if-ge v3, v5, :cond_3

    aget-object v0, v4, v6

    aput v13, v0, v3

    const/4 v2, 0x1

    :goto_2
    if-ge v2, v7, :cond_2

    add-int/lit8 v0, v2, -0x1

    aget-object v0, v4, v0

    aget v1, v0, v3

    aget v0, p0, v3

    mul-float/2addr v1, v0

    aget-object v0, v4, v2

    aput v1, v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    new-array v8, v7, [[F

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v7, :cond_4

    new-array v0, v5, [F

    aput-object v0, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    new-array v6, v7, [[F

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v7, :cond_5

    new-array v0, v7, [F

    aput-object v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    :goto_5
    if-ge v9, v7, :cond_d

    aget-object v3, v8, v9

    aget-object v2, v4, v9

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v5, :cond_6

    aget v0, v2, v1

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_6
    const/4 v12, 0x0

    :goto_7
    if-ge v12, v9, :cond_8

    aget-object v11, v8, v12

    invoke-static {v3, v11}, Landroidx/compose/ui/input/pointer/util/VelocityTrackerKt;->b([F[F)F

    move-result v10

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v5, :cond_7

    aget v1, v3, v2

    aget v0, v11, v2

    mul-float/2addr v0, v10

    sub-float/2addr v1, v0

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_8
    invoke-static {v3, v3}, Landroidx/compose/ui/input/pointer/util/VelocityTrackerKt;->b([F[F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v2, v0

    const v0, 0x358637bd    # 1.0E-6f

    cmpg-float v0, v2, v0

    if-ltz v0, :cond_c

    div-float v2, v13, v2

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v5, :cond_9

    aget v0, v3, v1

    mul-float/2addr v0, v2

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_9
    aget-object v2, v6, v9

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v7, :cond_b

    if-ge v1, v9, :cond_a

    const/4 v0, 0x0

    :goto_b
    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_a
    aget-object v0, v4, v1

    invoke-static {v3, v0}, Landroidx/compose/ui/input/pointer/util/VelocityTrackerKt;->b([F[F)F

    move-result v0

    goto :goto_b

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Vectors are linearly dependent or zero so no solution. TODO(shepshapard), actually determine what this means"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    sub-int/2addr v7, v14

    move v5, v7

    :goto_c
    const/4 v0, -0x1

    if-ge v0, v5, :cond_f

    aget-object v0, v8, v5

    move-object/from16 v1, p1

    invoke-static {v0, v1}, Landroidx/compose/ui/input/pointer/util/VelocityTrackerKt;->b([F[F)F

    move-result v0

    aput v0, p3, v5

    add-int/lit8 v4, v5, 0x1

    if-gt v4, v7, :cond_e

    move v3, v7

    :goto_d
    aget v2, p3, v5

    aget-object v0, v6, v5

    aget v1, v0, v3

    aget v0, p3, v3

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    aput v2, p3, v5

    if-eq v3, v4, :cond_e

    add-int/lit8 v3, v3, -0x1

    goto :goto_d

    :cond_e
    aget v1, p3, v5

    aget-object v0, v6, v5

    aget v0, v0, v5

    div-float/2addr v1, v0

    aput v1, p3, v5

    add-int/lit8 v5, v5, -0x1

    goto :goto_c

    :cond_f
    return-void

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "At least one point must be provided"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
