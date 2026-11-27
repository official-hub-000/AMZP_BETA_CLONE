.class public abstract LNZ/CU;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic hUw(Lk6/h$xfY;)Z
    .locals 0

    invoke-static {p0}, LNZ/CU;->j(Lk6/h$xfY;)Z

    move-result p0

    return p0
.end method

.method private static final j(Lk6/h$xfY;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lk6/h$xfY;->j()Lk6/h$A;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lk6/XSt;->cD(Lk6/h$A;)Z

    move-result p0

    if-nez p0, :cond_0

    move v0, v1

    :cond_0
    xor-int/lit8 p0, v0, 0x1

    return p0
.end method
