.class public final Lcom/picsart/userProjects/internal/launcher/shareLink/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/userProjects/internal/config/sharelink/a;

.field public final b:Lmyobfuscated/Wx/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/config/sharelink/a;Lmyobfuscated/Wx/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/launcher/shareLink/a;->a:Lcom/picsart/userProjects/internal/config/sharelink/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/launcher/shareLink/a;->b:Lmyobfuscated/Wx/a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Lmyobfuscated/MM/c;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p2, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p2, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, p2}, Lmyobfuscated/bd/s;->w(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f140b48

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1}, Lmyobfuscated/Eg0/g;->k0(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p2, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_5

    check-cast p2, Lmyobfuscated/MM/a;

    iget-object p2, p2, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    instance-of v0, p2, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140a68

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140ed6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, p2

    :goto_1
    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->i0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    return-void

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;)V
    .locals 3

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/userProjects/internal/launcher/shareLink/RealShareLinkLauncher$launchShareWithView$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/picsart/userProjects/internal/launcher/shareLink/RealShareLinkLauncher$launchShareWithView$1;-><init>(Lcom/picsart/userProjects/internal/launcher/shareLink/a;Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
