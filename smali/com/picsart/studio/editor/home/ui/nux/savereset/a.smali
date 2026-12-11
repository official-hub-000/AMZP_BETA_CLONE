.class public final Lcom/picsart/studio/editor/home/ui/nux/savereset/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/cT/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/cT/b;Lmyobfuscated/uR/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/home/ui/nux/savereset/a;->a:Lmyobfuscated/cT/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/ds/picsart/view/snackbar/PicsartSnackBar;Lmyobfuscated/a2/a0;Lmyobfuscated/yX/d;)V
    .locals 4

    invoke-virtual {p3}, Lmyobfuscated/yX/d;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, v1

    :goto_0
    if-nez p3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f14071c

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lmyobfuscated/yX/d;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/picsart/studio/editor/home/ui/nux/savereset/a;->a:Lmyobfuscated/cT/b;

    invoke-virtual {v3, v2, v0}, Lmyobfuscated/cT/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {p3}, Lmyobfuscated/yX/d;->a()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-static {p3}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_2

    :cond_4
    const p3, 0x7f080914

    :goto_2
    invoke-virtual {p1, v0}, Lmyobfuscated/qb/b;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    invoke-virtual {v0}, Lmyobfuscated/RB/a;->a()Z

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ds/clean/viewGroup/container/ConstraintLayout;->setDarkMode(Z)V

    sget-object v0, Lcom/ds/cascade/atoms/snackbar/ViewType;->INFO:Lcom/ds/cascade/atoms/snackbar/ViewType;

    invoke-virtual {p1, v0}, Lmyobfuscated/qb/b;->setViewType(Lcom/ds/cascade/atoms/snackbar/ViewType;)V

    invoke-virtual {p1, p3}, Lmyobfuscated/qb/b;->setActionIcon(I)V

    new-instance p3, Lmyobfuscated/AX/e;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p1, v0}, Lmyobfuscated/AX/e;-><init>(Ljava/lang/Object;Lcom/ds/picsart/view/snackbar/PicsartSnackBar;I)V

    invoke-virtual {p1, p3}, Lmyobfuscated/qb/b;->setEventReceiver(Lmyobfuscated/vk0/a;)V

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p3

    const-string v0, "with(...)"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/picsart/studio/editor/home/ui/nux/savereset/ResetSnackbarHelperImpl$showResetSnackbarIfNeeded$1$2;

    invoke-direct {p3, p0, p1, v1}, Lcom/picsart/studio/editor/home/ui/nux/savereset/ResetSnackbarHelperImpl$showResetSnackbarIfNeeded$1$2;-><init>(Lcom/picsart/studio/editor/home/ui/nux/savereset/a;Lcom/ds/picsart/view/snackbar/PicsartSnackBar;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p3}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
