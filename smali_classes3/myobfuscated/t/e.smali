.class public final Lmyobfuscated/t/e;
.super Lmyobfuscated/t/s;

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Landroid/os/Handler;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Lmyobfuscated/J30/V;

.field public final j:Lmyobfuscated/Bh/a;

.field public final k:Lmyobfuscated/pV/j;

.field public l:I

.field public m:I

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:I

.field public q:Z

.field public r:Z

.field public s:I

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Lmyobfuscated/t/u;

.field public x:Landroid/view/ViewTreeObserver;

.field public y:Landroid/widget/PopupWindow$OnDismissListener;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/t/e;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/t/e;->h:Ljava/util/ArrayList;

    new-instance v0, Lmyobfuscated/J30/V;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lmyobfuscated/J30/V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/t/e;->i:Lmyobfuscated/J30/V;

    new-instance v0, Lmyobfuscated/Bh/a;

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Bh/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/t/e;->j:Lmyobfuscated/Bh/a;

    new-instance v0, Lmyobfuscated/pV/j;

    const/16 v1, 0x17

    invoke-direct {v0, p0, v1}, Lmyobfuscated/pV/j;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/t/e;->k:Lmyobfuscated/pV/j;

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/t/e;->l:I

    iput v0, p0, Lmyobfuscated/t/e;->m:I

    iput-object p1, p0, Lmyobfuscated/t/e;->b:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/t/e;->n:Landroid/view/View;

    iput p3, p0, Lmyobfuscated/t/e;->d:I

    iput-boolean p4, p0, Lmyobfuscated/t/e;->e:Z

    iput-boolean v0, p0, Lmyobfuscated/t/e;->u:Z

    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_0
    iput v0, p0, Lmyobfuscated/t/e;->p:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 p2, p2, 0x2

    const p3, 0x7f070017

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lmyobfuscated/t/e;->c:I

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lmyobfuscated/t/e;->f:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/t/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/t/d;

    iget-object v0, v0, Lmyobfuscated/t/d;->a:Lmyobfuscated/u/r0;

    iget-object v0, v0, Lmyobfuscated/u/m0;->z:Lmyobfuscated/kc0/f;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method public final b(Lmyobfuscated/t/k;Z)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/t/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/t/d;

    iget-object v4, v4, Lmyobfuscated/t/d;->b:Lmyobfuscated/t/k;

    if-ne p1, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    if-gez v3, :cond_2

    goto/16 :goto_4

    :cond_2
    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/t/d;

    iget-object v1, v1, Lmyobfuscated/t/d;->b:Lmyobfuscated/t/k;

    invoke-virtual {v1, v2}, Lmyobfuscated/t/k;->d(Z)V

    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/t/d;

    iget-object v3, v1, Lmyobfuscated/t/d;->b:Lmyobfuscated/t/k;

    iget-object v1, v1, Lmyobfuscated/t/d;->a:Lmyobfuscated/u/r0;

    iget-object v4, v1, Lmyobfuscated/u/m0;->z:Lmyobfuscated/kc0/f;

    invoke-virtual {v3, p0}, Lmyobfuscated/t/k;->s(Lmyobfuscated/t/v;)V

    iget-boolean v3, p0, Lmyobfuscated/t/e;->z:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    invoke-static {v4, v5}, Lmyobfuscated/u/o0;->b(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    :cond_4
    invoke-virtual {v1}, Lmyobfuscated/u/m0;->dismiss()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-lez v1, :cond_5

    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/t/d;

    iget v4, v4, Lmyobfuscated/t/d;->c:I

    iput v4, p0, Lmyobfuscated/t/e;->p:I

    goto :goto_3

    :cond_5
    iget-object v4, p0, Lmyobfuscated/t/e;->n:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    if-ne v4, v3, :cond_6

    move v4, v2

    goto :goto_2

    :cond_6
    move v4, v3

    :goto_2
    iput v4, p0, Lmyobfuscated/t/e;->p:I

    :goto_3
    if-nez v1, :cond_a

    invoke-virtual {p0}, Lmyobfuscated/t/e;->dismiss()V

    iget-object p2, p0, Lmyobfuscated/t/e;->w:Lmyobfuscated/t/u;

    if-eqz p2, :cond_7

    invoke-interface {p2, p1, v3}, Lmyobfuscated/t/u;->b(Lmyobfuscated/t/k;Z)V

    :cond_7
    iget-object p1, p0, Lmyobfuscated/t/e;->x:Landroid/view/ViewTreeObserver;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lmyobfuscated/t/e;->x:Landroid/view/ViewTreeObserver;

    iget-object p2, p0, Lmyobfuscated/t/e;->i:Lmyobfuscated/J30/V;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_8
    iput-object v5, p0, Lmyobfuscated/t/e;->x:Landroid/view/ViewTreeObserver;

    :cond_9
    iget-object p1, p0, Lmyobfuscated/t/e;->o:Landroid/view/View;

    iget-object p2, p0, Lmyobfuscated/t/e;->j:Lmyobfuscated/Bh/a;

    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/t/e;->y:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-interface {p1}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    return-void

    :cond_a
    if-eqz p2, :cond_b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/t/d;

    iget-object p1, p1, Lmyobfuscated/t/d;->b:Lmyobfuscated/t/k;

    invoke-virtual {p1, v2}, Lmyobfuscated/t/k;->d(Z)V

    :cond_b
    :goto_4
    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/t/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/t/d;

    iget-object v1, v1, Lmyobfuscated/t/d;->a:Lmyobfuscated/u/r0;

    iget-object v1, v1, Lmyobfuscated/u/m0;->c:Lmyobfuscated/u/e0;

    invoke-virtual {v1}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/HeaderViewListAdapter;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v1}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    check-cast v1, Lmyobfuscated/t/h;

    goto :goto_1

    :cond_0
    check-cast v1, Lmyobfuscated/t/h;

    :goto_1
    invoke-virtual {v1}, Lmyobfuscated/t/h;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final dismiss()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/t/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    new-array v2, v1, [Lmyobfuscated/t/d;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmyobfuscated/t/d;

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    aget-object v2, v0, v1

    iget-object v3, v2, Lmyobfuscated/t/d;->a:Lmyobfuscated/u/r0;

    iget-object v3, v3, Lmyobfuscated/u/m0;->z:Lmyobfuscated/kc0/f;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Lmyobfuscated/t/d;->a:Lmyobfuscated/u/r0;

    invoke-virtual {v2}, Lmyobfuscated/u/m0;->dismiss()V

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(Lmyobfuscated/t/B;)Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/t/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/t/d;

    iget-object v3, v1, Lmyobfuscated/t/d;->b:Lmyobfuscated/t/k;

    if-ne p1, v3, :cond_0

    iget-object p1, v1, Lmyobfuscated/t/d;->a:Lmyobfuscated/u/r0;

    iget-object p1, p1, Lmyobfuscated/u/m0;->c:Lmyobfuscated/u/e0;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return v2

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/t/k;->hasVisibleItems()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lmyobfuscated/t/e;->j(Lmyobfuscated/t/k;)V

    iget-object v0, p0, Lmyobfuscated/t/e;->w:Lmyobfuscated/t/u;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lmyobfuscated/t/u;->j(Lmyobfuscated/t/k;)Z

    :cond_2
    return v2

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i(Lmyobfuscated/t/u;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/t/e;->w:Lmyobfuscated/t/u;

    return-void
.end method

.method public final j(Lmyobfuscated/t/k;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/t/e;->b:Landroid/content/Context;

    invoke-virtual {p1, p0, v0}, Lmyobfuscated/t/k;->c(Lmyobfuscated/t/v;Landroid/content/Context;)V

    invoke-virtual {p0}, Lmyobfuscated/t/e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/t/e;->t(Lmyobfuscated/t/k;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/t/e;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/t/e;->n:Landroid/view/View;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lmyobfuscated/t/e;->n:Landroid/view/View;

    iget v0, p0, Lmyobfuscated/t/e;->l:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Lmyobfuscated/t/e;->m:I

    :cond_0
    return-void
.end method

.method public final m()Lmyobfuscated/u/e0;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/t/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    invoke-static {v0, v1}, Lmyobfuscated/k9/d;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/t/d;

    iget-object v0, v0, Lmyobfuscated/t/d;->a:Lmyobfuscated/u/r0;

    iget-object v0, v0, Lmyobfuscated/u/m0;->c:Lmyobfuscated/u/e0;

    return-object v0
.end method

.method public final n(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/t/e;->u:Z

    return-void
.end method

.method public final o(I)V
    .locals 1

    iget v0, p0, Lmyobfuscated/t/e;->l:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lmyobfuscated/t/e;->l:I

    iget-object v0, p0, Lmyobfuscated/t/e;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result p1

    iput p1, p0, Lmyobfuscated/t/e;->m:I

    :cond_0
    return-void
.end method

.method public final onDismiss()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/t/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/t/d;

    iget-object v5, v4, Lmyobfuscated/t/d;->a:Lmyobfuscated/u/r0;

    iget-object v5, v5, Lmyobfuscated/u/m0;->z:Lmyobfuscated/kc0/f;

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    iget-object v0, v4, Lmyobfuscated/t/d;->b:Lmyobfuscated/t/k;

    invoke-virtual {v0, v2}, Lmyobfuscated/t/k;->d(Z)V

    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/16 p1, 0x52

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/t/e;->dismiss()V

    return p3

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final p(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/t/e;->q:Z

    iput p1, p0, Lmyobfuscated/t/e;->s:I

    return-void
.end method

.method public final q(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/t/e;->y:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final r(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/t/e;->v:Z

    return-void
.end method

.method public final s(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/t/e;->r:Z

    iput p1, p0, Lmyobfuscated/t/e;->t:I

    return-void
.end method

.method public final show()V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/t/e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lmyobfuscated/t/e;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/t/k;

    invoke-virtual {p0, v2}, Lmyobfuscated/t/e;->t(Lmyobfuscated/t/k;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lmyobfuscated/t/e;->n:Landroid/view/View;

    iput-object v0, p0, Lmyobfuscated/t/e;->o:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lmyobfuscated/t/e;->x:Landroid/view/ViewTreeObserver;

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/t/e;->x:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lmyobfuscated/t/e;->i:Lmyobfuscated/J30/V;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    iget-object v0, p0, Lmyobfuscated/t/e;->o:Landroid/view/View;

    iget-object v1, p0, Lmyobfuscated/t/e;->j:Lmyobfuscated/Bh/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final t(Lmyobfuscated/t/k;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/t/e;->b:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    new-instance v4, Lmyobfuscated/t/h;

    iget-boolean v5, v0, Lmyobfuscated/t/e;->e:Z

    const v6, 0x7f0d000b

    invoke-direct {v4, v1, v3, v5, v6}, Lmyobfuscated/t/h;-><init>(Lmyobfuscated/t/k;Landroid/view/LayoutInflater;ZI)V

    invoke-virtual {v0}, Lmyobfuscated/t/e;->a()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_0

    iget-boolean v5, v0, Lmyobfuscated/t/e;->u:Z

    if-eqz v5, :cond_0

    iput-boolean v6, v4, Lmyobfuscated/t/h;->c:Z

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/t/e;->a()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v1, Lmyobfuscated/t/k;->f:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v8, v7

    :goto_0
    if-ge v8, v5, :cond_2

    invoke-virtual {v1, v8}, Lmyobfuscated/t/k;->getItem(I)Landroid/view/MenuItem;

    move-result-object v9

    invoke-interface {v9}, Landroid/view/MenuItem;->isVisible()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v9}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    move v5, v7

    :goto_1
    iput-boolean v5, v4, Lmyobfuscated/t/h;->c:Z

    :cond_3
    :goto_2
    iget v5, v0, Lmyobfuscated/t/e;->c:I

    invoke-static {v4, v2, v5}, Lmyobfuscated/t/s;->k(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v5

    new-instance v8, Lmyobfuscated/u/r0;

    iget v9, v0, Lmyobfuscated/t/e;->d:I

    const/4 v10, 0x0

    invoke-direct {v8, v2, v10, v9, v7}, Lmyobfuscated/u/m0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v2, v0, Lmyobfuscated/t/e;->k:Lmyobfuscated/pV/j;

    iput-object v2, v8, Lmyobfuscated/u/r0;->D:Lmyobfuscated/pV/j;

    iput-object v0, v8, Lmyobfuscated/u/m0;->p:Landroid/widget/AdapterView$OnItemClickListener;

    iget-object v2, v8, Lmyobfuscated/u/m0;->z:Lmyobfuscated/kc0/f;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iget-object v9, v0, Lmyobfuscated/t/e;->n:Landroid/view/View;

    iput-object v9, v8, Lmyobfuscated/u/m0;->o:Landroid/view/View;

    iget v9, v0, Lmyobfuscated/t/e;->m:I

    iput v9, v8, Lmyobfuscated/u/m0;->l:I

    invoke-virtual {v8}, Lmyobfuscated/u/m0;->r()V

    const/4 v9, 0x2

    invoke-virtual {v2, v9}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {v8, v4}, Lmyobfuscated/u/m0;->l(Landroid/widget/ListAdapter;)V

    invoke-virtual {v8, v5}, Lmyobfuscated/u/m0;->p(I)V

    iget v4, v0, Lmyobfuscated/t/e;->m:I

    iput v4, v8, Lmyobfuscated/u/m0;->l:I

    iget-object v4, v0, Lmyobfuscated/t/e;->h:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-lez v11, :cond_d

    invoke-static {v4, v6}, Lmyobfuscated/k9/d;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/t/d;

    iget-object v12, v11, Lmyobfuscated/t/d;->b:Lmyobfuscated/t/k;

    iget-object v13, v12, Lmyobfuscated/t/k;->f:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v7

    :goto_3
    if-ge v14, v13, :cond_5

    invoke-virtual {v12, v14}, Lmyobfuscated/t/k;->getItem(I)Landroid/view/MenuItem;

    move-result-object v15

    invoke-interface {v15}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v15}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v9

    if-ne v1, v9, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v14, v14, 0x1

    const/4 v9, 0x2

    goto :goto_3

    :cond_5
    move-object v15, v10

    :goto_4
    if-nez v15, :cond_6

    move/from16 v17, v7

    move-object v6, v10

    goto :goto_9

    :cond_6
    iget-object v9, v11, Lmyobfuscated/t/d;->a:Lmyobfuscated/u/r0;

    iget-object v9, v9, Lmyobfuscated/u/m0;->c:Lmyobfuscated/u/e0;

    invoke-virtual {v9}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    if-eqz v13, :cond_7

    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    move-result v13

    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    move-result-object v12

    check-cast v12, Lmyobfuscated/t/h;

    goto :goto_5

    :cond_7
    check-cast v12, Lmyobfuscated/t/h;

    move v13, v7

    :goto_5
    invoke-virtual {v12}, Lmyobfuscated/t/h;->getCount()I

    move-result v14

    move v10, v7

    move/from16 v17, v10

    :goto_6
    const/4 v7, -0x1

    if-ge v10, v14, :cond_9

    invoke-virtual {v12, v10}, Lmyobfuscated/t/h;->b(I)Lmyobfuscated/t/m;

    move-result-object v6

    if-ne v15, v6, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit8 v10, v10, 0x1

    const/4 v6, 0x1

    goto :goto_6

    :cond_9
    move v10, v7

    :goto_7
    if-ne v10, v7, :cond_b

    :cond_a
    :goto_8
    const/4 v6, 0x0

    goto :goto_9

    :cond_b
    add-int/2addr v10, v13

    invoke-virtual {v9}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v6

    sub-int/2addr v10, v6

    if-ltz v10, :cond_a

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-lt v10, v6, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    goto :goto_9

    :cond_d
    move/from16 v17, v7

    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_9
    if-eqz v6, :cond_19

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1c

    if-gt v7, v9, :cond_f

    sget-object v7, Lmyobfuscated/u/r0;->E:Ljava/lang/reflect/Method;

    if-eqz v7, :cond_e

    const/4 v9, 0x1

    :try_start_0
    new-array v10, v9, [Ljava/lang/Object;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v9, v10, v17

    invoke-virtual {v7, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    :goto_a
    const/4 v7, 0x0

    goto :goto_b

    :catch_0
    const-string v7, "MenuPopupWindow"

    const-string v9, "Could not invoke setTouchModal() on PopupWindow. Oh well."

    invoke-static {v7, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a

    :cond_f
    move/from16 v7, v17

    invoke-static {v2, v7}, Lmyobfuscated/u/p0;->a(Landroid/widget/PopupWindow;Z)V

    goto :goto_a

    :goto_b
    invoke-static {v2, v7}, Lmyobfuscated/u/o0;->a(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v18, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/t/d;

    iget-object v2, v2, Lmyobfuscated/t/d;->a:Lmyobfuscated/u/r0;

    iget-object v2, v2, Lmyobfuscated/u/m0;->c:Lmyobfuscated/u/e0;

    const/4 v7, 0x2

    new-array v9, v7, [I

    invoke-virtual {v2, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    iget-object v10, v0, Lmyobfuscated/t/e;->o:Landroid/view/View;

    invoke-virtual {v10, v7}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v10, v0, Lmyobfuscated/t/e;->p:I

    const/4 v12, 0x1

    if-ne v10, v12, :cond_11

    const/16 v17, 0x0

    aget v9, v9, v17

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v9

    add-int/2addr v2, v5

    iget v7, v7, Landroid/graphics/Rect;->right:I

    if-le v2, v7, :cond_10

    move/from16 v2, v17

    :goto_c
    const/4 v9, 0x1

    goto :goto_e

    :cond_10
    :goto_d
    const/4 v2, 0x1

    goto :goto_c

    :cond_11
    const/16 v17, 0x0

    aget v2, v9, v17

    sub-int/2addr v2, v5

    if-gez v2, :cond_12

    goto :goto_d

    :cond_12
    const/4 v2, 0x0

    goto :goto_c

    :goto_e
    if-ne v2, v9, :cond_13

    const/4 v9, 0x1

    goto :goto_f

    :cond_13
    const/4 v9, 0x0

    :goto_f
    iput v2, v0, Lmyobfuscated/t/e;->p:I

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1a

    const/4 v10, 0x5

    if-lt v2, v7, :cond_14

    iput-object v6, v8, Lmyobfuscated/u/m0;->o:Landroid/view/View;

    const/4 v2, 0x0

    const/4 v7, 0x0

    goto :goto_10

    :cond_14
    const/4 v7, 0x2

    new-array v2, v7, [I

    iget-object v12, v0, Lmyobfuscated/t/e;->n:Landroid/view/View;

    invoke-virtual {v12, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v7, v7, [I

    invoke-virtual {v6, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v12, v0, Lmyobfuscated/t/e;->m:I

    and-int/lit8 v12, v12, 0x7

    const/16 v17, 0x0

    if-ne v12, v10, :cond_15

    aget v12, v2, v17

    iget-object v13, v0, Lmyobfuscated/t/e;->n:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v13

    add-int/2addr v13, v12

    aput v13, v2, v17

    aget v12, v7, v17

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v13

    add-int/2addr v13, v12

    aput v13, v7, v17

    :cond_15
    aget v12, v7, v17

    aget v13, v2, v17

    sub-int/2addr v12, v13

    const/16 v18, 0x1

    aget v7, v7, v18

    aget v2, v2, v18

    sub-int/2addr v7, v2

    move v2, v7

    move v7, v12

    :goto_10
    iget v12, v0, Lmyobfuscated/t/e;->m:I

    and-int/2addr v12, v10

    if-ne v12, v10, :cond_18

    if-eqz v9, :cond_16

    add-int/2addr v7, v5

    goto :goto_11

    :cond_16
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v5

    :cond_17
    sub-int/2addr v7, v5

    goto :goto_11

    :cond_18
    if-eqz v9, :cond_17

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v7, v5

    :goto_11
    iput v7, v8, Lmyobfuscated/u/m0;->f:I

    const/4 v9, 0x1

    iput-boolean v9, v8, Lmyobfuscated/u/m0;->k:Z

    iput-boolean v9, v8, Lmyobfuscated/u/m0;->j:Z

    invoke-virtual {v8, v2}, Lmyobfuscated/u/m0;->h(I)V

    goto :goto_13

    :cond_19
    iget-boolean v2, v0, Lmyobfuscated/t/e;->q:Z

    if-eqz v2, :cond_1a

    iget v2, v0, Lmyobfuscated/t/e;->s:I

    iput v2, v8, Lmyobfuscated/u/m0;->f:I

    :cond_1a
    iget-boolean v2, v0, Lmyobfuscated/t/e;->r:Z

    if-eqz v2, :cond_1b

    iget v2, v0, Lmyobfuscated/t/e;->t:I

    invoke-virtual {v8, v2}, Lmyobfuscated/u/m0;->h(I)V

    :cond_1b
    iget-object v2, v0, Lmyobfuscated/t/s;->a:Landroid/graphics/Rect;

    if-eqz v2, :cond_1c

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_12

    :cond_1c
    const/4 v7, 0x0

    :goto_12
    iput-object v7, v8, Lmyobfuscated/u/m0;->x:Landroid/graphics/Rect;

    :goto_13
    new-instance v2, Lmyobfuscated/t/d;

    iget v5, v0, Lmyobfuscated/t/e;->p:I

    invoke-direct {v2, v8, v1, v5}, Lmyobfuscated/t/d;-><init>(Lmyobfuscated/u/r0;Lmyobfuscated/t/k;I)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lmyobfuscated/u/m0;->show()V

    iget-object v2, v8, Lmyobfuscated/u/m0;->c:Lmyobfuscated/u/e0;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    if-nez v11, :cond_1d

    iget-boolean v4, v0, Lmyobfuscated/t/e;->v:Z

    if-eqz v4, :cond_1d

    iget-object v4, v1, Lmyobfuscated/t/k;->m:Ljava/lang/CharSequence;

    if-eqz v4, :cond_1d

    const v4, 0x7f0d0012

    const/4 v7, 0x0

    invoke-virtual {v3, v4, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    const v4, 0x1020016

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v3, v7}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v1, Lmyobfuscated/t/k;->m:Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1, v7}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    invoke-virtual {v8}, Lmyobfuscated/u/m0;->show()V

    :cond_1d
    return-void
.end method
