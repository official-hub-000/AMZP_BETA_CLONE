.class public final Lmyobfuscated/n/G;
.super Lmyobfuscated/n/a;


# instance fields
.field public final a:Lmyobfuscated/u/S0;

.field public final b:Landroid/view/Window$Callback;

.field public final c:Lmyobfuscated/n/F;

.field public d:Z

.field public e:Z

.field public f:Z

.field public final g:Ljava/util/ArrayList;

.field public final h:Lmyobfuscated/P1/i;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;Ljava/lang/CharSequence;Lmyobfuscated/n/u;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/n/G;->g:Ljava/util/ArrayList;

    new-instance v0, Lmyobfuscated/P1/i;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Lmyobfuscated/P1/i;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/n/G;->h:Lmyobfuscated/P1/i;

    new-instance v0, Lmyobfuscated/n/F;

    invoke-direct {v0, p0}, Lmyobfuscated/n/F;-><init>(Lmyobfuscated/n/G;)V

    new-instance v1, Lmyobfuscated/u/S0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lmyobfuscated/u/S0;-><init>(Landroidx/appcompat/widget/Toolbar;Z)V

    iput-object v1, p0, Lmyobfuscated/n/G;->a:Lmyobfuscated/u/S0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lmyobfuscated/n/G;->b:Landroid/view/Window$Callback;

    iput-object p3, v1, Lmyobfuscated/u/S0;->k:Landroid/view/Window$Callback;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Lmyobfuscated/u/Q0;)V

    iget-boolean p3, v1, Lmyobfuscated/u/S0;->g:Z

    if-nez p3, :cond_0

    iput-object p2, v1, Lmyobfuscated/u/S0;->h:Ljava/lang/CharSequence;

    iget p3, v1, Lmyobfuscated/u/S0;->b:I

    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_0

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean p3, v1, Lmyobfuscated/u/S0;->g:Z

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lmyobfuscated/F1/h0;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    new-instance p1, Lmyobfuscated/n/F;

    invoke-direct {p1, p0}, Lmyobfuscated/n/F;-><init>(Lmyobfuscated/n/G;)V

    iput-object p1, p0, Lmyobfuscated/n/G;->c:Lmyobfuscated/n/F;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/n/G;->a:Lmyobfuscated/u/S0;

    iget-object v1, v1, Lmyobfuscated/u/S0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final C()Landroid/view/Menu;
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/n/G;->e:Z

    iget-object v1, p0, Lmyobfuscated/n/G;->a:Lmyobfuscated/u/S0;

    if-nez v0, :cond_1

    new-instance v0, Lmyobfuscated/FE/a;

    invoke-direct {v0, p0}, Lmyobfuscated/FE/a;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/n/F;

    invoke-direct {v2, p0}, Lmyobfuscated/n/F;-><init>(Lmyobfuscated/n/G;)V

    iget-object v3, v1, Lmyobfuscated/u/S0;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object v0, v3, Landroidx/appcompat/widget/Toolbar;->N:Lmyobfuscated/FE/a;

    iput-object v2, v3, Landroidx/appcompat/widget/Toolbar;->O:Lmyobfuscated/n/F;

    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v3, :cond_0

    iput-object v0, v3, Landroidx/appcompat/widget/ActionMenuView;->u:Lmyobfuscated/FE/a;

    iput-object v2, v3, Landroidx/appcompat/widget/ActionMenuView;->v:Lmyobfuscated/t/i;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/n/G;->e:Z

    :cond_1
    iget-object v0, v1, Lmyobfuscated/u/S0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    return-object v0
.end method

.method public final D(II)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/n/G;->a:Lmyobfuscated/u/S0;

    iget v1, v0, Lmyobfuscated/u/S0;->b:I

    and-int/2addr p1, p2

    not-int p2, p2

    and-int/2addr p2, v1

    or-int/2addr p1, p2

    invoke-virtual {v0, p1}, Lmyobfuscated/u/S0;->a(I)V

    return-void
.end method

.method public final a()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n/G;->a:Lmyobfuscated/u/S0;

    iget-object v0, v0, Lmyobfuscated/u/S0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->t:Lmyobfuscated/u/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/u/j;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/n/G;->a:Lmyobfuscated/u/S0;

    iget-object v0, v0, Lmyobfuscated/u/S0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->M:Lmyobfuscated/u/O0;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lmyobfuscated/u/O0;->b:Lmyobfuscated/t/m;

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/t/m;->collapseActionView()Z

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Z)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/n/G;->f:Z

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lmyobfuscated/n/G;->f:Z

    iget-object p1, p0, Lmyobfuscated/n/G;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmyobfuscated/l8/a;->m(Ljava/util/ArrayList;I)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n/G;->a:Lmyobfuscated/u/S0;

    iget v0, v0, Lmyobfuscated/u/S0;->b:I

    return v0
.end method

