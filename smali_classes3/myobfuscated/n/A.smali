.class public Lmyobfuscated/n/A;
.super Lmyobfuscated/h/n;

# interfaces
.implements Lmyobfuscated/n/k;


# instance fields
.field public d:Lmyobfuscated/n/y;

.field public final e:Lmyobfuscated/n/z;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    const/4 v0, 0x1

    const v1, 0x7f0401e4

    if-nez p2, :cond_0

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-virtual {v3, v1, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    goto :goto_0

    :cond_0
    move v2, p2

    :goto_0
    invoke-direct {p0, p1, v2}, Lmyobfuscated/h/n;-><init>(Landroid/content/Context;I)V

    new-instance v2, Lmyobfuscated/n/z;

    invoke-direct {v2, p0}, Lmyobfuscated/n/z;-><init>(Lmyobfuscated/n/A;)V

    iput-object v2, p0, Lmyobfuscated/n/A;->e:Lmyobfuscated/n/z;

    invoke-virtual {p0}, Lmyobfuscated/n/A;->c()Lmyobfuscated/n/o;

    move-result-object v2

    if-nez p2, :cond_1

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p1, v1, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    :cond_1
    move-object p1, v2

    check-cast p1, Lmyobfuscated/n/y;

    iput p2, p1, Lmyobfuscated/n/y;->T:I

    invoke-virtual {v2}, Lmyobfuscated/n/o;->f()V

    return-void
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/n/A;->c()Lmyobfuscated/n/o;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n/y;

    invoke-virtual {v0}, Lmyobfuscated/n/y;->y()V

    iget-object v1, v0, Lmyobfuscated/n/y;->A:Landroid/view/ViewGroup;

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, v0, Lmyobfuscated/n/y;->m:Lmyobfuscated/n/u;

    iget-object p2, v0, Lmyobfuscated/n/y;->l:Landroid/view/Window;

    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/n/u;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final c()Lmyobfuscated/n/o;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/n/A;->d:Lmyobfuscated/n/y;

    if-nez v0, :cond_0

    sget-object v0, Lmyobfuscated/n/o;->a:Lmyobfuscated/n/n;

    new-instance v0, Lmyobfuscated/n/y;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0, p0}, Lmyobfuscated/n/y;-><init>(Landroid/content/Context;Landroid/view/Window;Lmyobfuscated/n/k;Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/n/A;->d:Lmyobfuscated/n/y;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/n/A;->d:Lmyobfuscated/n/y;

    return-object v0
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/lifecycle/b;->m(Landroid/view/View;Lmyobfuscated/e2/A;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/savedstate/a;->b(Landroid/view/View;Lmyobfuscated/S3/g;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, Landroidx/activity/d;->b(Landroid/view/View;Lmyobfuscated/h/E;)V

    return-void
.end method

.method public dismiss()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Lmyobfuscated/n/A;->c()Lmyobfuscated/n/o;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/n/o;->g()V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/n/A;->e:Lmyobfuscated/n/z;

    invoke-static {v1, v0, p0, p1}, Lmyobfuscated/Cl0/b;->o(Lmyobfuscated/F1/p;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final e(Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final f(I)Z
    .locals 1

    const/4 p1, 0x1

    invoke-virtual {p0}, Lmyobfuscated/n/A;->c()Lmyobfuscated/n/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/n/o;->i(I)Z

    move-result p1

    return p1
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/n/A;->c()Lmyobfuscated/n/o;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n/y;

    invoke-virtual {v0}, Lmyobfuscated/n/y;->y()V

    iget-object v0, v0, Lmyobfuscated/n/y;->l:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final invalidateOptionsMenu()V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/n/A;->c()Lmyobfuscated/n/o;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/n/o;->b()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/n/A;->c()Lmyobfuscated/n/o;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/n/o;->a()V

    invoke-super {p0, p1}, Lmyobfuscated/h/n;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lmyobfuscated/n/A;->c()Lmyobfuscated/n/o;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/n/o;->f()V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Lmyobfuscated/h/n;->onStop()V

    invoke-virtual {p0}, Lmyobfuscated/n/A;->c()Lmyobfuscated/n/o;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n/y;

    invoke-virtual {v0}, Lmyobfuscated/n/y;->C()V

    iget-object v0, v0, Lmyobfuscated/n/y;->o:Lmyobfuscated/n/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/n/a;->v(Z)V

    :cond_0
    return-void
.end method

.method public final onSupportActionModeFinished(Lmyobfuscated/s/b;)V
    .locals 0

    return-void
.end method

.method public final onSupportActionModeStarted(Lmyobfuscated/s/b;)V
    .locals 0

    return-void
.end method

.method public final onWindowStartingSupportActionMode(Lmyobfuscated/s/a;)Lmyobfuscated/s/b;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public setContentView(I)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/n/A;->d()V

    invoke-virtual {p0}, Lmyobfuscated/n/A;->c()Lmyobfuscated/n/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/n/o;->j(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/n/A;->d()V

    invoke-virtual {p0}, Lmyobfuscated/n/A;->c()Lmyobfuscated/n/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/n/o;->k(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/n/A;->d()V

    invoke-virtual {p0}, Lmyobfuscated/n/A;->c()Lmyobfuscated/n/o;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/n/o;->l(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTitle(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    invoke-virtual {p0}, Lmyobfuscated/n/A;->c()Lmyobfuscated/n/o;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/n/o;->n(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lmyobfuscated/n/A;->c()Lmyobfuscated/n/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/n/o;->n(Ljava/lang/CharSequence;)V

    return-void
.end method
