.class public final Lmyobfuscated/t/A;
.super Lmyobfuscated/t/s;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lmyobfuscated/t/k;

.field public final d:Lmyobfuscated/t/h;

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Lmyobfuscated/u/r0;

.field public final i:Lmyobfuscated/J30/V;

.field public final j:Lmyobfuscated/Bh/a;

.field public k:Landroid/widget/PopupWindow$OnDismissListener;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Lmyobfuscated/t/u;

.field public o:Landroid/view/ViewTreeObserver;

.field public p:Z

.field public q:Z

.field public r:I

.field public s:I

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/t/k;Landroid/view/View;IZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/J30/V;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lmyobfuscated/J30/V;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/t/A;->i:Lmyobfuscated/J30/V;

    new-instance v0, Lmyobfuscated/Bh/a;

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Bh/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/t/A;->j:Lmyobfuscated/Bh/a;

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/t/A;->s:I

    iput-object p1, p0, Lmyobfuscated/t/A;->b:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/t/A;->c:Lmyobfuscated/t/k;

    iput-boolean p5, p0, Lmyobfuscated/t/A;->e:Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    new-instance v2, Lmyobfuscated/t/h;

    const v3, 0x7f0d0013

    invoke-direct {v2, p2, v1, p5, v3}, Lmyobfuscated/t/h;-><init>(Lmyobfuscated/t/k;Landroid/view/LayoutInflater;ZI)V

    iput-object v2, p0, Lmyobfuscated/t/A;->d:Lmyobfuscated/t/h;

    iput p4, p0, Lmyobfuscated/t/A;->g:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v1, v1, 0x2

    const v2, 0x7f070017

    invoke-virtual {p5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p5

    invoke-static {v1, p5}, Ljava/lang/Math;->max(II)I

    move-result p5

    iput p5, p0, Lmyobfuscated/t/A;->f:I

    iput-object p3, p0, Lmyobfuscated/t/A;->l:Landroid/view/View;

    new-instance p3, Lmyobfuscated/u/r0;

    const/4 p5, 0x0

    invoke-direct {p3, p1, p5, p4, v0}, Lmyobfuscated/u/m0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object p3, p0, Lmyobfuscated/t/A;->h:Lmyobfuscated/u/r0;

    invoke-virtual {p2, p0, p1}, Lmyobfuscated/t/k;->c(Lmyobfuscated/t/v;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/t/A;->p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/t/A;->h:Lmyobfuscated/u/r0;

    iget-object v0, v0, Lmyobfuscated/u/m0;->z:Lmyobfuscated/kc0/f;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(Lmyobfuscated/t/k;Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/t/A;->c:Lmyobfuscated/t/k;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/t/A;->dismiss()V

    iget-object v0, p0, Lmyobfuscated/t/A;->n:Lmyobfuscated/t/u;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lmyobfuscated/t/u;->b(Lmyobfuscated/t/k;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/t/A;->q:Z

    iget-object v0, p0, Lmyobfuscated/t/A;->d:Lmyobfuscated/t/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/t/h;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/t/A;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/t/A;->h:Lmyobfuscated/u/r0;

    invoke-virtual {v0}, Lmyobfuscated/u/m0;->dismiss()V

    :cond_0
    return-void
.end method

.method public final f(Lmyobfuscated/t/B;)Z
    .locals 9

    invoke-virtual {p1}, Lmyobfuscated/t/k;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    new-instance v2, Lmyobfuscated/NW/g;

    iget-object v5, p0, Lmyobfuscated/t/A;->m:Landroid/view/View;

    iget v7, p0, Lmyobfuscated/t/A;->g:I

    const/4 v8, 0x0

    iget-object v3, p0, Lmyobfuscated/t/A;->b:Landroid/content/Context;

    iget-boolean v6, p0, Lmyobfuscated/t/A;->e:Z

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/NW/g;-><init>(Landroid/content/Context;Lmyobfuscated/t/k;Landroid/view/View;ZII)V

    iget-object p1, p0, Lmyobfuscated/t/A;->n:Lmyobfuscated/t/u;

    iput-object p1, v2, Lmyobfuscated/NW/g;->h:Ljava/lang/Object;

    iget-object v0, v2, Lmyobfuscated/NW/g;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/t/s;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/t/v;->i(Lmyobfuscated/t/u;)V

    :cond_0
    iget-object p1, v4, Lmyobfuscated/t/k;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v0, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v0, p1, :cond_2

    invoke-virtual {v4, v0}, Lmyobfuscated/t/k;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_1
    iput-boolean p1, v2, Lmyobfuscated/NW/g;->e:Z

    iget-object v0, v2, Lmyobfuscated/NW/g;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/t/s;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lmyobfuscated/t/s;->n(Z)V

    :cond_3
    iget-object p1, p0, Lmyobfuscated/t/A;->k:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object p1, v2, Lmyobfuscated/NW/g;->j:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/t/A;->k:Landroid/widget/PopupWindow$OnDismissListener;

    iget-object p1, p0, Lmyobfuscated/t/A;->c:Lmyobfuscated/t/k;

    invoke-virtual {p1, v1}, Lmyobfuscated/t/k;->d(Z)V

    iget-object p1, p0, Lmyobfuscated/t/A;->h:Lmyobfuscated/u/r0;

    iget v0, p1, Lmyobfuscated/u/m0;->f:I

    invoke-virtual {p1}, Lmyobfuscated/u/m0;->k()I

    move-result p1

    iget v5, p0, Lmyobfuscated/t/A;->s:I

    iget-object v6, p0, Lmyobfuscated/t/A;->l:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    invoke-static {v5, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    and-int/lit8 v5, v5, 0x7

    const/4 v6, 0x5

    if-ne v5, v6, :cond_4

    iget-object v5, p0, Lmyobfuscated/t/A;->l:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v0, v5

    :cond_4
    invoke-virtual {v2}, Lmyobfuscated/NW/g;->c()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    iget-object v5, v2, Lmyobfuscated/NW/g;->g:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v2, v0, p1, v3, v3}, Lmyobfuscated/NW/g;->i(IIZZ)V

    :goto_2
    iget-object p1, p0, Lmyobfuscated/t/A;->n:Lmyobfuscated/t/u;

    if-eqz p1, :cond_7

    invoke-interface {p1, v4}, Lmyobfuscated/t/u;->j(Lmyobfuscated/t/k;)Z

    :cond_7
    return v3

    :cond_8
    :goto_3
    return v1
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i(Lmyobfuscated/t/u;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/t/A;->n:Lmyobfuscated/t/u;

    return-void
.end method

.method public final j(Lmyobfuscated/t/k;)V
    .locals 0

    return-void
.end method

.method public final l(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/t/A;->l:Landroid/view/View;

    return-void
.end method

.method public final m()Lmyobfuscated/u/e0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/t/A;->h:Lmyobfuscated/u/r0;

    iget-object v0, v0, Lmyobfuscated/u/m0;->c:Lmyobfuscated/u/e0;

    return-object v0
.end method

.method public final n(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/t/A;->d:Lmyobfuscated/t/h;

    iput-boolean p1, v0, Lmyobfuscated/t/h;->c:Z

    return-void
.end method

.method public final o(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/t/A;->s:I

    return-void
.end method

.method public final onDismiss()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/t/A;->p:Z

    iget-object v1, p0, Lmyobfuscated/t/A;->c:Lmyobfuscated/t/k;

    invoke-virtual {v1, v0}, Lmyobfuscated/t/k;->d(Z)V

    iget-object v0, p0, Lmyobfuscated/t/A;->o:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/t/A;->m:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/t/A;->o:Landroid/view/ViewTreeObserver;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/t/A;->o:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, Lmyobfuscated/t/A;->i:Lmyobfuscated/J30/V;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/t/A;->o:Landroid/view/ViewTreeObserver;

    :cond_1
    iget-object v0, p0, Lmyobfuscated/t/A;->m:Landroid/view/View;

    iget-object v1, p0, Lmyobfuscated/t/A;->j:Lmyobfuscated/Bh/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, Lmyobfuscated/t/A;->k:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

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

    invoke-virtual {p0}, Lmyobfuscated/t/A;->dismiss()V

    return p3

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final p(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/t/A;->h:Lmyobfuscated/u/r0;

    iput p1, v0, Lmyobfuscated/u/m0;->f:I

    return-void
.end method

.method public final q(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/t/A;->k:Landroid/widget/PopupWindow$OnDismissListener;

    return-void
.end method

.method public final r(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/t/A;->t:Z

    return-void
.end method

.method public final s(I)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/t/A;->h:Lmyobfuscated/u/r0;

    invoke-virtual {v0, p1}, Lmyobfuscated/u/m0;->h(I)V

    return-void
.end method

.method public final show()V
    .locals 8

    invoke-virtual {p0}, Lmyobfuscated/t/A;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/t/A;->p:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lmyobfuscated/t/A;->l:Landroid/view/View;

    if-eqz v0, :cond_7

    iput-object v0, p0, Lmyobfuscated/t/A;->m:Landroid/view/View;

    iget-object v0, p0, Lmyobfuscated/t/A;->h:Lmyobfuscated/u/r0;

    iget-object v1, v0, Lmyobfuscated/u/m0;->z:Lmyobfuscated/kc0/f;

    invoke-virtual {v1, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object p0, v0, Lmyobfuscated/u/m0;->p:Landroid/widget/AdapterView$OnItemClickListener;

    invoke-virtual {v0}, Lmyobfuscated/u/m0;->r()V

    iget-object v1, p0, Lmyobfuscated/t/A;->m:Landroid/view/View;

    iget-object v2, p0, Lmyobfuscated/t/A;->o:Landroid/view/ViewTreeObserver;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    iput-object v5, p0, Lmyobfuscated/t/A;->o:Landroid/view/ViewTreeObserver;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmyobfuscated/t/A;->i:Lmyobfuscated/J30/V;

    invoke-virtual {v5, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    iget-object v2, p0, Lmyobfuscated/t/A;->j:Lmyobfuscated/Bh/a;

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v1, v0, Lmyobfuscated/u/m0;->o:Landroid/view/View;

    iget v1, p0, Lmyobfuscated/t/A;->s:I

    iput v1, v0, Lmyobfuscated/u/m0;->l:I

    iget-boolean v1, p0, Lmyobfuscated/t/A;->q:Z

    iget-object v2, p0, Lmyobfuscated/t/A;->b:Landroid/content/Context;

    iget-object v5, p0, Lmyobfuscated/t/A;->d:Lmyobfuscated/t/h;

    if-nez v1, :cond_3

    iget v1, p0, Lmyobfuscated/t/A;->f:I

    invoke-static {v5, v2, v1}, Lmyobfuscated/t/s;->k(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lmyobfuscated/t/A;->r:I

    iput-boolean v4, p0, Lmyobfuscated/t/A;->q:Z

    :cond_3
    iget v1, p0, Lmyobfuscated/t/A;->r:I

    invoke-virtual {v0, v1}, Lmyobfuscated/u/m0;->p(I)V

    const/4 v1, 0x2

    iget-object v4, v0, Lmyobfuscated/u/m0;->z:Lmyobfuscated/kc0/f;

    invoke-virtual {v4, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v1, p0, Lmyobfuscated/t/s;->a:Landroid/graphics/Rect;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_1

    :cond_4
    move-object v6, v4

    :goto_1
    iput-object v6, v0, Lmyobfuscated/u/m0;->x:Landroid/graphics/Rect;

    invoke-virtual {v0}, Lmyobfuscated/u/m0;->show()V

    iget-object v1, v0, Lmyobfuscated/u/m0;->c:Lmyobfuscated/u/e0;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-boolean v6, p0, Lmyobfuscated/t/A;->t:Z

    if-eqz v6, :cond_6

    iget-object v6, p0, Lmyobfuscated/t/A;->c:Lmyobfuscated/t/k;

    iget-object v7, v6, Lmyobfuscated/t/k;->m:Ljava/lang/CharSequence;

    if-eqz v7, :cond_6

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v7, 0x7f0d0012

    invoke-virtual {v2, v7, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    const v7, 0x1020016

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_5

    iget-object v6, v6, Lmyobfuscated/t/k;->m:Ljava/lang/CharSequence;

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v2, v4, v3}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    :cond_6
    invoke-virtual {v0, v5}, Lmyobfuscated/u/m0;->l(Landroid/widget/ListAdapter;)V

    invoke-virtual {v0}, Lmyobfuscated/u/m0;->show()V

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "StandardMenuPopup cannot be used without an anchor"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
