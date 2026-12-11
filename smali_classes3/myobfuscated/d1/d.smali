.class public final Lmyobfuscated/d1/d;
.super Landroidx/compose/ui/c;

# interfaces
.implements Lmyobfuscated/p0/k;


# virtual methods
.method public final m(Lmyobfuscated/p0/h;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v0, v0, Landroidx/compose/ui/c;->m:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lmyobfuscated/d1/b;->c(Landroidx/compose/ui/c;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, Lmyobfuscated/p0/h;->a(Z)V

    return-void
.end method
