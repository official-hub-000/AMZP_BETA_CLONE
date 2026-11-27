.class public abstract Lno3/V;
.super Ljava/lang/Object;


# direct methods
.method private static final H(IIIZ)Z
    .locals 0

    xor-int/lit8 p3, p3, 0x1

    invoke-static {p0, p1, p2, p3}, Lno3/V;->X(IIIZ)Z

    move-result p0

    return p0
.end method

.method private static final R6(IIZ)I
    .locals 0

    if-eqz p2, :cond_0

    return p0

    :cond_0
    sub-int/2addr p0, p1

    return p0
.end method

.method private static final X(IIIZ)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_1

    if-gt p1, p0, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    sub-int/2addr p2, p1

    if-le p2, p0, :cond_2

    return v1

    :cond_2
    return v0
.end method

.method public static synthetic cD(IIIZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lno3/V;->j(IIIZ)I

    move-result p0

    return p0
.end method

.method private static final hUw(IIZ)I
    .locals 0

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p0, p1, p2}, Lno3/V;->q(IIZ)I

    move-result p0

    return p0
.end method

.method public static final j(IIIZ)I
    .locals 1

    if-lt p1, p2, :cond_0

    invoke-static {p1, p2, p3}, Lno3/V;->q(IIZ)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lno3/V;->H(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p3}, Lno3/V;->R6(IIZ)I

    move-result p0

    return p0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lno3/V;->X(IIIZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1, p3}, Lno3/V;->x(IIZ)I

    move-result p0

    return p0

    :cond_2
    invoke-static {p1, p2, p3}, Lno3/V;->hUw(IIZ)I

    move-result p0

    return p0
.end method

.method private static final q(IIZ)I
    .locals 0

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sub-int/2addr p1, p0

    return p1
.end method

.method private static final x(IIZ)I
    .locals 0

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p0, p1, p2}, Lno3/V;->R6(IIZ)I

    move-result p0

    return p0
.end method
