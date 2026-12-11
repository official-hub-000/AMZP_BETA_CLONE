.class public final Lmyobfuscated/SV/b;
.super Lmyobfuscated/WH/q;


# virtual methods
.method public final C(Landroidx/fragment/app/k;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    const-string p1, "fragment"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "context"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "last_fragment"

    invoke-static {p2, p1}, Lmyobfuscated/CW/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
