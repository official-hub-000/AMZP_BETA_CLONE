.class public final Landroidx/compose/ui/layout/LayoutCoordinatesKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;
    .locals 4

    invoke-interface {p0}, Landroidx/compose/ui/layout/LayoutCoordinates;->e()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, p0, v0, v2, v1}, Landroidx/compose/ui/layout/LayoutCoordinates$-CC;->localBoundingBoxOf$default(Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/layout/LayoutCoordinates;ZILjava/lang/Object;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, Landroidx/compose/ui/geometry/Rect;

    invoke-interface {p0}, Landroidx/compose/ui/layout/LayoutCoordinates;->a()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    int-to-float v2, v0

    invoke-interface {p0}, Landroidx/compose/ui/layout/LayoutCoordinates;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    :cond_1
    return-object v3
.end method

.method public static final b(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;
    .locals 4

    invoke-static {p0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->d(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v3

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, p0, v0, v2, v1}, Landroidx/compose/ui/layout/LayoutCoordinates$-CC;->localBoundingBoxOf$default(Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/layout/LayoutCoordinates;ZILjava/lang/Object;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    return-object v0
.end method

.method public static final c(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;
    .locals 17

    invoke-static/range {p0 .. p0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->d(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->b(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v7

    invoke-interface {v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->a()J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long/2addr v3, v0

    long-to-int v0, v3

    int-to-float v5, v0

    invoke-interface {v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    int-to-float v3, v0

    iget v0, v7, Landroidx/compose/ui/geometry/Rect;->a:F

    const/4 v1, 0x0

    invoke-static {v0, v1, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v4

    iget v0, v7, Landroidx/compose/ui/geometry/Rect;->b:F

    invoke-static {v0, v1, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v6

    iget v0, v7, Landroidx/compose/ui/geometry/Rect;->c:F

    invoke-static {v0, v1, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v5

    iget v0, v7, Landroidx/compose/ui/geometry/Rect;->d:F

    invoke-static {v0, v1, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v3

    cmpg-float v0, v4, v5

    const/16 p0, 0x1

    const/16 v16, 0x0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Landroidx/compose/ui/geometry/Rect;->e:Landroidx/compose/ui/geometry/Rect$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/geometry/Rect;->f:Landroidx/compose/ui/geometry/Rect;

    return-object v0

    :cond_0
    cmpg-float v0, v6, v3

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v4, v6}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->G(J)J

    move-result-wide v14

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->G(J)J

    move-result-wide v12

    invoke-static {v5, v3}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->G(J)J

    move-result-wide v10

    invoke-static {v4, v3}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->G(J)J

    move-result-wide v8

    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v2

    const/4 v7, 0x3

    new-array v1, v7, [F

    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    aput v0, v1, v16

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    aput v0, v1, p0

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    const/4 v6, 0x2

    aput v0, v1, v6

    invoke-static {v2, v1}, LX/1GM;->minOf(F[F)F

    move-result v5

    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v2

    new-array v1, v7, [F

    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    aput v0, v1, v16

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    aput v0, v1, p0

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    aput v0, v1, v6

    invoke-static {v2, v1}, LX/1GM;->minOf(F[F)F

    move-result v4

    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v2

    new-array v1, v7, [F

    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    aput v0, v1, v16

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    aput v0, v1, p0

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    aput v0, v1, v6

    invoke-static {v2, v1}, LX/1GM;->maxOf(F[F)F

    move-result v3

    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v2

    new-array v1, v7, [F

    invoke-static {v12, v13}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    aput v0, v1, v16

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    aput v0, v1, p0

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    aput v0, v1, v6

    invoke-static {v2, v1}, LX/1GM;->maxOf(F[F)F

    move-result v1

    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    invoke-direct {v0, v5, v4, v3, v1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    return-object v0
.end method

.method public static final d(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;
    .locals 2

    invoke-interface {p0}, Landroidx/compose/ui/layout/LayoutCoordinates;->e()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v0

    :goto_0
    move-object v1, p0

    move-object p0, v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/layout/LayoutCoordinates;->e()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v0, v1, Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v0, :cond_1

    move-object p0, v1

    check-cast p0, Landroidx/compose/ui/node/NodeCoordinator;

    if-nez p0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->k:Landroidx/compose/ui/node/NodeCoordinator;

    :goto_1
    move-object v0, p0

    move-object p0, v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Landroidx/compose/ui/node/NodeCoordinator;->k:Landroidx/compose/ui/node/NodeCoordinator;

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public static final e(Landroidx/compose/ui/layout/LayoutCoordinates;)J
    .locals 2

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->c:J

    invoke-interface {p0, v0, v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->j(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final f(Landroidx/compose/ui/layout/LayoutCoordinates;)J
    .locals 2

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->c:J

    invoke-interface {p0, v0, v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->G(J)J

    move-result-wide v0

    return-wide v0
.end method
