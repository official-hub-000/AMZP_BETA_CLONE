.class public abstract LgB/w6;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic n(LZ4/Ml$j;)Z
    .locals 0

    invoke-static {p0}, LgB/w6;->rl(LZ4/Ml$j;)Z

    move-result p0

    return p0
.end method

.method private static final rl(LZ4/Ml$j;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LZ4/Ml$j;->rl()LZ4/Ml$n;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LZ4/I28;->t(LZ4/Ml$n;)Z

    move-result p0

    if-nez p0, :cond_0

    move v0, v1

    :cond_0
    xor-int/lit8 p0, v0, 0x1

    return p0
.end method
