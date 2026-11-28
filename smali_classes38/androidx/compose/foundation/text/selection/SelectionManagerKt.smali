.class public final Landroidx/compose/foundation/text/selection/SelectionManagerKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/selection/SelectionManagerKt$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/geometry/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroidx/compose/ui/geometry/Rect;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v2, v1, v1, v0, v0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    sput-object v2, Landroidx/compose/foundation/text/selection/SelectionManagerKt;->a:Landroidx/compose/ui/geometry/Rect;

    return-void
.end method

.method public static final a(JLandroidx/compose/ui/geometry/Rect;)Z
    .locals 4

    iget v0, p2, Landroidx/compose/ui/geometry/Rect;->a:F

    iget v2, p2, Landroidx/compose/ui/geometry/Rect;->c:F

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v1

    cmpg-float v0, v0, v1

    const/4 v3, 0x1

    if-gtz v0, :cond_0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_0

    iget v0, p2, Landroidx/compose/ui/geometry/Rect;->b:F

    iget v2, p2, Landroidx/compose/ui/geometry/Rect;->d:F

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_0

    :goto_0
    return v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final b(Landroidx/compose/foundation/text/selection/SelectionManager;JLandroidx/compose/foundation/text/selection/Selection$AnchorInfo;)J
    .locals 11

    invoke-virtual {p0, p3}, Landroidx/compose/foundation/text/selection/SelectionManager;->c(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;)Landroidx/compose/foundation/text/selection/Selectable;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->e:J

    return-wide v0

    :cond_0
    iget-object v3, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->k:Landroidx/compose/ui/layout/LayoutCoordinates;

    if-nez v3, :cond_1

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->e:J

    return-wide v0

    :cond_1
    invoke-interface {v4}, Landroidx/compose/foundation/text/selection/Selectable;->d()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->e:J

    return-wide v0

    :cond_2
    iget v5, p3, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->b:I

    invoke-interface {v4}, Landroidx/compose/foundation/text/selection/Selectable;->f()I

    move-result v0

    if-le v5, v0, :cond_3

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->e:J

    return-wide v0

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/SelectionManager;->q:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v0, v0, Landroidx/compose/ui/geometry/Offset;->a:J

    invoke-interface {v2, v3, v0, v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->k(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v7

    invoke-interface {v4, v5}, Landroidx/compose/foundation/text/selection/Selectable;->j(I)J

    move-result-wide v10

    invoke-static {v10, p0}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    move-result v0

    const/16 v9, 0x20

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v4, v5}, Landroidx/compose/foundation/text/selection/Selectable;->b(I)F

    move-result v6

    :goto_0
    const/high16 v8, -0x40800000    # -1.0f

    cmpg-float v0, v6, v8

    if-nez v0, :cond_5

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->e:J

    return-wide v0

    :cond_4
    shr-long v0, v10, v9

    long-to-int v6, v0

    invoke-interface {v4, v6}, Landroidx/compose/foundation/text/selection/Selectable;->b(I)F

    move-result v6

    invoke-static {v10, p0}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v0

    sub-int/2addr v0, v8

    invoke-interface {v4, v0}, Landroidx/compose/foundation/text/selection/Selectable;->c(I)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v7, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v6

    goto :goto_0

    :cond_5
    sub-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    shr-long/2addr p1, v9

    long-to-int v0, p1

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->e:J

    return-wide v0

    :cond_6
    invoke-interface {v4, v5}, Landroidx/compose/foundation/text/selection/Selectable;->g(I)F

    move-result v1

    cmpg-float v0, v1, v8

    if-nez v0, :cond_7

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->e:J

    return-wide v0

    :cond_7
    invoke-static {v6, v1}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->k(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final c(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;
    .locals 9

    invoke-static {p0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->c(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->e()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->s(J)J

    move-result-wide v7

    iget v1, v2, Landroidx/compose/ui/geometry/Rect;->c:F

    iget v0, v2, Landroidx/compose/ui/geometry/Rect;->d:F

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->s(J)J

    move-result-wide v5

    new-instance v4, Landroidx/compose/ui/geometry/Rect;

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v3

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v2

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v1

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    return-object v4
.end method
