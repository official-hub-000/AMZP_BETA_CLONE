.class public abstract Lmyobfuscated/J3/s;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()Ljava/lang/Object;
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lmyobfuscated/J3/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lmyobfuscated/J3/s;

    invoke-virtual {p0}, Lmyobfuscated/J3/s;->b()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/J3/s;->b()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/J3/s;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/J3/s;->a()I

    move-result v0

    invoke-virtual {p1}, Lmyobfuscated/J3/s;->a()I

    move-result p1

    if-ne v0, p1, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v1

    :goto_1
    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/J3/s;->a()I

    move-result v0

    ushr-int/lit8 v0, v0, 0x8

    return v0
.end method
