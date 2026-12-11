.class public final Lmyobfuscated/t/l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Lmyobfuscated/t/u;


# instance fields
.field public a:Lmyobfuscated/t/B;

.field public b:Lmyobfuscated/n/i;

.field public c:Lmyobfuscated/t/g;


# virtual methods
.method public final b(Lmyobfuscated/t/k;Z)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p2, p0, Lmyobfuscated/t/l;->a:Lmyobfuscated/t/B;

    if-ne p1, p2, :cond_1

    :cond_0
    iget-object p1, p0, Lmyobfuscated/t/l;->b:Lmyobfuscated/n/i;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/n/A;->dismiss()V

    :cond_1
    return-void
.end method

.method public final j(Lmyobfuscated/t/k;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/t/l;->a:Lmyobfuscated/t/B;

    iget-object v0, p0, Lmyobfuscated/t/l;->c:Lmyobfuscated/t/g;

    invoke-virtual {v0}, Lmyobfuscated/t/g;->a()Lmyobfuscated/t/f;

    move-result-object v0

    invoke-virtual {v0, p2}, Lmyobfuscated/t/f;->b(I)Lmyobfuscated/t/m;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1, v0}, Lmyobfuscated/t/k;->r(Landroid/view/MenuItem;Lmyobfuscated/t/v;I)Z

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/t/l;->c:Lmyobfuscated/t/g;

    iget-object v0, p0, Lmyobfuscated/t/l;->a:Lmyobfuscated/t/B;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/t/g;->b(Lmyobfuscated/t/k;Z)V

    return-void
.end method

.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/t/l;->a:Lmyobfuscated/t/B;

    const/16 v1, 0x52

    if-eq p2, v1, :cond_0

    const/4 v1, 0x4

    if-ne p2, v1, :cond_2

    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, p0, Lmyobfuscated/t/l;->b:Lmyobfuscated/n/i;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    return v2

    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lmyobfuscated/t/l;->b:Lmyobfuscated/n/i;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p3}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2}, Lmyobfuscated/t/k;->d(Z)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return v2

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {v0, p2, p3, p1}, Lmyobfuscated/t/k;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p1

    return p1
.end method
