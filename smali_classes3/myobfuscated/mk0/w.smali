.class public final Lmyobfuscated/mk0/w;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/picsart/subscription/AnalyticCoreParams;Lmyobfuscated/l60/p4;)V
    .locals 6

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v2

    const-string p1, "<get-defaultViewModelCreationExtras>(...)"

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v4

    const-class p1, Lcom/picsart/subscription/viewmodel/a;

    invoke-static {p1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lmyobfuscated/fD/c;->Q(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/viewmodel/a;

    iget-object p2, p1, Lcom/picsart/subscription/viewmodel/a;->h:Lmyobfuscated/e2/M;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/subscription/viewmodel/a;->r4()V

    new-instance p1, Lmyobfuscated/mk0/v;

    invoke-direct {p1, p3}, Lmyobfuscated/mk0/v;-><init>(Lmyobfuscated/l60/p4;)V

    new-instance p3, Lmyobfuscated/EX/n;

    const/4 v0, 0x2

    invoke-direct {p3, v0, p1, p2}, Lmyobfuscated/EX/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p0, p3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method
