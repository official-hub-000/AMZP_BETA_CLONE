.class public abstract Lu/Nrb;
.super Ljava/lang/Object;


# direct methods
.method public static R6(J)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public static synthetic cD(IIILkotlin/jvm/internal/DefaultConstructorMarker;)J
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    sget-object p1, Lu/k;->hUw:Lu/k$xfY;

    invoke-virtual {p1}, Lu/k$xfY;->hUw()I

    move-result p1

    :cond_0
    invoke-static {p0, p1}, Lu/Nrb;->hUw(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static hUw(II)J
    .locals 0

    mul-int/2addr p0, p1

    int-to-long p0, p0

    invoke-static {p0, p1}, Lu/Nrb;->j(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static j(J)J
    .locals 0

    return-wide p0
.end method

.method public static final x(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
