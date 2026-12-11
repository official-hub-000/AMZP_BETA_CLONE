.class public final Lmyobfuscated/n/J;
.super Lmyobfuscated/s/b;

# interfaces
.implements Lmyobfuscated/t/i;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lmyobfuscated/t/k;

.field public e:Lmyobfuscated/k2/a;

.field public f:Ljava/lang/ref/WeakReference;

.field public final synthetic g:Lmyobfuscated/n/K;


# direct methods
.method public constructor <init>(Lmyobfuscated/n/K;Landroid/content/Context;Lmyobfuscated/k2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/n/J;->g:Lmyobfuscated/n/K;

    iput-object p2, p0, Lmyobfuscated/n/J;->c:Landroid/content/Context;

    iput-object p3, p0, Lmyobfuscated/n/J;->e:Lmyobfuscated/k2/a;

    new-instance p1, Lmyobfuscated/t/k;

    invoke-direct {p1, p2}, Lmyobfuscated/t/k;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    iput p2, p1, Lmyobfuscated/t/k;->l:I

    iput-object p1, p0, Lmyobfuscated/n/J;->d:Lmyobfuscated/t/k;

    iput-object p0, p1, Lmyobfuscated/t/k;->e:Lmyobfuscated/t/i;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/n/J;->g:Lmyobfuscated/n/K;

    iget-object v1, v0, Lmyobfuscated/n/K;->i:Lmyobfuscated/n/J;

    if-eq v1, p0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Lmyobfuscated/n/K;->p:Z

    iget-boolean v2, v0, Lmyobfuscated/n/K;->q:Z

    if-nez v1, :cond_2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lmyobfuscated/n/J;->e:Lmyobfuscated/k2/a;

    invoke-virtual {v1, p0}, Lmyobfuscated/k2/a;->t(Lmyobfuscated/s/b;)V

    goto :goto_1

    :cond_2
    :goto_0
    iput-object p0, v0, Lmyobfuscated/n/K;->j:Lmyobfuscated/n/J;

    iget-object v1, p0, Lmyobfuscated/n/J;->e:Lmyobfuscated/k2/a;

    iput-object v1, v0, Lmyobfuscated/n/K;->k:Lmyobfuscated/k2/a;

    :goto_1
    const/4 v1, 0x0

    iput-object v1, p0, Lmyobfuscated/n/J;->e:Lmyobfuscated/k2/a;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmyobfuscated/n/K;->C(Z)V

    iget-object v2, v0, Lmyobfuscated/n/K;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v3, v2, Landroidx/appcompat/widget/ActionBarContextView;->k:Landroid/view/View;

    if-nez v3, :cond_3

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    :cond_3
    iget-object v2, v0, Lmyobfuscated/n/K;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v3, v0, Lmyobfuscated/n/K;->v:Z

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iput-object v1, v0, Lmyobfuscated/n/K;->i:Lmyobfuscated/n/J;

    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n/J;->f:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(Lmyobfuscated/t/k;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/n/J;->e:Lmyobfuscated/k2/a;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/n/J;->i()V

    iget-object p1, p0, Lmyobfuscated/n/J;->g:Lmyobfuscated/n/K;

    iget-object p1, p1, Lmyobfuscated/n/K;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarContextView;->d:Lmyobfuscated/u/j;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/u/j;->l()Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()Lmyobfuscated/t/k;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n/J;->d:Lmyobfuscated/t/k;

    return-object v0
.end method

.method public final e(Lmyobfuscated/t/k;Lmyobfuscated/t/m;)Z
    .locals 0

    iget-object p1, p0, Lmyobfuscated/n/J;->e:Lmyobfuscated/k2/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/s/a;

    invoke-interface {p1, p0, p2}, Lmyobfuscated/s/a;->n(Lmyobfuscated/s/b;Lmyobfuscated/t/m;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final f()Landroid/view/MenuInflater;
    .locals 2

    new-instance v0, Lmyobfuscated/s/i;

    iget-object v1, p0, Lmyobfuscated/n/J;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, Lmyobfuscated/s/i;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final g()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n/J;->g:Lmyobfuscated/n/K;

    iget-object v0, v0, Lmyobfuscated/n/K;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n/J;->g:Lmyobfuscated/n/K;

    iget-object v0, v0, Lmyobfuscated/n/K;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/n/J;->g:Lmyobfuscated/n/K;

    iget-object v0, v0, Lmyobfuscated/n/K;->i:Lmyobfuscated/n/J;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/n/J;->d:Lmyobfuscated/t/k;

    invoke-virtual {v0}, Lmyobfuscated/t/k;->z()V

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/n/J;->e:Lmyobfuscated/k2/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/k2/a;->r(Lmyobfuscated/s/b;Landroid/view/Menu;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lmyobfuscated/t/k;->y()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Lmyobfuscated/t/k;->y()V

    throw v1
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n/J;->g:Lmyobfuscated/n/K;

    iget-object v0, v0, Lmyobfuscated/n/K;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-boolean v0, v0, Landroidx/appcompat/widget/ActionBarContextView;->s:Z

    return v0
.end method

.method public final k(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n/J;->g:Lmyobfuscated/n/K;

    iget-object v0, v0, Lmyobfuscated/n/K;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/n/J;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final l(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n/J;->g:Lmyobfuscated/n/K;

    iget-object v0, v0, Lmyobfuscated/n/K;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/n/J;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n/J;->g:Lmyobfuscated/n/K;

    iget-object v0, v0, Lmyobfuscated/n/K;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final n(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n/J;->g:Lmyobfuscated/n/K;

    iget-object v0, v0, Lmyobfuscated/n/K;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/n/J;->o(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/n/J;->g:Lmyobfuscated/n/K;

    iget-object v0, v0, Lmyobfuscated/n/K;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final p(Z)V
    .locals 1

    iput-boolean p1, p0, Lmyobfuscated/s/b;->b:Z

    iget-object v0, p0, Lmyobfuscated/n/J;->g:Lmyobfuscated/n/K;

    iget-object v0, v0, Lmyobfuscated/n/K;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    return-void
.end method
