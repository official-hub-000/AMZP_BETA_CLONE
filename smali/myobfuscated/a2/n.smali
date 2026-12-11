.class public Lmyobfuscated/a2/n;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public d0:Landroid/os/Handler;

.field public final e0:Lmyobfuscated/P1/i;

.field public final f0:Lmyobfuscated/a2/k;

.field public final g0:Lmyobfuscated/a2/l;

.field public h0:I

.field public i0:I

.field public j0:Z

.field public k0:Z

.field public l0:I

.field public m0:Z

.field public final n0:Lmyobfuscated/J30/J;

.field public o0:Landroid/app/Dialog;

.field public p0:Z

.field public q0:Z

.field public r0:Z

.field public s0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lmyobfuscated/P1/i;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lmyobfuscated/P1/i;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/a2/n;->e0:Lmyobfuscated/P1/i;

    new-instance v0, Lmyobfuscated/a2/k;

    invoke-direct {v0, p0}, Lmyobfuscated/a2/k;-><init>(Lmyobfuscated/a2/n;)V

    iput-object v0, p0, Lmyobfuscated/a2/n;->f0:Lmyobfuscated/a2/k;

    new-instance v0, Lmyobfuscated/a2/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/a2/l;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/a2/n;->g0:Lmyobfuscated/a2/l;

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/a2/n;->h0:I

    iput v0, p0, Lmyobfuscated/a2/n;->i0:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/a2/n;->j0:Z

    iput-boolean v1, p0, Lmyobfuscated/a2/n;->k0:Z

    const/4 v1, -0x1

    iput v1, p0, Lmyobfuscated/a2/n;->l0:I

    new-instance v1, Lmyobfuscated/J30/J;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/J30/J;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lmyobfuscated/a2/n;->n0:Lmyobfuscated/J30/J;

    iput-boolean v0, p0, Lmyobfuscated/a2/n;->s0:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/fragment/app/Fragment;-><init>(I)V

    new-instance p1, Lmyobfuscated/P1/i;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Lmyobfuscated/P1/i;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/a2/n;->e0:Lmyobfuscated/P1/i;

    new-instance p1, Lmyobfuscated/a2/k;

    invoke-direct {p1, p0}, Lmyobfuscated/a2/k;-><init>(Lmyobfuscated/a2/n;)V

    iput-object p1, p0, Lmyobfuscated/a2/n;->f0:Lmyobfuscated/a2/k;

    new-instance p1, Lmyobfuscated/a2/l;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/a2/l;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/a2/n;->g0:Lmyobfuscated/a2/l;

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/a2/n;->h0:I

    iput p1, p0, Lmyobfuscated/a2/n;->i0:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/a2/n;->j0:Z

    iput-boolean v0, p0, Lmyobfuscated/a2/n;->k0:Z

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/a2/n;->l0:I

    new-instance v0, Lmyobfuscated/J30/J;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/J30/J;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/a2/n;->n0:Lmyobfuscated/J30/J;

    iput-boolean p1, p0, Lmyobfuscated/a2/n;->s0:Z

    return-void
.end method


# virtual methods
.method public N1()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lmyobfuscated/a2/n;->P1(ZZ)V

    return-void
.end method

.method public O1()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/a2/n;->P1(ZZ)V

    return-void
.end method

