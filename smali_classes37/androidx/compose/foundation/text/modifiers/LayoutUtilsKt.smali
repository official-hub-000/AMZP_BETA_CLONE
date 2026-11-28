.class public final Landroidx/compose/foundation/text/modifiers/LayoutUtilsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(JIFZ)J
    .locals 3

    if-nez p4, :cond_0

    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->a:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/text/style/TextOverflow;->c:I

    if-ne p2, v0, :cond_2

    :cond_0
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->e(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v2

    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_1
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v1

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->b(III)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {p3}, Landroidx/compose/foundation/text/TextDelegateKt;->a(F)I

    move-result v1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    move-result v0

    invoke-static {v1, v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v2

    goto :goto_1

    :cond_2
    const v2, 0x7fffffff

    goto :goto_0
.end method

.method public static final b(Landroidx/compose/ui/unit/Constraints$Companion;II)J
    .locals 3

    const v2, 0x3fffe

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v0, 0x1fff

    if-ge v1, v0, :cond_0

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Constraints$Companion;->c(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/16 v0, 0x7fff

    if-ge v1, v0, :cond_1

    const v0, 0xfffe

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_1
    const v0, 0xffff

    if-ge v1, v0, :cond_2

    const/16 v0, 0x7ffe

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_2
    const/16 v0, 0x1ffe

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0
.end method
