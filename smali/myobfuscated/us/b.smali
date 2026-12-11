.class public final Lmyobfuscated/us/b;
.super Lmyobfuscated/rL/q;


# direct methods
.method public static c0(Lmyobfuscated/cs/b;)Lmyobfuscated/Yr/d;
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/cs/b;->n0()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/cs/b;->n0()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/cs/a;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lmyobfuscated/cs/a;->m0(Lmyobfuscated/cs/a;Z)Lmyobfuscated/cs/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/Yr/d;

    invoke-virtual {p0}, Lmyobfuscated/cs/b;->n0()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/cs/a;

    invoke-direct {v2, v0, p0, v1}, Lmyobfuscated/Yr/d;-><init>(Ljava/util/ArrayList;Lmyobfuscated/cs/a;I)V

    return-object v2

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
