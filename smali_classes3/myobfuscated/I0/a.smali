.class public final Lmyobfuscated/I0/a;
.super Lmyobfuscated/Fm0/b;


# instance fields
.field public a:Lmyobfuscated/I0/d;


# virtual methods
.method public final b(Lmyobfuscated/I0/f;)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/I0/a;->a:Lmyobfuscated/I0/d;

    invoke-interface {v0}, Lmyobfuscated/I0/d;->getKey()Lmyobfuscated/I0/f;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final k(Lmyobfuscated/I0/f;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/I0/a;->a:Lmyobfuscated/I0/d;

    invoke-interface {v0}, Lmyobfuscated/I0/d;->getKey()Lmyobfuscated/I0/f;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/I0/a;->a:Lmyobfuscated/I0/d;

    invoke-interface {p1}, Lmyobfuscated/I0/d;->getValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "Check failed."

    invoke-static {p1}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
