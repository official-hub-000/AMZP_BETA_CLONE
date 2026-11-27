.class abstract LsSS/V;
.super Ljava/lang/Object;


# direct methods
.method private static final cD([I)I
    .locals 0

    array-length p0, p0

    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public static hUw([I)[I
    .locals 0

    return-object p0
.end method

.method public static final j([II)I
    .locals 1

    invoke-static {p0}, LsSS/V;->cD([I)I

    move-result v0

    add-int/2addr p1, v0

    aget p0, p0, p1

    return p0
.end method

.method public static final x([III)V
    .locals 1

    invoke-static {p0}, LsSS/V;->cD([I)I

    move-result v0

    add-int/2addr p1, v0

    aput p2, p0, p1

    return-void
.end method
