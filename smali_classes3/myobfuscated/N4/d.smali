.class public final Lmyobfuscated/N4/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/N4/f;


# virtual methods
.method public final c(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    sget-object p1, Lmyobfuscated/N4/e;->c:Lmyobfuscated/N4/e;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lmyobfuscated/N4/d;

    if-eqz p1, :cond_1

    sget-object p1, Lmyobfuscated/N4/e;->c:Lmyobfuscated/N4/e;

    invoke-virtual {p1, p1}, Lmyobfuscated/N4/e;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    sget-object v0, Lmyobfuscated/N4/e;->c:Lmyobfuscated/N4/e;

    invoke-virtual {v0}, Lmyobfuscated/N4/e;->hashCode()I

    move-result v0

    return v0
.end method
