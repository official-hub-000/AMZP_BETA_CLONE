.class public final Landroidx/compose/foundation/ScrollingLayoutNode;
.super Landroidx/compose/ui/Modifier$Node;

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;


# instance fields
.field public a:Landroidx/compose/foundation/ScrollState;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;ZZ)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/ScrollingLayoutNode;->a:Landroidx/compose/foundation/ScrollState;

    iput-boolean p2, p0, Landroidx/compose/foundation/ScrollingLayoutNode;->b:Z

    iput-boolean p3, p0, Landroidx/compose/foundation/ScrollingLayoutNode;->c:Z

    return-void
.end method


# virtual methods
.method public final maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingLayoutNode;->c:Z

    if-eqz v0, :cond_0

    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->O(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x7fffffff

    invoke-interface {p2, v0}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->O(I)I

    move-result v0

    goto :goto_0
.end method

.method public final maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingLayoutNode;->c:Z

    if-eqz v0, :cond_0

    const v0, 0x7fffffff

    invoke-interface {p2, v0}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->V(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->V(I)I

    move-result v0

    goto :goto_0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 13

    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingLayoutNode;->c:Z

    if-eqz v0, :cond_4

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    :goto_0
    move-wide/from16 v6, p3

    invoke-static {v6, v7, v0}, Landroidx/compose/foundation/CheckScrollableContainerConstraintsKt;->a(JLandroidx/compose/foundation/gestures/Orientation;)V

    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingLayoutNode;->c:Z

    const v9, 0x7fffffff

    if-eqz v0, :cond_3

    const v11, 0x7fffffff

    :goto_1
    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingLayoutNode;->c:Z

    if-eqz v0, :cond_0

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v9

    :cond_0
    const/4 v8, 0x0

    const/4 v12, 0x5

    move v10, v8

    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/unit/Constraints;->b(JIIIII)J

    move-result-wide v0

    move-object v2, p2

    invoke-interface {v2, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v4

    iget v1, v4, Landroidx/compose/ui/layout/Placeable;->a:I

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v5

    iget v1, v4, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v6

    iget v3, v4, Landroidx/compose/ui/layout/Placeable;->b:I

    sub-int/2addr v3, v6

    iget v1, v4, Landroidx/compose/ui/layout/Placeable;->a:I

    sub-int/2addr v1, v5

    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingLayoutNode;->c:Z

    if-eqz v0, :cond_2

    :goto_2
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingLayoutNode;->a:Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v0, v3}, Landroidx/compose/foundation/ScrollState;->h(I)V

    iget-object v2, p0, Landroidx/compose/foundation/ScrollingLayoutNode;->a:Landroidx/compose/foundation/ScrollState;

    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingLayoutNode;->c:Z

    if-eqz v0, :cond_1

    move v1, v6

    :goto_3
    iget-object v0, v2, Landroidx/compose/foundation/ScrollState;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->n(I)V

    const/4 v7, 0x0

    new-instance v8, Landroidx/compose/foundation/ScrollingLayoutNode$measure$1;

    invoke-direct {v8, p0, v3, v4}, Landroidx/compose/foundation/ScrollingLayoutNode$measure$1;-><init>(Landroidx/compose/foundation/ScrollingLayoutNode;ILandroidx/compose/ui/layout/Placeable;)V

    const/4 v9, 0x4

    move-object v4, p1

    move-object v10, v7

    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_1
    move v1, v5

    goto :goto_3

    :cond_2
    move v3, v1

    goto :goto_2

    :cond_3
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v11

    goto :goto_1

    :cond_4
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->b:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_0
.end method

.method public final minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingLayoutNode;->c:Z

    if-eqz v0, :cond_0

    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->T(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const v0, 0x7fffffff

    invoke-interface {p2, v0}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->T(I)I

    move-result v0

    goto :goto_0
.end method

.method public final minIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingLayoutNode;->c:Z

    if-eqz v0, :cond_0

    const v0, 0x7fffffff

    invoke-interface {p2, v0}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->D(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->D(I)I

    move-result v0

    goto :goto_0
.end method
