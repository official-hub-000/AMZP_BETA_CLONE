.class public final Lmyobfuscated/P4/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/P4/e;


# virtual methods
.method public final a(Lmyobfuscated/C4/g;Lmyobfuscated/M4/i;)Lmyobfuscated/P4/f;
    .locals 1

    new-instance v0, Lmyobfuscated/P4/d;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/P4/d;-><init>(Lmyobfuscated/C4/g;Lmyobfuscated/M4/i;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, Lmyobfuscated/P4/c;

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, Lmyobfuscated/P4/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
