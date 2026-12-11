.class public final Lmyobfuscated/s7/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/P7/b;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;

    check-cast p2, Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;

    const-string v0, "currentState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljava/util/ArrayList;I)Z
    .locals 1

    const-string p2, "states"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;

    sget-object v0, Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;->PREMIUM:Lcom/beautify/studio/impl/common/component/bottomBar/effect/ItemLicense;

    if-ne p2, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
