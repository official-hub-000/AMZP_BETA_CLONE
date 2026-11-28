.class public final Landroidx/compose/foundation/text2/input/internal/EditingBufferKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(JJ)J
    .locals 4

    invoke-static {p0, p1}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v1

    invoke-static {p0, p1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    move-result v3

    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v2

    invoke-static {p0, p1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-static {p0, p1}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v2

    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->f(J)I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-static {p2, p3, p0, p1}, Landroidx/compose/ui/text/TextRange;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v1

    move v3, v1

    :cond_0
    :goto_0
    invoke-static {v1, v3}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/text/TextRange;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->e(J)I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v2

    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->f(J)I

    move-result v0

    if-ge v1, v0, :cond_3

    if-gt v2, v1, :cond_3

    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->e(J)I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v3

    goto :goto_0

    :cond_4
    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v0

    if-le v3, v0, :cond_0

    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->e(J)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->e(J)I

    move-result v0

    :goto_1
    sub-int/2addr v3, v0

    goto :goto_0
.end method
