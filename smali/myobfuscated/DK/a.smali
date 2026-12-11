.class public final Lmyobfuscated/DK/a;
.super Ljava/lang/Object;


# instance fields
.field public volatile a:Lmyobfuscated/hK/b;


# virtual methods
.method public final a(Lmyobfuscated/hK/b;)V
    .locals 4

    iget-object v0, p1, Lmyobfuscated/hK/b;->a:Lmyobfuscated/hK/a;

    invoke-virtual {v0}, Lmyobfuscated/hK/a;->d()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->B0(Ljava/lang/Iterable;)Lmyobfuscated/Dk0/s;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Ak/a;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/a;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/sequences/a;->w0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/t;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Ak/a;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lmyobfuscated/Ak/a;-><init>(I)V

    invoke-static {v0, v2}, Lkotlin/sequences/a;->p0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/j;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Y50/k;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lmyobfuscated/Y50/k;-><init>(I)V

    new-instance v3, Lmyobfuscated/Zk0/c;

    invoke-direct {v3, v0, v2}, Lmyobfuscated/Zk0/c;-><init>(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)V

    invoke-static {v3}, Lkotlin/sequences/a;->A0(Lmyobfuscated/Zk0/m;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v0, p1, Lmyobfuscated/hK/b;->a:Lmyobfuscated/hK/a;

    invoke-static {v0, v1}, Lmyobfuscated/hK/a;->a(Lmyobfuscated/hK/a;Ljava/util/List;)Lmyobfuscated/hK/a;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/hK/b;->b:Ljava/util/List;

    const-string v1, "prefetchInstallApps"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/hK/b;

    invoke-direct {v1, v0, p1}, Lmyobfuscated/hK/b;-><init>(Lmyobfuscated/hK/a;Ljava/util/List;)V

    iput-object v1, p0, Lmyobfuscated/DK/a;->a:Lmyobfuscated/hK/b;

    return-void
.end method
