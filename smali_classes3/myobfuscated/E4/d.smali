.class public final Lmyobfuscated/E4/d;
.super Lmyobfuscated/Ql0/o;


# virtual methods
.method public final s(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/K;
    .locals 1

    invoke-virtual {p1}, Lmyobfuscated/Ql0/C;->b()Lmyobfuscated/Ql0/C;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lokio/internal/a;->b(Lmyobfuscated/Ql0/n;Lmyobfuscated/Ql0/C;)V

    :cond_0
    invoke-super {p0, p1}, Lmyobfuscated/Ql0/o;->s(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/K;

    move-result-object p1

    return-object p1
.end method
