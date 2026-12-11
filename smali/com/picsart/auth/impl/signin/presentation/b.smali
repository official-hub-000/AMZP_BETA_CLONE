.class public final Lcom/picsart/auth/impl/signin/presentation/b;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Lcom/ds/picsart/view/snackbar/PicsartSnackBar;Ljava/lang/String;Lmyobfuscated/a2/a0;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/qb/b;->setText(Ljava/lang/CharSequence;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setKeepScreenOn(Z)V

    invoke-virtual {p1, p2}, Lcom/ds/clean/viewGroup/container/ConstraintLayout;->setDarkMode(Z)V

    sget-object p2, Lcom/ds/cascade/atoms/snackbar/ViewType;->ERROR:Lcom/ds/cascade/atoms/snackbar/ViewType;

    invoke-virtual {p1, p2}, Lmyobfuscated/qb/b;->setViewType(Lcom/ds/cascade/atoms/snackbar/ViewType;)V

    const p2, 0x7f0804a0

    invoke-virtual {p1, p2}, Lmyobfuscated/qb/b;->setActionIcon(I)V

    new-instance p2, Lmyobfuscated/AX/e;

    const/4 v0, 0x5

    invoke-direct {p2, p1, v0}, Lmyobfuscated/AX/e;-><init>(Lcom/ds/picsart/view/snackbar/PicsartSnackBar;I)V

    invoke-virtual {p1, p2}, Lmyobfuscated/qb/b;->setEventReceiver(Lmyobfuscated/vk0/a;)V

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    new-instance p2, Lcom/picsart/auth/impl/signin/presentation/SignInSnackBarHelperImpl$showErrorSnackBar$1$2;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/picsart/auth/impl/signin/presentation/SignInSnackBarHelperImpl$showErrorSnackBar$1$2;-><init>(Lcom/ds/picsart/view/snackbar/PicsartSnackBar;Lmyobfuscated/Gk0/b;)V

    invoke-static {p3, p2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
