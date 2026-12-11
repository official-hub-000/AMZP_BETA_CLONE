.class public final Lmyobfuscated/Ix/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# direct methods
.method public static d(Lmyobfuscated/Ix/i;)Lmyobfuscated/Ix/g;
    .locals 8

    const-string v0, "s"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Ix/g;

    invoke-virtual {p0}, Lmyobfuscated/Ix/i;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lmyobfuscated/Ix/i;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lmyobfuscated/Ix/i;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lmyobfuscated/Ix/i;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lmyobfuscated/Ix/i;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lmyobfuscated/Ix/i;->d()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Ix/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final bridge a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Ix/i;

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ix/g;

    return-object p1
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Ix/i;

    invoke-static {p1}, Lmyobfuscated/Ix/h;->d(Lmyobfuscated/Ix/i;)Lmyobfuscated/Ix/g;

    move-result-object p1

    return-object p1
.end method

.method public final bridge c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
