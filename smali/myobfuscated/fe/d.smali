.class public final Lmyobfuscated/fe/d;
.super Lmyobfuscated/fe/b;


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmyobfuscated/rd/b;

    invoke-static {p1}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    return-void
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lcom/facebook/datasource/c;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/rd/b;

    invoke-static {v0}, Lmyobfuscated/rd/b;->f(Lmyobfuscated/rd/b;)Lmyobfuscated/rd/b;

    move-result-object v0

    return-object v0
.end method

.method public final t(Ljava/lang/Object;ILmyobfuscated/pe/V;)V
    .locals 0

    check-cast p1, Lmyobfuscated/rd/b;

    invoke-static {p1}, Lmyobfuscated/rd/b;->f(Lmyobfuscated/rd/b;)Lmyobfuscated/rd/b;

    move-result-object p1

    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/fe/b;->t(Ljava/lang/Object;ILmyobfuscated/pe/V;)V

    return-void
.end method
