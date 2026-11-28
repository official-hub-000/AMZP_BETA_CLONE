.class public final Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/layout/LayoutCoordinates;


# instance fields
.field public final a:Landroidx/compose/ui/node/LookaheadDelegate;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/LookaheadDelegate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;->a:Landroidx/compose/ui/node/LookaheadDelegate;

    return-void
.end method


# virtual methods
.method public final G(J)J
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;->a:Landroidx/compose/ui/node/LookaheadDelegate;

    iget-object v2, v0, Landroidx/compose/ui/node/LookaheadDelegate;->i:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {p0}, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;->b()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/geometry/Offset;->h(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->G(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final M(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;->a:Landroidx/compose/ui/node/LookaheadDelegate;

    iget-object v0, v0, Landroidx/compose/ui/node/LookaheadDelegate;->i:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->M(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    return-object v0
.end method

.method public final R()Landroidx/compose/ui/layout/LayoutCoordinates;
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;->a:Landroidx/compose/ui/node/LookaheadDelegate;

    iget-object v0, v0, Landroidx/compose/ui/node/LookaheadDelegate;->i:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->k:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->d1()Landroidx/compose/ui/node/LookaheadDelegate;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/LookaheadDelegate;->l:Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final a()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;->a:Landroidx/compose/ui/node/LookaheadDelegate;

    iget v1, v0, Landroidx/compose/ui/layout/Placeable;->a:I

    iget v0, v0, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/IntSizeKt;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 8

    iget-object v0, p0, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;->a:Landroidx/compose/ui/node/LookaheadDelegate;

    invoke-static {v0}, Landroidx/compose/ui/layout/LookaheadLayoutCoordinatesKt;->a(Landroidx/compose/ui/node/LookaheadDelegate;)Landroidx/compose/ui/node/LookaheadDelegate;

    move-result-object v7

    iget-object v0, v7, Landroidx/compose/ui/node/LookaheadDelegate;->l:Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;

    sget-object v6, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Landroidx/compose/ui/geometry/Offset;->c:J

    invoke-virtual {p0, v0, v4, v5}, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;->k(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    move-result-wide v2

    iget-object v0, p0, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;->a:Landroidx/compose/ui/node/LookaheadDelegate;

    iget-object v1, v0, Landroidx/compose/ui/node/LookaheadDelegate;->i:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v0, v7, Landroidx/compose/ui/node/LookaheadDelegate;->i:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v4, v5}, Landroidx/compose/ui/node/NodeCoordinator;->k(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/Offset;->g(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()Landroidx/compose/ui/layout/LayoutCoordinates;
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;->a:Landroidx/compose/ui/node/LookaheadDelegate;

    iget-object v0, v0, Landroidx/compose/ui/node/LookaheadDelegate;->i:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->i:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/node/NodeChain;

    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->c:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v1, v0, Landroidx/compose/ui/node/NodeCoordinator;->k:Landroidx/compose/ui/node/NodeCoordinator;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->d1()Landroidx/compose/ui/node/LookaheadDelegate;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/compose/ui/node/LookaheadDelegate;->l:Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;

    :cond_0
    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(J)J
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;->a:Landroidx/compose/ui/node/LookaheadDelegate;

    iget-object v2, v0, Landroidx/compose/ui/node/LookaheadDelegate;->i:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {p0}, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;->b()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/geometry/Offset;->h(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->j(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final k(Landroidx/compose/ui/layout/LayoutCoordinates;J)J
    .locals 13

    instance-of v0, p1, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;

    move-wide v2, p2

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;

    iget-object v5, p1, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;->a:Landroidx/compose/ui/node/LookaheadDelegate;

    iget-object v0, v5, Landroidx/compose/ui/node/LookaheadDelegate;->i:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->o1()V

    iget-object v0, p0, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;->a:Landroidx/compose/ui/node/LookaheadDelegate;

    iget-object v1, v0, Landroidx/compose/ui/node/LookaheadDelegate;->i:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v0, v5, Landroidx/compose/ui/node/LookaheadDelegate;->i:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/NodeCoordinator;->b1(Landroidx/compose/ui/node/NodeCoordinator;)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->d1()Landroidx/compose/ui/node/LookaheadDelegate;

    move-result-object v4

    const/16 v12, 0x20

    if-eqz v4, :cond_0

    invoke-virtual {v5, v4}, Landroidx/compose/ui/node/LookaheadDelegate;->N0(Landroidx/compose/ui/node/LookaheadDelegate;)J

    move-result-wide v7

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v5

    shr-long v0, v7, v12

    long-to-int v3, v0

    shr-long v1, v5, v12

    long-to-int v0, v1

    add-int/2addr v3, v0

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v3, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v6

    iget-object v0, p0, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;->a:Landroidx/compose/ui/node/LookaheadDelegate;

    invoke-virtual {v0, v4}, Landroidx/compose/ui/node/LookaheadDelegate;->N0(Landroidx/compose/ui/node/LookaheadDelegate;)J

    move-result-wide v4

    shr-long v0, v6, v12

    long-to-int v3, v0

    shr-long v1, v4, v12

    long-to-int v0, v1

    sub-int/2addr v3, v0

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v3, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v3

    shr-long v1, v3, v12

    long-to-int v0, v1

    int-to-float v1, v0

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    invoke-static {v5}, Landroidx/compose/ui/layout/LookaheadLayoutCoordinatesKt;->a(Landroidx/compose/ui/node/LookaheadDelegate;)Landroidx/compose/ui/node/LookaheadDelegate;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroidx/compose/ui/node/LookaheadDelegate;->N0(Landroidx/compose/ui/node/LookaheadDelegate;)J

    move-result-wide v10

    iget-wide v4, v7, Landroidx/compose/ui/node/LookaheadDelegate;->j:J

    shr-long v0, v10, v12

    long-to-int v6, v0

    shr-long v8, v4, v12

    long-to-int v0, v8

    add-int/2addr v6, v0

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v6, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v8

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v4

    shr-long v0, v8, v12

    long-to-int v3, v0

    shr-long v1, v4, v12

    long-to-int v0, v1

    add-int/2addr v3, v0

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v3, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v10

    iget-object v1, p0, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;->a:Landroidx/compose/ui/node/LookaheadDelegate;

    invoke-static {v1}, Landroidx/compose/ui/layout/LookaheadLayoutCoordinatesKt;->a(Landroidx/compose/ui/node/LookaheadDelegate;)Landroidx/compose/ui/node/LookaheadDelegate;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/LookaheadDelegate;->N0(Landroidx/compose/ui/node/LookaheadDelegate;)J

    move-result-wide v8

    invoke-static {v1}, Landroidx/compose/ui/layout/LookaheadLayoutCoordinatesKt;->a(Landroidx/compose/ui/node/LookaheadDelegate;)Landroidx/compose/ui/node/LookaheadDelegate;

    move-result-object v0

    iget-wide v3, v0, Landroidx/compose/ui/node/LookaheadDelegate;->j:J

    shr-long v0, v8, v12

    long-to-int v5, v0

    shr-long v1, v3, v12

    long-to-int v0, v1

    add-int/2addr v5, v0

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v5, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v4

    shr-long v0, v10, v12

    long-to-int v3, v0

    shr-long v1, v4, v12

    long-to-int v0, v1

    sub-int/2addr v3, v0

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v3, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v5

    iget-object v0, p0, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;->a:Landroidx/compose/ui/node/LookaheadDelegate;

    invoke-static {v0}, Landroidx/compose/ui/layout/LookaheadLayoutCoordinatesKt;->a(Landroidx/compose/ui/node/LookaheadDelegate;)Landroidx/compose/ui/node/LookaheadDelegate;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/LookaheadDelegate;->i:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v4, v0, Landroidx/compose/ui/node/NodeCoordinator;->k:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v7, Landroidx/compose/ui/node/LookaheadDelegate;->i:Landroidx/compose/ui/node/NodeCoordinator;

    iget-object v3, v0, Landroidx/compose/ui/node/NodeCoordinator;->k:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    shr-long v1, v5, v12

    long-to-int v0, v1

    int-to-float v1, v0

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->k(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    move-result-wide v0

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;->a:Landroidx/compose/ui/node/LookaheadDelegate;

    invoke-static {v0}, Landroidx/compose/ui/layout/LookaheadLayoutCoordinatesKt;->a(Landroidx/compose/ui/node/LookaheadDelegate;)Landroidx/compose/ui/node/LookaheadDelegate;

    move-result-object v1

    iget-object v0, v1, Landroidx/compose/ui/node/LookaheadDelegate;->l:Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;

    invoke-virtual {p0, v0, v2, v3}, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;->k(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    move-result-wide v2

    iget-object v4, v1, Landroidx/compose/ui/node/LookaheadDelegate;->i:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->c:J

    invoke-virtual {v4, p1, v0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->k(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/Offset;->h(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;->a:Landroidx/compose/ui/node/LookaheadDelegate;

    iget-object v0, v0, Landroidx/compose/ui/node/LookaheadDelegate;->i:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->n()Z

    move-result v0

    return v0
.end method

.method public final s(J)J
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;->a:Landroidx/compose/ui/node/LookaheadDelegate;

    iget-object v0, v0, Landroidx/compose/ui/node/LookaheadDelegate;->i:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->s(J)J

    move-result-wide v2

    invoke-virtual {p0}, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;->b()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/Offset;->h(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final w(Landroidx/compose/ui/layout/LayoutCoordinates;[F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;->a:Landroidx/compose/ui/node/LookaheadDelegate;

    iget-object v0, v0, Landroidx/compose/ui/node/LookaheadDelegate;->i:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->w(Landroidx/compose/ui/layout/LayoutCoordinates;[F)V

    return-void
.end method