.method public final P1(ZZ)V
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/a2/n;->q0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/a2/n;->q0:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmyobfuscated/a2/n;->r0:Z

    iget-object v1, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    if-nez p2, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    iget-object v1, p0, Lmyobfuscated/a2/n;->d0:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p2, v1, :cond_1

    iget-object p2, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    invoke-virtual {p0, p2}, Lmyobfuscated/a2/n;->onDismiss(Landroid/content/DialogInterface;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lmyobfuscated/a2/n;->d0:Landroid/os/Handler;

    iget-object v1, p0, Lmyobfuscated/a2/n;->e0:Lmyobfuscated/P1/i;

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    iput-boolean v0, p0, Lmyobfuscated/a2/n;->p0:Z

    iget p2, p0, Lmyobfuscated/a2/n;->l0:I

    if-ltz p2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p2

    iget v1, p0, Lmyobfuscated/a2/n;->l0:I

    if-ltz v1, :cond_3

    new-instance v3, Lmyobfuscated/a2/H;

    invoke-direct {v3, p2, v2, v1, v0}, Lmyobfuscated/a2/H;-><init>(Landroidx/fragment/app/k;Ljava/lang/String;II)V

    invoke-virtual {p2, v3, p1}, Landroidx/fragment/app/k;->C(Lmyobfuscated/a2/G;Z)V

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/a2/n;->l0:I

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Bad id: "

    invoke-static {p2, v1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p2

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, p2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    iput-boolean v0, v1, Lmyobfuscated/a2/a;->r:Z

    invoke-virtual {v1, p0}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    if-eqz p1, :cond_5

    invoke-virtual {v1, v0, v0}, Lmyobfuscated/a2/a;->i(ZZ)I

    return-void

    :cond_5
    invoke-virtual {v1}, Lmyobfuscated/a2/a;->h()V

    return-void
.end method

.method public Q1()I
    .locals 1

    iget v0, p0, Lmyobfuscated/a2/n;->i0:I

    return v0
.end method

.method public R1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    const/4 p1, 0x3

    invoke-static {p1}, Landroidx/fragment/app/k;->T(I)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onCreateDialog called for DialogFragment "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentManager"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance p1, Lmyobfuscated/h/n;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/a2/n;->Q1()I

    move-result v1

    invoke-direct {p1, v0, v1}, Lmyobfuscated/h/n;-><init>(Landroid/content/Context;I)V

    return-object p1
.end method

.method public final S1()Landroid/app/Dialog;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DialogFragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " does not have a Dialog."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final T1(Z)V
    .locals 1

    iput-boolean p1, p0, Lmyobfuscated/a2/n;->j0:Z

    iget-object v0, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_0
    return-void
.end method

.method public final U1(II)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/fragment/app/k;->T(I)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Setting style and theme for DialogFragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FragmentManager"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iput p1, p0, Lmyobfuscated/a2/n;->h0:I

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    :cond_1
    const p1, 0x1030059

    iput p1, p0, Lmyobfuscated/a2/n;->i0:I

    :cond_2
    if-eqz p2, :cond_3

    iput p2, p0, Lmyobfuscated/a2/n;->i0:I

    :cond_3
    return-void
.end method

.method public V1(Landroid/app/Dialog;I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_1

    const/16 v1, 0x18

    invoke-virtual {p2, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_1
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    return-void
.end method

.method public W1(Landroidx/fragment/app/k;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/a2/n;->q0:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/a2/n;->r0:Z

    invoke-static {p1, p1}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object p1

    iput-boolean v1, p1, Lmyobfuscated/a2/a;->r:Z

    invoke-virtual {p1, v0, p0, p2, v1}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lmyobfuscated/a2/a;->h()V

    return-void
.end method

.method public X0(Landroid/os/Bundle;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final X1(Lmyobfuscated/a2/a;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/a2/n;->q0:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/a2/n;->r0:Z

    invoke-virtual {p1, v0, p0, p2, v1}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    iput-boolean v0, p0, Lmyobfuscated/a2/n;->p0:Z

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/a2/a;->i(ZZ)I

    move-result p1

    iput p1, p0, Lmyobfuscated/a2/n;->l0:I

    return-void
.end method

.method public Z0(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->Z0(Landroid/content/Context;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->V:Lmyobfuscated/e2/M;

    iget-object v0, p0, Lmyobfuscated/a2/n;->n0:Lmyobfuscated/J30/J;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->f(Lmyobfuscated/e2/N;)V

    iget-boolean p1, p0, Lmyobfuscated/a2/n;->r0:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/a2/n;->q0:Z

    :cond_0
    return-void
.end method

.method public b1(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lmyobfuscated/a2/n;->d0:Landroid/os/Handler;

    iget v0, p0, Landroidx/fragment/app/Fragment;->A:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lmyobfuscated/a2/n;->k0:Z

    if-eqz p1, :cond_1

    const-string v0, "android:style"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lmyobfuscated/a2/n;->h0:I

    const-string v0, "android:theme"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lmyobfuscated/a2/n;->i0:I

    const-string v0, "android:cancelable"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lmyobfuscated/a2/n;->j0:Z

    const-string v0, "android:showsDialog"

    iget-boolean v1, p0, Lmyobfuscated/a2/n;->k0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lmyobfuscated/a2/n;->k0:Z

    const-string v0, "android:backStackId"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lmyobfuscated/a2/n;->l0:I

    :cond_1
    return-void
.end method

.method public g1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v1, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v1, :cond_1

    iput-boolean v0, p0, Lmyobfuscated/a2/n;->p0:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    iget-boolean v1, p0, Lmyobfuscated/a2/n;->q0:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    invoke-virtual {p0, v1}, Lmyobfuscated/a2/n;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    iput-object v0, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/a2/n;->s0:Z

    :cond_1
    return-void
.end method

.method public h1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-boolean v1, p0, Lmyobfuscated/a2/n;->r0:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lmyobfuscated/a2/n;->q0:Z

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lmyobfuscated/a2/n;->q0:Z

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->V:Lmyobfuscated/e2/M;

    iget-object v1, p0, Lmyobfuscated/a2/n;->n0:Lmyobfuscated/J30/J;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final i1(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 6

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->i1(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-boolean v1, p0, Lmyobfuscated/a2/n;->k0:Z

    const/4 v2, 0x2

    const-string v3, "FragmentManager"

    if-eqz v1, :cond_6

    iget-boolean v4, p0, Lmyobfuscated/a2/n;->m0:Z

    if-eqz v4, :cond_0

    goto/16 :goto_4

    :cond_0
    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    iget-boolean v1, p0, Lmyobfuscated/a2/n;->s0:Z

    if-nez v1, :cond_4

    const/4 v1, 0x0

    const/4 v4, 0x1

    :try_start_0
    iput-boolean v4, p0, Lmyobfuscated/a2/n;->m0:Z

    invoke-virtual {p0, p1}, Lmyobfuscated/a2/n;->R1(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    iget-boolean v5, p0, Lmyobfuscated/a2/n;->k0:Z

    if-eqz v5, :cond_3

    iget v5, p0, Lmyobfuscated/a2/n;->h0:I

    invoke-virtual {p0, p1, v5}, Lmyobfuscated/a2/n;->V1(Landroid/app/Dialog;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {v5, p1}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    iget-object p1, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    iget-boolean v5, p0, Lmyobfuscated/a2/n;->j0:Z

    invoke-virtual {p1, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object p1, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    iget-object v5, p0, Lmyobfuscated/a2/n;->f0:Lmyobfuscated/a2/k;

    invoke-virtual {p1, v5}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object p1, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    iget-object v5, p0, Lmyobfuscated/a2/n;->g0:Lmyobfuscated/a2/l;

    invoke-virtual {p1, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-boolean v4, p0, Lmyobfuscated/a2/n;->s0:Z

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iput-boolean v1, p0, Lmyobfuscated/a2/n;->m0:Z

    goto :goto_3

    :goto_2
    iput-boolean v1, p0, Lmyobfuscated/a2/n;->m0:Z

    throw p1

    :cond_4
    :goto_3
    invoke-static {v2}, Landroidx/fragment/app/k;->T(I)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "get layout inflater for DialogFragment "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " from dialog context"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    iget-object p1, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    return-object p1

    :cond_6
    :goto_4
    invoke-static {v2}, Landroidx/fragment/app/k;->T(I)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "getting layout inflater for DialogFragment "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-boolean v1, p0, Lmyobfuscated/a2/n;->k0:Z

    if-nez v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mShowsDialog = false: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mCreatingDialog = true: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    return-object v0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method public onDismiss()V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/a2/n;->N1()V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-boolean p1, p0, Lmyobfuscated/a2/n;->p0:Z

    if-nez p1, :cond_1

    const/4 p1, 0x3

    invoke-static {p1}, Landroidx/fragment/app/k;->T(I)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onDismiss called for DialogFragment "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FragmentManager"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lmyobfuscated/a2/n;->P1(ZZ)V

    :cond_1
    return-void
.end method

.method public q1(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "android:dialogShowing"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "android:savedDialogState"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget v0, p0, Lmyobfuscated/a2/n;->h0:I

    if-eqz v0, :cond_1

    const-string v1, "android:style"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget v0, p0, Lmyobfuscated/a2/n;->i0:I

    if-eqz v0, :cond_2

    const-string v1, "android:theme"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-boolean v0, p0, Lmyobfuscated/a2/n;->j0:Z

    if-nez v0, :cond_3

    const-string v1, "android:cancelable"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    iget-boolean v0, p0, Lmyobfuscated/a2/n;->k0:Z

    if-nez v0, :cond_4

    const-string v1, "android:showsDialog"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    iget v0, p0, Lmyobfuscated/a2/n;->l0:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    const-string v1, "android:backStackId"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    return-void
.end method

.method public r(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/a2/n;->N1()V

    return-void
.end method

.method public r1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lmyobfuscated/a2/n;->p0:Z

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/lifecycle/b;->m(Landroid/view/View;Lmyobfuscated/e2/A;)V

    invoke-static {v0, p0}, Landroidx/lifecycle/b;->n(Landroid/view/View;Lmyobfuscated/e2/m0;)V

    invoke-static {v0, p0}, Landroidx/savedstate/a;->b(Landroid/view/View;Lmyobfuscated/S3/g;)V

    :cond_0
    return-void
.end method

.method public s1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_0
    return-void
.end method

.method public final u1(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "android:savedDialogState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final v1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->v1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    const-string p1, "android:savedDialogState"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    invoke-virtual {p2, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final z0()Lmyobfuscated/D8/b;
    .locals 2

    new-instance v0, Lmyobfuscated/a2/q;

    invoke-direct {v0, p0}, Lmyobfuscated/a2/q;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Lmyobfuscated/a2/m;

    invoke-direct {v1, p0, v0}, Lmyobfuscated/a2/m;-><init>(Lmyobfuscated/a2/n;Lmyobfuscated/a2/q;)V

    return-object v1
.end method
