.class public final Lmyobfuscated/Kx/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# virtual methods
.method public final bridge a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Kx/g;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Kx/f;

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lmyobfuscated/Kx/g;

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Kx/f;

    invoke-virtual {p1}, Lmyobfuscated/Kx/g;->a()Z

    move-result v1

    invoke-virtual {p1}, Lmyobfuscated/Kx/g;->b()Z

    move-result v2

    invoke-virtual {p1}, Lmyobfuscated/Kx/g;->d()Z

    move-result v3

    invoke-virtual {p1}, Lmyobfuscated/Kx/g;->c()Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1, v1, v2, v3}, Lmyobfuscated/Kx/f;-><init>(Ljava/util/List;ZZZ)V

    return-object v0
.end method

.method public final bridge c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
