.class public final Landroidx/compose/ui/node/LayoutModifierNodeCoordinatorKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/node/LookaheadCapablePlaceable;Landroidx/compose/ui/layout/AlignmentLine;)I
    .locals 6

    invoke-virtual {p0}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->u0()Landroidx/compose/ui/node/LookaheadCapablePlaceable;

    move-result-object v5

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->w0()Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/layout/MeasureResult;->i()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->w0()Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/layout/MeasureResult;->i()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {v5, p1}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->Y(Landroidx/compose/ui/layout/AlignmentLine;)I

    move-result v3

    if-ne v3, v1, :cond_2

    return v1

    :cond_2
    iput-boolean v4, v5, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->f:Z

    iput-boolean v4, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->g:Z

    invoke-virtual {p0}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->A0()V

    iput-boolean v2, v5, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->f:Z

    iput-boolean v2, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->g:Z

    instance-of v0, p1, Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->x0()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    :goto_0
    add-int/2addr v3, v0

    return v3

    :cond_3
    invoke-virtual {v5}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->x0()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Child of "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cannot be null when calculating alignment line"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
