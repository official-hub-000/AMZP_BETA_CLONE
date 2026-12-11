.class public final Lmyobfuscated/Cd0/Q;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/Cd0/V;Lcom/picsart/userProjects/api/files/Filter;)V
    .locals 4

    const-string v0, "store"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filter"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cd0/U;

    invoke-virtual {v0}, Lmyobfuscated/Cd0/U;->b()Lmyobfuscated/pd0/f;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/pd0/f;->c()Lcom/picsart/userProjects/api/files/Filter;

    move-result-object v0

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cd0/U;

    invoke-virtual {v0}, Lmyobfuscated/Cd0/U;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Cd0/V;->i:Lmyobfuscated/vd0/c;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/vd0/e;

    invoke-virtual {v1}, Lmyobfuscated/vd0/e;->b()Lmyobfuscated/gl0/r;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vd0/b;

    invoke-virtual {v1}, Lmyobfuscated/vd0/b;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/vd0/a;

    invoke-virtual {v3}, Lmyobfuscated/vd0/a;->b()Lcom/picsart/userProjects/api/files/Filter;

    move-result-object v3

    if-ne v3, p1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_1
    new-instance v1, Lmyobfuscated/Cd0/y;

    invoke-direct {v1, v0, p1, v2}, Lmyobfuscated/Cd0/y;-><init>(Lmyobfuscated/vd0/c;Lcom/picsart/userProjects/api/files/Filter;I)V

    invoke-virtual {p0, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-void
.end method
