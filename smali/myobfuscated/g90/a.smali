.class public final Lmyobfuscated/g90/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/l60/h1;Ljava/util/Map;Lmyobfuscated/h90/a;Z)Lmyobfuscated/h90/c;
    .locals 4

    const-string v0, "originalPackageDetails"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/l60/h1;->j:Ljava/util/List;

    const-string v1, "basePriceMap"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "selection"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p3, :cond_0

    new-instance p2, Lmyobfuscated/h90/c;

    invoke-direct {p2, p0, p1, v1}, Lmyobfuscated/h90/c;-><init>(Lmyobfuscated/l60/h1;Ljava/util/Map;Lmyobfuscated/l60/d3;)V

    return-object p2

    :cond_0
    invoke-virtual {p2}, Lmyobfuscated/h90/a;->a()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-static {p3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/l60/d3;

    invoke-virtual {v3}, Lmyobfuscated/l60/d3;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    check-cast v2, Lmyobfuscated/l60/d3;

    goto :goto_3

    :cond_4
    :goto_1
    invoke-virtual {p2}, Lmyobfuscated/h90/a;->b()Lmyobfuscated/N90/k;

    move-result-object p3

    sget-object v2, Lmyobfuscated/N90/g;->a:Lmyobfuscated/N90/g;

    invoke-static {p3, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/l60/d3;

    invoke-virtual {v2}, Lmyobfuscated/l60/d3;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_6
    move-object v0, v1

    :goto_2
    move-object v2, v0

    check-cast v2, Lmyobfuscated/l60/d3;

    goto :goto_3

    :cond_7
    move-object v2, v1

    :goto_3
    if-nez v2, :cond_8

    new-instance p2, Lmyobfuscated/h90/c;

    invoke-direct {p2, p0, p1, v1}, Lmyobfuscated/h90/c;-><init>(Lmyobfuscated/l60/h1;Ljava/util/Map;Lmyobfuscated/l60/d3;)V

    return-object p2

    :cond_8
    invoke-virtual {p2}, Lmyobfuscated/h90/a;->b()Lmyobfuscated/N90/k;

    move-result-object p2

    invoke-static {v2, p2}, Lmyobfuscated/b6/s;->L(Lmyobfuscated/l60/d3;Lmyobfuscated/N90/k;)Lmyobfuscated/l60/Q0;

    move-result-object p2

    if-nez p2, :cond_9

    new-instance p2, Lmyobfuscated/h90/c;

    invoke-direct {p2, p0, p1, v2}, Lmyobfuscated/h90/c;-><init>(Lmyobfuscated/l60/h1;Ljava/util/Map;Lmyobfuscated/l60/d3;)V

    return-object p2

    :cond_9
    new-instance p3, Lmyobfuscated/h90/c;

    invoke-static {p0, p2}, Lmyobfuscated/b6/s;->X(Lmyobfuscated/l60/h1;Lmyobfuscated/l60/Q0;)Lmyobfuscated/l60/h1;

    move-result-object p0

    invoke-direct {p3, p0, p1, v2}, Lmyobfuscated/h90/c;-><init>(Lmyobfuscated/l60/h1;Ljava/util/Map;Lmyobfuscated/l60/d3;)V

    return-object p3
.end method
