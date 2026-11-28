.class public final Landroidx/compose/material3/TooltipDefaults$rememberRichTooltipPositionProvider$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/window/PopupPositionProvider;


# virtual methods
.method public final a(Landroidx/compose/ui/unit/IntRect;JLandroidx/compose/ui/unit/LayoutDirection;J)J
    .locals 5

    iget v4, p1, Landroidx/compose/ui/unit/IntRect;->c:I

    const/16 v3, 0x20

    shr-long v0, p5, v3

    long-to-int v2, v0

    add-int v1, v4, v2

    shr-long/2addr p2, v3

    long-to-int v0, p2

    if-le v1, v0, :cond_0

    iget v1, p1, Landroidx/compose/ui/unit/IntRect;->a:I

    sub-int v0, v1, v2

    if-gez v0, :cond_2

    sub-int/2addr v4, v1

    sub-int/2addr v4, v2

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v1

    :cond_0
    :goto_0
    iget v1, p1, Landroidx/compose/ui/unit/IntRect;->b:I

    invoke-static {p5, p6}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_1

    iget v1, p1, Landroidx/compose/ui/unit/IntRect;->d:I

    :cond_1
    invoke-static {v4, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v0

    return-wide v0

    :cond_2
    move v4, v0

    goto :goto_0
.end method
