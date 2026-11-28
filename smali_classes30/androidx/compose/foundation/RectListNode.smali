.class public abstract Landroidx/compose/foundation/RectListNode;
.super Landroidx/compose/ui/Modifier$Node;

# interfaces
.implements Landroidx/compose/ui/node/GlobalPositionAwareModifierNode;
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;


# instance fields
.field public a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/layout/LayoutCoordinates;",
            "Landroidx/compose/ui/geometry/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/RectListNode;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public abstract i1()Landroidx/compose/runtime/collection/MutableVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end method

.method public final j1(Landroid/graphics/Rect;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/foundation/RectListNode;->i1()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v1

    iget-object v0, p0, Landroidx/compose/foundation/RectListNode;->b:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;->m(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/RectListNode;->k1(Landroidx/compose/runtime/collection/MutableVector;)V

    iput-object p1, p0, Landroidx/compose/foundation/RectListNode;->b:Landroid/graphics/Rect;

    return-void
.end method

.method public abstract k1(Landroidx/compose/runtime/collection/MutableVector;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Landroid/graphics/Rect;",
            ">;)V"
        }
    .end annotation
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/compose/ui/Modifier$Node;->onDetach()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/RectListNode;->j1(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final w(Landroidx/compose/ui/node/NodeCoordinator;)V
    .locals 19

    move-object/from16 v5, p0

    iget-object v0, v5, Landroidx/compose/foundation/RectListNode;->a:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p1

    if-nez v0, :cond_0

    invoke-static {v3}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->b(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v4

    new-instance v7, Landroid/graphics/Rect;

    iget v0, v4, Landroidx/compose/ui/geometry/Rect;->a:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    iget v0, v4, Landroidx/compose/ui/geometry/Rect;->b:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    iget v0, v4, Landroidx/compose/ui/geometry/Rect;->c:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    iget v0, v4, Landroidx/compose/ui/geometry/Rect;->d:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-direct {v7, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    invoke-virtual {v5, v7}, Landroidx/compose/foundation/RectListNode;->j1(Landroid/graphics/Rect;)V

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/geometry/Rect;

    invoke-static {v3}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->d(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->e()J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->k(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    move-result-wide v17

    iget v1, v4, Landroidx/compose/ui/geometry/Rect;->c:F

    iget v0, v4, Landroidx/compose/ui/geometry/Rect;->b:F

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->k(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    move-result-wide v15

    iget v1, v4, Landroidx/compose/ui/geometry/Rect;->a:F

    iget v0, v4, Landroidx/compose/ui/geometry/Rect;->d:F

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->k(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    move-result-wide v13

    iget v1, v4, Landroidx/compose/ui/geometry/Rect;->c:F

    iget v0, v4, Landroidx/compose/ui/geometry/Rect;->d:F

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->k(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    move-result-wide v11

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v2

    const/4 v7, 0x3

    new-array v1, v7, [F

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    const/4 v10, 0x0

    aput v0, v1, v10

    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    const/4 v9, 0x1

    aput v0, v1, v9

    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    const/4 v3, 0x2

    aput v0, v1, v3

    invoke-static {v2, v1}, LX/1GM;->minOf(F[F)F

    move-result v8

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v2

    new-array v1, v7, [F

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    aput v0, v1, v10

    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    aput v0, v1, v9

    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    aput v0, v1, v3

    invoke-static {v2, v1}, LX/1GM;->minOf(F[F)F

    move-result v6

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v2

    new-array v1, v7, [F

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    aput v0, v1, v10

    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    aput v0, v1, v9

    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    const/4 v3, 0x2

    aput v0, v1, v3

    invoke-static {v2, v1}, LX/1GM;->maxOf(F[F)F

    move-result v4

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v2

    new-array v1, v7, [F

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    aput v0, v1, v10

    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    aput v0, v1, v9

    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    aput v0, v1, v3

    invoke-static {v2, v1}, LX/1GM;->maxOf(F[F)F

    move-result v0

    new-instance v7, Landroid/graphics/Rect;

    invoke-static {v8}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v3

    invoke-static {v6}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v2

    invoke-static {v4}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-direct {v7, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto/16 :goto_0
.end method
