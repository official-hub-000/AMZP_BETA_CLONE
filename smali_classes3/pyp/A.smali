.class public abstract Lpyp/A;
.super Ljava/lang/Object;


# direct methods
.method private static final cD(LNZ/XSt;)Z
    .locals 1

    instance-of v0, p0, LNZ/XSt$xfY;

    if-eqz v0, :cond_0

    check-cast p0, LNZ/XSt$xfY;

    invoke-virtual {p0}, LNZ/XSt$xfY;->hUw()LxPp/xfY;

    move-result-object p0

    instance-of p0, p0, LxPp/x;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic hUw(LNZ/XSt;)Z
    .locals 0

    invoke-static {p0}, Lpyp/A;->cD(LNZ/XSt;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic j(J)J
    .locals 0

    invoke-static {p0, p1}, Lpyp/A;->x(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final x(J)J
    .locals 0

    return-wide p0
.end method
