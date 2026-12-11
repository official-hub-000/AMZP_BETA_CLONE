.class public final Lmyobfuscated/s/e;
.super Lmyobfuscated/s/b;

# interfaces
.implements Lmyobfuscated/t/i;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroidx/appcompat/widget/ActionBarContextView;

.field public final e:Lmyobfuscated/k2/a;

.field public f:Ljava/lang/ref/WeakReference;

.field public g:Z

.field public final h:Lmyobfuscated/t/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/appcompat/widget/ActionBarContextView;Lmyobfuscated/k2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/s/e;->c:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/s/e;->d:Landroidx/appcompat/widget/ActionBarContextView;

    iput-object p3, p0, Lmyobfuscated/s/e;->e:Lmyobfuscated/k2/a;

    new-instance p1, Lmyobfuscated/t/k;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/t/k;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    iput p2, p1, Lmyobfuscated/t/k;->l:I

    iput-object p1, p0, Lmyobfuscated/s/e;->h:Lmyobfuscated/t/k;

    iput-object p0, p1, Lmyobfuscated/t/k;->e:Lmyobfuscated/t/i;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/s/e;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/s/e;->g:Z

    iget-object v0, p0, Lmyobfuscated/s/e;->e:Lmyobfuscated/k2/a;

    invoke-virtual {v0, p0}, Lmyobfuscated/k2/a;->t(Lmyobfuscated/s/b;)V

    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/s/e;->f:Ljava/lang/ref/WeakReference;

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

    invoke-virtual {p0}, Lmyobfuscated/s/e;->i()V

    iget-object p1, p0, Lmyobfuscated/s/e;->d:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarContextView;->d:Lmyobfuscated/u/j;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/u/j;->l()Z

    :cond_0
    return-void
.end method

.method public final d()Lmyobfuscated/t/k;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/s/e;->h:Lmyobfuscated/t/k;

    return-object v0
.end method

.method public final e(Lmyobfuscated/t/k;Lmyobfuscated/t/m;)Z
    .locals 0

    iget-object p1, p0, Lmyobfuscated/s/e;->e:Lmyobfuscated/k2/a;

    iget-object p1, p1, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/s/a;

    invoke-interface {p1, p0, p2}, Lmyobfuscated/s/a;->n(Lmyobfuscated/s/b;Lmyobfuscated/t/m;)Z

    move-result p1

    return p1
.end method

.method public final f()Landroid/view/MenuInflater;
    .locals 2

    new-instance v0, Lmyobfuscated/s/i;

    iget-object v1, p0, Lmyobfuscated/s/e;->d:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/s/i;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final g()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/s/e;->d:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/s/e;->d:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/s/e;->e:Lmyobfuscated/k2/a;

    iget-object v1, p0, Lmyobfuscated/s/e;->h:Lmyobfuscated/t/k;

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/k2/a;->r(Lmyobfuscated/s/b;Landroid/view/Menu;)Z

    return-void
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/s/e;->d:Landroidx/appcompat/widget/ActionBarContextView;

    iget-boolean v0, v0, Landroidx/appcompat/widget/ActionBarContextView;->s:Z

    return v0
.end method

.method public final k(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/s/e;->d:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lmyobfuscated/s/e;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final l(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/s/e;->c:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/s/e;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/s/e;->d:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final n(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/s/e;->c:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/s/e;->o(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/s/e;->d:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final p(Z)V
    .locals 1

    iput-boolean p1, p0, Lmyobfuscated/s/b;->b:Z

    iget-object v0, p0, Lmyobfuscated/s/e;->d:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    return-void
.end method
