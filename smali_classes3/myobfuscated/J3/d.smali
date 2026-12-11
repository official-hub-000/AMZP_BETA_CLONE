.class public final Lmyobfuscated/J3/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/K3/j0;
.implements Lmyobfuscated/J3/z;


# instance fields
.field public final a:Lmyobfuscated/J3/e;

.field public final b:Lmyobfuscated/Fs/b;

.field public final c:Lmyobfuscated/J3/f;

.field public final d:Lmyobfuscated/E40/a;

.field public final e:Lmyobfuscated/H8/l;

.field public final f:Lmyobfuscated/Bg/D;

.field public final g:Lmyobfuscated/J3/H;

.field public final h:Lmyobfuscated/J3/b;

.field public i:Landroid/graphics/Point;

.field public j:Landroid/graphics/Point;

.field public k:Lmyobfuscated/J3/r;


# direct methods
.method public constructor <init>(Lmyobfuscated/J3/e;Lmyobfuscated/J3/H;Lmyobfuscated/Fs/b;Lmyobfuscated/J3/f;Lmyobfuscated/E40/a;Lmyobfuscated/H8/l;Lmyobfuscated/Bg/D;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Lmyobfuscated/Ck0/l;->o(Z)V

    if-eqz p5, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    invoke-static {v2}, Lmyobfuscated/Ck0/l;->o(Z)V

    if-eqz p6, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    invoke-static {v2}, Lmyobfuscated/Ck0/l;->o(Z)V

    if-eqz p7, :cond_3

    move v0, v1

    :cond_3
    invoke-static {v0}, Lmyobfuscated/Ck0/l;->o(Z)V

    iput-object p1, p0, Lmyobfuscated/J3/d;->a:Lmyobfuscated/J3/e;

    iput-object p3, p0, Lmyobfuscated/J3/d;->b:Lmyobfuscated/Fs/b;

    iput-object p4, p0, Lmyobfuscated/J3/d;->c:Lmyobfuscated/J3/f;

    iput-object p5, p0, Lmyobfuscated/J3/d;->d:Lmyobfuscated/E40/a;

    iput-object p6, p0, Lmyobfuscated/J3/d;->e:Lmyobfuscated/H8/l;

    iput-object p7, p0, Lmyobfuscated/J3/d;->f:Lmyobfuscated/Bg/D;

    new-instance p3, Lmyobfuscated/J3/a;

    invoke-direct {p3, p0}, Lmyobfuscated/J3/a;-><init>(Lmyobfuscated/J3/d;)V

    iget-object p1, p1, Lmyobfuscated/J3/e;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iput-object p2, p0, Lmyobfuscated/J3/d;->g:Lmyobfuscated/J3/H;

    new-instance p1, Lmyobfuscated/J3/b;

    invoke-direct {p1, p0}, Lmyobfuscated/J3/b;-><init>(Lmyobfuscated/J3/d;)V

    iput-object p1, p0, Lmyobfuscated/J3/d;->h:Lmyobfuscated/J3/b;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/J3/d;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/J3/d;->d()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/J3/d;->f()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Landroid/graphics/Point;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    invoke-direct {p1, v0, p2}, Landroid/graphics/Point;-><init>(II)V

    iput-object p1, p0, Lmyobfuscated/J3/d;->i:Landroid/graphics/Point;

    iget-object p2, p0, Lmyobfuscated/J3/d;->k:Lmyobfuscated/J3/r;

    iget-object v0, p2, Lmyobfuscated/J3/r;->a:Lmyobfuscated/J3/n;

    check-cast v0, Lmyobfuscated/J3/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/graphics/Point;

    iget v2, p1, Landroid/graphics/Point;->x:I

    iget-object v0, v0, Lmyobfuscated/J3/e;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v3

    add-int/2addr v3, v2

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    add-int/2addr v0, p1

    invoke-direct {v1, v3, v0}, Landroid/graphics/Point;-><init>(II)V

    iput-object v1, p2, Lmyobfuscated/J3/r;->j:Landroid/graphics/Point;

    iget-object p1, p2, Lmyobfuscated/J3/r;->l:Lmyobfuscated/J3/q;

    invoke-virtual {p2, v1}, Lmyobfuscated/J3/r;->b(Landroid/graphics/Point;)Lmyobfuscated/J3/q;

    move-result-object v0

    iput-object v0, p2, Lmyobfuscated/J3/r;->l:Lmyobfuscated/J3/q;

    invoke-virtual {v0, p1}, Lmyobfuscated/J3/q;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lmyobfuscated/J3/r;->a()V

    invoke-virtual {p2}, Lmyobfuscated/J3/r;->e()V

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/J3/d;->g()V

    iget-object p1, p0, Lmyobfuscated/J3/d;->i:Landroid/graphics/Point;

    iget-object p2, p0, Lmyobfuscated/J3/d;->g:Lmyobfuscated/J3/H;

    iput-object p1, p2, Lmyobfuscated/J3/H;->e:Landroid/graphics/Point;

    iget-object v0, p2, Lmyobfuscated/J3/H;->d:Landroid/graphics/Point;

    if-nez v0, :cond_3

    iput-object p1, p2, Lmyobfuscated/J3/H;->d:Landroid/graphics/Point;

    :cond_3
    iget-object p1, p2, Lmyobfuscated/J3/H;->b:Lmyobfuscated/b5/b;

    iget-object p2, p2, Lmyobfuscated/J3/H;->c:Lmyobfuscated/B3/o;

    iget-object p1, p1, Lmyobfuscated/b5/b;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1, p2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/J3/d;->f()Z

    move-result v0

    return v0
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 p1, 0x1

    invoke-static {p2, p1}, Lmyobfuscated/Fv/h;->J(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lmyobfuscated/J3/d;->d:Lmyobfuscated/E40/a;

    iget-object v1, v0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v2

    instance-of v3, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-nez v3, :cond_0

    instance-of v2, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_5

    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->hasPendingAdapterUpdates()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, v0, Lmyobfuscated/E40/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Fm0/b;

    invoke-virtual {v0, p2}, Lmyobfuscated/Fm0/b;->m(Landroid/view/MotionEvent;)Lmyobfuscated/J3/s;

    invoke-virtual {p0}, Lmyobfuscated/J3/d;->f()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/J3/d;->c:Lmyobfuscated/J3/f;

    invoke-virtual {v0}, Lmyobfuscated/J3/f;->d()Z

    :goto_0
    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    invoke-direct {v0, v1, p2}, Landroid/graphics/Point;-><init>(II)V

    iget-object p2, p0, Lmyobfuscated/J3/d;->a:Lmyobfuscated/J3/e;

    new-instance v1, Lmyobfuscated/J3/r;

    iget-object v2, p2, Lmyobfuscated/J3/e;->c:Lmyobfuscated/Fs/b;

    iget-object v3, p2, Lmyobfuscated/J3/e;->d:Lmyobfuscated/J3/E;

    invoke-direct {v1, p2, v2, v3}, Lmyobfuscated/J3/r;-><init>(Lmyobfuscated/J3/e;Lmyobfuscated/Fs/b;Lmyobfuscated/J3/E;)V

    iput-object v1, p0, Lmyobfuscated/J3/d;->k:Lmyobfuscated/J3/r;

    iget-object p2, p0, Lmyobfuscated/J3/d;->h:Lmyobfuscated/J3/b;

    iget-object v1, v1, Lmyobfuscated/J3/r;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lmyobfuscated/J3/d;->f:Lmyobfuscated/Bg/D;

    monitor-enter v1

    :try_start_0
    iget p2, v1, Lmyobfuscated/Bg/D;->b:I

    add-int/2addr p2, p1

    iput p2, v1, Lmyobfuscated/Bg/D;->b:I

    if-ne p2, p1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/Bg/D;->E()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    :goto_1
    monitor-exit v1

    iget-object p2, p0, Lmyobfuscated/J3/d;->e:Lmyobfuscated/H8/l;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lmyobfuscated/J3/d;->j:Landroid/graphics/Point;

    iput-object v0, p0, Lmyobfuscated/J3/d;->i:Landroid/graphics/Point;

    iget-object p2, p0, Lmyobfuscated/J3/d;->k:Lmyobfuscated/J3/r;

    invoke-virtual {p2}, Lmyobfuscated/J3/r;->f()V

    iget-object v1, p2, Lmyobfuscated/J3/r;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p2, Lmyobfuscated/J3/r;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    iput-boolean p1, p2, Lmyobfuscated/J3/r;->m:Z

    iget-object p1, p2, Lmyobfuscated/J3/r;->a:Lmyobfuscated/J3/n;

    check-cast p1, Lmyobfuscated/J3/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/graphics/Point;

    iget v2, v0, Landroid/graphics/Point;->x:I

    iget-object p1, p1, Lmyobfuscated/J3/e;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v3

    add-int/2addr v3, v2

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    add-int/2addr p1, v0

    invoke-direct {v1, v3, p1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v1, p2, Lmyobfuscated/J3/r;->j:Landroid/graphics/Point;

    invoke-virtual {p2, v1}, Lmyobfuscated/J3/r;->b(Landroid/graphics/Point;)Lmyobfuscated/J3/q;

    move-result-object p1

    iput-object p1, p2, Lmyobfuscated/J3/r;->k:Lmyobfuscated/J3/q;

    iget-object p1, p2, Lmyobfuscated/J3/r;->j:Landroid/graphics/Point;

    invoke-virtual {p2, p1}, Lmyobfuscated/J3/r;->b(Landroid/graphics/Point;)Lmyobfuscated/J3/q;

    move-result-object p1

    iput-object p1, p2, Lmyobfuscated/J3/r;->l:Lmyobfuscated/J3/q;

    invoke-virtual {p2}, Lmyobfuscated/J3/r;->a()V

    invoke-virtual {p2}, Lmyobfuscated/J3/r;->e()V

    goto :goto_4

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lmyobfuscated/J3/d;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    if-ne p2, p1, :cond_6

    invoke-virtual {p0}, Lmyobfuscated/J3/d;->d()V

    :cond_6
    :goto_4
    invoke-virtual {p0}, Lmyobfuscated/J3/d;->f()Z

    move-result p1

    return p1
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/J3/d;->k:Lmyobfuscated/J3/r;

    iget v0, v0, Lmyobfuscated/J3/r;->n:I

    const/4 v1, -0x1

    iget-object v2, p0, Lmyobfuscated/J3/d;->c:Lmyobfuscated/J3/f;

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/J3/d;->b:Lmyobfuscated/Fs/b;

    invoke-virtual {v1, v0}, Lmyobfuscated/Fs/b;->s(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v2, Lmyobfuscated/J3/f;->a:Lmyobfuscated/J3/A;

    invoke-virtual {v3, v1}, Lmyobfuscated/J3/A;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2, v0}, Lmyobfuscated/J3/f;->c(I)V

    :cond_0
    iget-object v0, v2, Lmyobfuscated/J3/f;->a:Lmyobfuscated/J3/A;

    iget-object v1, v0, Lmyobfuscated/J3/A;->a:Ljava/util/LinkedHashSet;

    iget-object v0, v0, Lmyobfuscated/J3/A;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v2}, Lmyobfuscated/J3/f;->k()V

    iget-object v0, p0, Lmyobfuscated/J3/d;->f:Lmyobfuscated/Bg/D;

    invoke-virtual {v0}, Lmyobfuscated/Bg/D;->V()V

    iget-object v0, p0, Lmyobfuscated/J3/d;->a:Lmyobfuscated/J3/e;

    iget-object v1, v0, Lmyobfuscated/J3/e;->b:Landroid/graphics/drawable/Drawable;

    sget-object v2, Lmyobfuscated/J3/e;->e:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, v0, Lmyobfuscated/J3/e;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lmyobfuscated/J3/d;->k:Lmyobfuscated/J3/r;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/J3/r;->m:Z

    iget-object v1, v0, Lmyobfuscated/J3/r;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lmyobfuscated/J3/r;->a:Lmyobfuscated/J3/n;

    iget-object v0, v0, Lmyobfuscated/J3/r;->o:Lmyobfuscated/J3/m;

    check-cast v1, Lmyobfuscated/J3/e;

    iget-object v1, v1, Lmyobfuscated/J3/e;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/J3/d;->k:Lmyobfuscated/J3/r;

    iput-object v0, p0, Lmyobfuscated/J3/d;->j:Landroid/graphics/Point;

    iget-object v0, p0, Lmyobfuscated/J3/d;->g:Lmyobfuscated/J3/H;

    invoke-virtual {v0}, Lmyobfuscated/J3/H;->a()V

    return-void
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J3/d;->k:Lmyobfuscated/J3/r;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()V
    .locals 6

    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lmyobfuscated/J3/d;->j:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget-object v2, p0, Lmyobfuscated/J3/d;->i:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/J3/d;->j:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    iget-object v3, p0, Lmyobfuscated/J3/d;->i:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v3, p0, Lmyobfuscated/J3/d;->j:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    iget-object v4, p0, Lmyobfuscated/J3/d;->i:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->x:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v4, p0, Lmyobfuscated/J3/d;->j:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->y:I

    iget-object v5, p0, Lmyobfuscated/J3/d;->i:Landroid/graphics/Point;

    iget v5, v5, Landroid/graphics/Point;->y:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, p0, Lmyobfuscated/J3/d;->a:Lmyobfuscated/J3/e;

    iget-object v2, v1, Lmyobfuscated/J3/e;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, v1, Lmyobfuscated/J3/e;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final reset()V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/J3/d;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/J3/d;->a:Lmyobfuscated/J3/e;

    iget-object v1, v0, Lmyobfuscated/J3/e;->b:Landroid/graphics/drawable/Drawable;

    sget-object v2, Lmyobfuscated/J3/e;->e:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, v0, Lmyobfuscated/J3/e;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lmyobfuscated/J3/d;->k:Lmyobfuscated/J3/r;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/J3/r;->m:Z

    iget-object v1, v0, Lmyobfuscated/J3/r;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lmyobfuscated/J3/r;->a:Lmyobfuscated/J3/n;

    iget-object v0, v0, Lmyobfuscated/J3/r;->o:Lmyobfuscated/J3/m;

    check-cast v1, Lmyobfuscated/J3/e;

    iget-object v1, v1, Lmyobfuscated/J3/e;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/J3/d;->k:Lmyobfuscated/J3/r;

    iput-object v0, p0, Lmyobfuscated/J3/d;->j:Landroid/graphics/Point;

    iget-object v0, p0, Lmyobfuscated/J3/d;->g:Lmyobfuscated/J3/H;

    invoke-virtual {v0}, Lmyobfuscated/J3/H;->a()V

    return-void
.end method
