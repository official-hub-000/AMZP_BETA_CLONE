.class public final Lmyobfuscated/I90/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/I90/e;


# direct methods
.method public static c(Lmyobfuscated/I90/h;)Ljava/util/ArrayList;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/I90/h;->c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/I90/h;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Ljava/util/List;Ljava/lang/String;Lmyobfuscated/l60/U0;)Lmyobfuscated/I90/h;
    .locals 6

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lmyobfuscated/Dk0/u;->B0(Ljava/lang/Iterable;)Lmyobfuscated/Dk0/s;

    move-result-object p0

    new-instance v0, Lmyobfuscated/BF/g;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lmyobfuscated/BF/g;-><init>(Ljava/lang/String;I)V

    invoke-static {p0, v0}, Lkotlin/sequences/a;->p0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object p0

    new-instance p1, Lmyobfuscated/Zk0/i;

    invoke-direct {p1, p0}, Lmyobfuscated/Zk0/i;-><init>(Lmyobfuscated/Zk0/j;)V

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/Zk0/i;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/Zk0/i;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/I90/h;

    invoke-static {v2}, Lmyobfuscated/I90/d;->c(Lmyobfuscated/I90/h;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    :cond_1
    invoke-virtual {p2}, Lmyobfuscated/l60/U0;->b()Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_3

    invoke-virtual {p2}, Lmyobfuscated/l60/U0;->a()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "toLowerCase(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lmyobfuscated/l60/U0;->c()Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v4, "_in_trial"

    :cond_2
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_4
    move-object v0, v1

    :goto_0
    check-cast v0, Lmyobfuscated/I90/h;

    if-nez v0, :cond_8

    new-instance p1, Lmyobfuscated/Zk0/i;

    invoke-direct {p1, p0}, Lmyobfuscated/Zk0/i;-><init>(Lmyobfuscated/Zk0/j;)V

    :cond_5
    invoke-virtual {p1}, Lmyobfuscated/Zk0/i;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/Zk0/i;->next()Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Lmyobfuscated/I90/h;

    invoke-static {p2}, Lmyobfuscated/I90/d;->c(Lmyobfuscated/I90/h;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_6
    move-object v1, p0

    :cond_7
    check-cast v1, Lmyobfuscated/I90/h;

    return-object v1

    :cond_8
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/l60/U0;)Lmyobfuscated/I90/c;
    .locals 1

    const-string v0, "touchPoint"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/I90/c;

    invoke-virtual {p0, p1, p2, p3, p4}, Lmyobfuscated/I90/d;->b(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/l60/U0;)Lmyobfuscated/I90/b;

    move-result-object p1

    invoke-direct {v0, p1, p3}, Lmyobfuscated/I90/c;-><init>(Lmyobfuscated/I90/b;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/l60/U0;)Lmyobfuscated/I90/b;
    .locals 4

    const-string v0, "touchPoint"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offerScreenResolverParams"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/I90/h;

    invoke-virtual {v3}, Lmyobfuscated/I90/h;->e()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1, p3, p4}, Lmyobfuscated/I90/d;->d(Ljava/util/List;Ljava/lang/String;Lmyobfuscated/l60/U0;)Lmyobfuscated/I90/h;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v0, p3, p4}, Lmyobfuscated/I90/d;->d(Ljava/util/List;Ljava/lang/String;Lmyobfuscated/l60/U0;)Lmyobfuscated/I90/h;

    move-result-object p1

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, Lmyobfuscated/I90/b;

    invoke-interface {p4}, Lmyobfuscated/I90/b;->a()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lmyobfuscated/I90/h;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_4

    move-object v1, p3

    :cond_5
    check-cast v1, Lmyobfuscated/I90/b;

    :cond_6
    :goto_1
    return-object v1
.end method
