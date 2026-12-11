.class public abstract Lmyobfuscated/n4/D;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Lmyobfuscated/n4/F;)V
    .locals 2

    const-string v0, "request"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Landroidx/work/impl/a;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/o4/m;

    invoke-direct {v1, v0, p1}, Lmyobfuscated/o4/m;-><init>(Landroidx/work/impl/a;Ljava/util/List;)V

    invoke-virtual {v1}, Lmyobfuscated/o4/m;->k0()Lmyobfuscated/n4/y;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "enqueue needs at least one WorkRequest."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Lmyobfuscated/n4/u;)Lmyobfuscated/n4/y;
    .locals 2

    const-string v0, "existingWorkPolicy"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    move-object v0, p0

    check-cast v0, Landroidx/work/impl/a;

    new-instance v1, Lmyobfuscated/o4/m;

    invoke-direct {v1, v0, p1, p2, p3}, Lmyobfuscated/o4/m;-><init>(Landroidx/work/impl/a;Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Ljava/util/List;)V

    invoke-virtual {v1}, Lmyobfuscated/o4/m;->k0()Lmyobfuscated/n4/y;

    move-result-object p1

    return-object p1
.end method
