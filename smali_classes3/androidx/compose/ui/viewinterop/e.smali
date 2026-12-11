.class public final Landroidx/compose/ui/viewinterop/e;
.super Landroidx/compose/ui/c;

# interfaces
.implements Lmyobfuscated/p0/k;
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public n:Landroid/view/View;


# virtual methods
.method public final C0()Landroidx/compose/ui/focus/e;
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/c;->a:Landroidx/compose/ui/c;

    iget-boolean v1, v0, Landroidx/compose/ui/c;->m:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    iget v1, v0, Landroidx/compose/ui/c;->d:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_9

    iget-object v0, v0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    if-eqz v0, :cond_9

    iget v4, v0, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_8

    move-object v4, v0

    move-object v5, v2

    :goto_1
    if-eqz v4, :cond_8

    instance-of v6, v4, Landroidx/compose/ui/focus/e;

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    check-cast v4, Landroidx/compose/ui/focus/e;

    if-eqz v3, :cond_0

    return-object v4

    :cond_0
    move v3, v7

    goto :goto_4

    :cond_1
    iget v6, v4, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_7

    instance-of v6, v4, Lmyobfuscated/J0/g;

    if-eqz v6, :cond_7

    move-object v6, v4

    check-cast v6, Lmyobfuscated/J0/g;

    iget-object v6, v6, Lmyobfuscated/J0/g;->o:Landroidx/compose/ui/c;

    move v8, v1

    :goto_2
    if-eqz v6, :cond_6

    iget v9, v6, Landroidx/compose/ui/c;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v7, :cond_2

    move-object v4, v6

    goto :goto_3

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Lmyobfuscated/a0/d;

    const/16 v9, 0x10

    new-array v9, v9, [Landroidx/compose/ui/c;

    invoke-direct {v5, v9}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v5, v4}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_4
    invoke-virtual {v5, v6}, Lmyobfuscated/a0/d;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v6, v6, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_2

    :cond_6
    if-ne v8, v7, :cond_7

    goto :goto_1

    :cond_7
    :goto_4
    invoke-static {v5}, Lmyobfuscated/Fv/h;->d(Lmyobfuscated/a0/d;)Landroidx/compose/ui/c;

    move-result-object v4

    goto :goto_1

    :cond_8
    iget-object v0, v0, Landroidx/compose/ui/c;->f:Landroidx/compose/ui/c;

    goto :goto_0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Could not find focus target of embedded view wrapper"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const-string v0, "visitLocalDescendants called on an unattached node"

    invoke-static {v0}, Lmyobfuscated/Fs/b;->O(Ljava/lang/String;)V

    throw v2
.end method

.method public final m(Lmyobfuscated/p0/h;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lmyobfuscated/p0/h;->a(Z)V

    new-instance v0, Landroidx/compose/ui/viewinterop/FocusGroupPropertiesNode$applyFocusProperties$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/viewinterop/FocusGroupPropertiesNode$applyFocusProperties$1;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lmyobfuscated/p0/h;->b(Lmyobfuscated/Qk0/c;)V

    new-instance v0, Landroidx/compose/ui/viewinterop/FocusGroupPropertiesNode$applyFocusProperties$2;

    invoke-direct {v0, p0}, Landroidx/compose/ui/viewinterop/FocusGroupPropertiesNode$applyFocusProperties$2;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lmyobfuscated/p0/h;->d(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final o0()V
    .locals 1

    invoke-static {p0}, Lmyobfuscated/d1/b;->c(Landroidx/compose/ui/c;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    invoke-static {p0}, Lmyobfuscated/Fv/h;->X(Lmyobfuscated/J0/f;)Landroidx/compose/ui/node/h;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/h;->i:Lmyobfuscated/J0/U;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {p0}, Lmyobfuscated/d1/b;->c(Landroidx/compose/ui/c;)Landroid/view/View;

    move-result-object v0

    invoke-static {p0}, Lmyobfuscated/Fv/h;->Y(Lmyobfuscated/J0/f;)Lmyobfuscated/J0/U;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/c;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/c;->getFocusOwner()Lmyobfuscated/p0/f;

    move-result-object v1

    invoke-static {p0}, Lmyobfuscated/Fv/h;->Y(Lmyobfuscated/J0/f;)Lmyobfuscated/J0/U;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v0, p1}, Lmyobfuscated/d1/b;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v4

    goto :goto_0

    :cond_1
    move p1, v3

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0, p2}, Lmyobfuscated/d1/b;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v4

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/e;->n:Landroid/view/View;

    return-void

    :cond_3
    if-eqz v0, :cond_5

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/e;->n:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/compose/ui/viewinterop/e;->C0()Landroidx/compose/ui/focus/e;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/focus/e;->D0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/focus/FocusStateImpl;->getHasFocus()Z

    move-result p2

    if-nez p2, :cond_6

    check-cast v1, Landroidx/compose/ui/focus/c;

    iget-object p2, v1, Landroidx/compose/ui/focus/c;->f:Lmyobfuscated/W8/v;

    :try_start_0
    iget-boolean v0, p2, Lmyobfuscated/W8/v;->b:Z

    if-eqz v0, :cond_4

    invoke-static {p2}, Lmyobfuscated/W8/v;->a(Lmyobfuscated/W8/v;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    :goto_2
    iput-boolean v4, p2, Lmyobfuscated/W8/v;->b:Z

    invoke-static {p1}, Landroidx/compose/ui/focus/d;->q(Landroidx/compose/ui/focus/e;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2}, Lmyobfuscated/W8/v;->b(Lmyobfuscated/W8/v;)V

    return-void

    :goto_3
    invoke-static {p2}, Lmyobfuscated/W8/v;->b(Lmyobfuscated/W8/v;)V

    throw p1

    :cond_5
    const/4 p2, 0x0

    if-eqz p1, :cond_7

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/e;->n:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/compose/ui/viewinterop/e;->C0()Landroidx/compose/ui/focus/e;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/focus/e;->D0()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusStateImpl;->isFocused()Z

    move-result p1

    if-eqz p1, :cond_6

    const/16 p1, 0x8

    check-cast v1, Landroidx/compose/ui/focus/c;

    invoke-virtual {v1, p1, v3, v3}, Landroidx/compose/ui/focus/c;->a(IZZ)Z

    :cond_6
    :goto_4
    return-void

    :cond_7
    iput-object p2, p0, Landroidx/compose/ui/viewinterop/e;->n:Landroid/view/View;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    return-void
.end method

.method public final p0()V
    .locals 1

    invoke-static {p0}, Lmyobfuscated/d1/b;->c(Landroidx/compose/ui/c;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/viewinterop/e;->n:Landroid/view/View;

    return-void
.end method