.method public final e()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n/G;->a:Lmyobfuscated/u/S0;

    iget-object v0, v0, Lmyobfuscated/u/S0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final f()V
    .locals 2

    const/16 v0, 0x8

    iget-object v1, p0, Lmyobfuscated/n/G;->a:Lmyobfuscated/u/S0;

    iget-object v1, v1, Lmyobfuscated/u/S0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final g()Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/n/G;->a:Lmyobfuscated/u/S0;

    iget-object v1, v0, Lmyobfuscated/u/S0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v2, p0, Lmyobfuscated/n/G;->h:Lmyobfuscated/P1/i;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Lmyobfuscated/u/S0;->a:Landroidx/appcompat/widget/Toolbar;

    sget-object v1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/n/G;->a:Lmyobfuscated/u/S0;

    iget-object v0, v0, Lmyobfuscated/u/S0;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v1, p0, Lmyobfuscated/n/G;->h:Lmyobfuscated/P1/i;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final j(ILandroid/view/KeyEvent;)Z
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/n/G;->C()Landroid/view/Menu;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v2

    invoke-static {v2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-interface {v0, v3}, Landroid/view/Menu;->setQwertyMode(Z)V

    invoke-interface {v0, p1, p2, v1}, Landroid/view/Menu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p1

    return p1

    :cond_1
    return v1
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/n/G;->l()Z

    :cond_0
    return v0
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n/G;->a:Lmyobfuscated/u/S0;

    iget-object v0, v0, Lmyobfuscated/u/S0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->u()Z

    move-result v0

    return v0
.end method

.method public final m(Landroid/graphics/drawable/ColorDrawable;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n/G;->a:Lmyobfuscated/u/S0;

    iget-object v0, v0, Lmyobfuscated/u/S0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final n(Z)V
    .locals 0

    return-void
.end method

.method public final o(Z)V
    .locals 1

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lmyobfuscated/n/G;->D(II)V

    return-void
.end method

.method public final p(Z)V
    .locals 1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lmyobfuscated/n/G;->D(II)V

    return-void
.end method

.method public final q(Z)V
    .locals 1

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Lmyobfuscated/n/G;->D(II)V

    return-void
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/n/G;->a:Lmyobfuscated/u/S0;

    const-string v1, "contact_us_close"

    iput-object v1, v0, Lmyobfuscated/u/S0;->j:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lmyobfuscated/u/S0;->d()V

    return-void
.end method

.method public final s()V
    .locals 2

    const v0, 0x7f140622

    iget-object v1, p0, Lmyobfuscated/n/G;->a:Lmyobfuscated/u/S0;

    invoke-virtual {v1, v0}, Lmyobfuscated/u/S0;->b(I)V

    return-void
.end method

.method public final t(I)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/n/G;->a:Lmyobfuscated/u/S0;

    iget-object v1, v0, Lmyobfuscated/u/S0;->a:Landroidx/appcompat/widget/Toolbar;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p1}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    iput-object p1, v0, Lmyobfuscated/u/S0;->f:Landroid/graphics/drawable/Drawable;

    iget v3, v0, Lmyobfuscated/u/S0;->b:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, v0, Lmyobfuscated/u/S0;->o:Landroid/graphics/drawable/Drawable;

    :goto_1
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_2
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final v(Z)V
    .locals 0

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n/G;->a:Lmyobfuscated/u/S0;

    invoke-virtual {v0, p1}, Lmyobfuscated/u/S0;->c(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final x(I)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/n/G;->a:Lmyobfuscated/u/S0;

    if-eqz p1, :cond_0

    iget-object v1, v0, Lmyobfuscated/u/S0;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/u/S0;->g:Z

    iget-object v1, v0, Lmyobfuscated/u/S0;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object p1, v0, Lmyobfuscated/u/S0;->h:Ljava/lang/CharSequence;

    iget v2, v0, Lmyobfuscated/u/S0;->b:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_1

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean v0, v0, Lmyobfuscated/u/S0;->g:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/F1/h0;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final y(Ljava/lang/CharSequence;)V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/n/G;->a:Lmyobfuscated/u/S0;

    iput-boolean v0, v1, Lmyobfuscated/u/S0;->g:Z

    iget-object v0, v1, Lmyobfuscated/u/S0;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object p1, v1, Lmyobfuscated/u/S0;->h:Ljava/lang/CharSequence;

    iget v2, v1, Lmyobfuscated/u/S0;->b:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean v1, v1, Lmyobfuscated/u/S0;->g:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/F1/h0;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final z(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/n/G;->a:Lmyobfuscated/u/S0;

    iget-boolean v1, v0, Lmyobfuscated/u/S0;->g:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lmyobfuscated/u/S0;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object p1, v0, Lmyobfuscated/u/S0;->h:Ljava/lang/CharSequence;

    iget v2, v0, Lmyobfuscated/u/S0;->b:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean v0, v0, Lmyobfuscated/u/S0;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/F1/h0;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
