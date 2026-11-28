.class public final Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;
.super Landroidx/compose/ui/node/NodeCoordinator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/LayoutModifierNodeCoordinator$Companion;,
        Landroidx/compose/ui/node/LayoutModifierNodeCoordinator$LookaheadDelegateForLayoutModifierNode;
    }
.end annotation


# static fields
.field public static final M:Landroidx/compose/ui/graphics/AndroidPaint;


# instance fields
.field public J:Landroidx/compose/ui/node/LayoutModifierNode;

.field public K:Landroidx/compose/ui/unit/Constraints;

.field public L:Landroidx/compose/ui/node/LookaheadDelegate;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator$Companion;-><init>()V

    new-instance v2, Landroidx/compose/ui/graphics/AndroidPaint;

    invoke-direct {v2}, Landroidx/compose/ui/graphics/AndroidPaint;-><init>()V

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->h:J

    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/graphics/AndroidPaint;->e(J)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroidx/compose/ui/graphics/AndroidPaint;->v(F)V

    sget-object v0, Landroidx/compose/ui/graphics/PaintingStyle;->a:Landroidx/compose/ui/graphics/PaintingStyle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/graphics/PaintingStyle;->b:I

    invoke-virtual {v2, v0}, Landroidx/compose/ui/graphics/AndroidPaint;->w(I)V

    sput-object v2, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;->M:Landroidx/compose/ui/graphics/AndroidPaint;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/node/LayoutModifierNode;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/compose/ui/node/NodeCoordinator;-><init>(Landroidx/compose/ui/node/LayoutNode;)V

    iput-object p2, p0, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;->J:Landroidx/compose/ui/node/LayoutModifierNode;

    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->e:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator$LookaheadDelegateForLayoutModifierNode;

    invoke-direct {v0, p0}, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator$LookaheadDelegateForLayoutModifierNode;-><init>(Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;)V

    :goto_0
    iput-object v0, p0, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;->L:Landroidx/compose/ui/node/LookaheadDelegate;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final D(I)I
    .locals 3

    iget-object v2, p0, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;->J:Landroidx/compose/ui/node/LayoutModifierNode;

    instance-of v0, v2, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode;

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->j:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0, p1}, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode;->m1(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/node/NodeCoordinator;I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->j:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, p0, v0, p1}, Landroidx/compose/ui/node/LayoutModifierNode;->minIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I

    move-result v0

    goto :goto_0
.end method

.method public final F(J)Landroidx/compose/ui/layout/Placeable;
    .locals 10

    move-wide v4, p1

    invoke-virtual {p0, v4, v5}, Landroidx/compose/ui/layout/Placeable;->r0(J)V

    iget-object v2, p0, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;->J:Landroidx/compose/ui/node/LayoutModifierNode;

    instance-of v0, v2, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode;

    iget-object v3, p0, Landroidx/compose/ui/node/NodeCoordinator;->j:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;->L:Landroidx/compose/ui/node/LookaheadDelegate;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->w0()Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/layout/MeasureResult;->getWidth()I

    move-result v1

    invoke-interface {v0}, Landroidx/compose/ui/layout/MeasureResult;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/IntSizeKt;->a(II)J

    move-result-wide v6

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;->K:Landroidx/compose/ui/unit/Constraints;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v8, v0, Landroidx/compose/ui/unit/Constraints;->a:J

    invoke-virtual/range {v2 .. v9}, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode;->i1(Landroidx/compose/ui/node/NodeCoordinator;JJJ)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/NodeCoordinator;->u1(Landroidx/compose/ui/layout/MeasureResult;)V

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->p1()V

    return-object p0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->j:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, p0, v0, v4, v5}, Landroidx/compose/ui/node/LayoutModifierNode;->measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    goto :goto_0
.end method

.method public final O(I)I
    .locals 3

    iget-object v2, p0, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;->J:Landroidx/compose/ui/node/LayoutModifierNode;

    instance-of v0, v2, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode;

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->j:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0, p1}, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode;->j1(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/node/NodeCoordinator;I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->j:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, p0, v0, p1}, Landroidx/compose/ui/node/LayoutModifierNode;->maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I

    move-result v0

    goto :goto_0
.end method

.method public final T(I)I
    .locals 3

    iget-object v2, p0, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;->J:Landroidx/compose/ui/node/LayoutModifierNode;

    instance-of v0, v2, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode;

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->j:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0, p1}, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode;->l1(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/node/NodeCoordinator;I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->j:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, p0, v0, p1}, Landroidx/compose/ui/node/LayoutModifierNode;->minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I

    move-result v0

    goto :goto_0
.end method

.method public final V(I)I
    .locals 3

    iget-object v2, p0, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;->J:Landroidx/compose/ui/node/LayoutModifierNode;

    instance-of v0, v2, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode;

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->j:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0, p1}, Landroidx/compose/ui/layout/IntermediateLayoutModifierNode;->k1(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/node/NodeCoordinator;I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->j:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, p0, v0, p1}, Landroidx/compose/ui/node/LayoutModifierNode;->maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I

    move-result v0

    goto :goto_0
.end method

.method public final Y0()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;->L:Landroidx/compose/ui/node/LookaheadDelegate;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator$LookaheadDelegateForLayoutModifierNode;

    invoke-direct {v0, p0}, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator$LookaheadDelegateForLayoutModifierNode;-><init>(Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;)V

    iput-object v0, p0, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;->L:Landroidx/compose/ui/node/LookaheadDelegate;

    :cond_0
    return-void
.end method

.method public final d1()Landroidx/compose/ui/node/LookaheadDelegate;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;->L:Landroidx/compose/ui/node/LookaheadDelegate;

    return-object v0
.end method

.method public final f1()Landroidx/compose/ui/Modifier$Node;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;->J:Landroidx/compose/ui/node/LayoutModifierNode;

    invoke-interface {v0}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    return-object v0
.end method

.method public final k0(JFLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/node/NodeCoordinator;->s1(JFLkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->q1()V

    invoke-virtual {p0}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->w0()Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/layout/MeasureResult;->j()V

    return-void
.end method

.method public final r1(Landroidx/compose/ui/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->j:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/NodeCoordinator;->S0(Landroidx/compose/ui/graphics/Canvas;)V

    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->i:Landroidx/compose/ui/node/LayoutNode;

    invoke-static {v0}, Landroidx/compose/ui/node/LayoutNodeKt;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getShowLayoutBounds()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;->M:Landroidx/compose/ui/graphics/AndroidPaint;

    new-instance v5, Landroidx/compose/ui/geometry/Rect;

    iget-wide v3, p0, Landroidx/compose/ui/layout/Placeable;->c:J

    const/16 v0, 0x20

    shr-long v1, v3, v0

    long-to-int v0, v1

    int-to-float v2, v0

    const/high16 v1, 0x3f000000    # 0.5f

    sub-float/2addr v2, v1

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v1

    invoke-direct {v5, v1, v1, v2, v0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    invoke-interface {p1, v5, v6}, Landroidx/compose/ui/graphics/Canvas;->s(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/AndroidPaint;)V

    :cond_0
    return-void
.end method

.method public final s0(Landroidx/compose/ui/layout/AlignmentLine;)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;->L:Landroidx/compose/ui/node/LookaheadDelegate;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/compose/ui/node/LookaheadDelegate;->n:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/high16 v0, -0x80000000

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Landroidx/compose/ui/node/LayoutModifierNodeCoordinatorKt;->a(Landroidx/compose/ui/node/LookaheadCapablePlaceable;Landroidx/compose/ui/layout/AlignmentLine;)I

    move-result v0

    goto :goto_0
.end method
