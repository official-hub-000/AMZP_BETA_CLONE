.class public final Lcom/picsart/auth/impl/api/authflow/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/auth/impl/contextualreg/data/config/a;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/contextualreg/data/config/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/api/authflow/a;->a:Lcom/picsart/auth/impl/contextualreg/data/config/a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;)Lmyobfuscated/km/e;
    .locals 7

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v3

    const-string v0, "<get-defaultViewModelCreationExtras>(...)"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v5

    const-class p1, Lmyobfuscated/km/e;

    invoke-static {p1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lmyobfuscated/fD/c;->Q(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object p1

    check-cast p1, Lmyobfuscated/km/e;

    return-object p1
.end method

.method public final b(Lcom/picsart/DeutscheTelekomActivity;Landroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/picsart/auth/impl/api/authflow/AuthHelperImpl$openAuthWelcomePage$1;

    const/4 v6, 0x0

    const/16 v5, 0x73

    move-object v3, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/picsart/auth/impl/api/authflow/AuthHelperImpl$openAuthWelcomePage$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/auth/impl/api/authflow/a;Landroid/os/Bundle;ILmyobfuscated/Gk0/b;)V

    invoke-static {v2, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final c(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V
    .locals 8

    const-string v0, "variant"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/picsart/auth/impl/api/authflow/AuthHelperImpl$openCreateProfileBottomSheet$1;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v2, p1

    move-object v6, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/picsart/auth/impl/api/authflow/AuthHelperImpl$openCreateProfileBottomSheet$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/auth/impl/api/authflow/a;Ljava/lang/String;Lmyobfuscated/Qk0/c;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
