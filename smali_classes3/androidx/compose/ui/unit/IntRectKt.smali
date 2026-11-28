.class public final Landroidx/compose/ui/unit/IntRectKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(JJ)Landroidx/compose/ui/unit/IntRect;
    .locals 6

    new-instance v5, Landroidx/compose/ui/unit/IntRect;

    const/16 v2, 0x20

    shr-long v0, p0, v2

    long-to-int v4, v0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v3

    shr-long v0, p2, v2

    long-to-int v2, v0

    add-int/2addr v2, v4

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v5, v4, v3, v2, v1}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    return-object v5
.end method
