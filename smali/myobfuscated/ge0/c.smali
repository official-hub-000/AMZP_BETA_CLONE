.class public final Lmyobfuscated/ge0/c;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/fe0/a;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "hookUrl"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/FE/a;

    const/4 v1, 0x0

    invoke-direct {v0, p5, v1}, Lmyobfuscated/FE/a;-><init>(Ljava/lang/String;Z)V

    const-string p5, "fileUid"

    invoke-virtual {v0, p4, p5}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    const-string p4, "analytic-source"

    invoke-virtual {p3}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->g()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5, p4}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    const-string p4, "analytic-origin"

    invoke-virtual {p3}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5, p4}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    const-string p4, "source-sid"

    invoke-virtual {p3}, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->h()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3, p4}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    invoke-virtual {p2}, Lmyobfuscated/fe0/a;->a()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    if-eqz p2, :cond_0

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v0, p3, p4}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/FE/a;->u()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/T50/h;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
