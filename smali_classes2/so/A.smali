.class public abstract Lso/A;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(JZIF)I
    .locals 0

    if-nez p2, :cond_0

    invoke-static {p3}, Lso/A;->x(I)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    invoke-static {p0, p1}, LUaz/A;->X(J)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0, p1}, LUaz/A;->db(J)I

    move-result p2

    goto :goto_0

    :cond_1
    const p2, -0x9

    const p2, 0x7fffffff

    :goto_0
    invoke-static {p0, p1}, LUaz/A;->cLW(J)I

    move-result p3

    if-ne p3, p2, :cond_2

    return p2

    :cond_2
    invoke-static {p4}, Liu7/eWj;->hUw(F)I

    move-result p3

    invoke-static {p0, p1}, LUaz/A;->cLW(J)I

    move-result p0

    invoke-static {p3, p0, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    return p0
.end method

.method public static final hUw(JZIF)J
    .locals 1

    sget-object v0, LUaz/A;->j:LUaz/A$xfY;

    invoke-static {p0, p1, p2, p3, p4}, Lso/A;->cD(JZIF)I

    move-result p2

    invoke-static {p0, p1}, LUaz/A;->T(J)I

    move-result p0

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p2, p1, p0}, LUaz/A$xfY;->j(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final j(ZII)I
    .locals 1

    const/4 v0, 0x1

    if-nez p0, :cond_0

    invoke-static {p1}, Lso/A;->x(I)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    return p0
.end method

.method public static final x(I)Z
    .locals 2

    sget-object v0, Ld2u/hz8;->hUw:Ld2u/hz8$xfY;

    invoke-virtual {v0}, Ld2u/hz8$xfY;->j()I

    move-result v1

    invoke-static {p0, v1}, Ld2u/hz8;->H(II)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ld2u/hz8$xfY;->x()I

    move-result v1

    invoke-static {p0, v1}, Ld2u/hz8;->H(II)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ld2u/hz8$xfY;->cD()I

    move-result v0

    invoke-static {p0, v0}, Ld2u/hz8;->H(II)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
