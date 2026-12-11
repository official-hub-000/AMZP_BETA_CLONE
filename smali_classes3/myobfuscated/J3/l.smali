.class public final Lmyobfuscated/J3/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/K3/j0;
.implements Lmyobfuscated/J3/z;


# instance fields
.field public final a:Lmyobfuscated/J3/f;

.field public final b:Lmyobfuscated/J3/E;

.field public final c:Lmyobfuscated/J3/H;

.field public final d:Lmyobfuscated/I/e;

.field public final e:Lmyobfuscated/Bg/D;

.field public f:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/J3/f;Lmyobfuscated/J3/E;Lmyobfuscated/I/e;Lmyobfuscated/J3/H;Lmyobfuscated/Bg/D;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/J3/l;->f:Z

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Lmyobfuscated/Ck0/l;->o(Z)V

    if-eqz p5, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Lmyobfuscated/Ck0/l;->o(Z)V

    iput-object p1, p0, Lmyobfuscated/J3/l;->a:Lmyobfuscated/J3/f;

    iput-object p2, p0, Lmyobfuscated/J3/l;->b:Lmyobfuscated/J3/E;

    iput-object p3, p0, Lmyobfuscated/J3/l;->d:Lmyobfuscated/I/e;

    iput-object p4, p0, Lmyobfuscated/J3/l;->c:Lmyobfuscated/J3/H;

    iput-object p5, p0, Lmyobfuscated/J3/l;->e:Lmyobfuscated/Bg/D;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 8

    iget-boolean p1, p0, Lmyobfuscated/J3/l;->f:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/J3/l;->a:Lmyobfuscated/J3/f;

    invoke-virtual {p1}, Lmyobfuscated/J3/f;->i()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/J3/l;->e:Lmyobfuscated/Bg/D;

    iget-object v2, p0, Lmyobfuscated/J3/l;->c:Lmyobfuscated/J3/H;

    const/4 v3, 0x0

    const-string v4, "GestureSelectionHelper"

    if-nez v0, :cond_1

    const-string v0, "Internal state of GestureSelectionHelper out of sync w/ SelectionTracker (isRangeActive is false). Ignoring event and resetting state."

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v3, p0, Lmyobfuscated/J3/l;->f:Z

    invoke-virtual {v2}, Lmyobfuscated/J3/H;->a()V

    invoke-virtual {v1}, Lmyobfuscated/Bg/D;->V()V

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_c

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-boolean v0, p0, Lmyobfuscated/J3/l;->f:Z

    if-nez v0, :cond_3

    const-string v0, "Received event while not started."

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v0, p0, Lmyobfuscated/J3/l;->d:Lmyobfuscated/I/e;

    iget-object v0, v0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/recyclerview/widget/n;->H()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/n;->G(I)Landroid/view/View;

    move-result-object v1

    sget-object v4, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    if-nez v4, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    int-to-float v1, v1

    cmpl-float v1, v4, v1

    if-lez v1, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    int-to-float v4, v6

    cmpl-float v1, v1, v4

    if-lez v1, :cond_5

    :goto_1
    move v3, v5

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    int-to-float v4, v7

    cmpg-float v1, v1, v4

    if-gez v1, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    int-to-float v4, v6

    cmpl-float v1, v1, v4

    if-lez v1, :cond_5

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    const/4 v6, 0x0

    cmpg-float v7, v4, v6

    if-gez v7, :cond_6

    move v1, v6

    goto :goto_3

    :cond_6
    cmpl-float v6, v4, v1

    if-lez v6, :cond_7

    goto :goto_3

    :cond_7
    move v1, v4

    :goto_3
    if-eqz v3, :cond_8

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v5

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    :goto_4
    iget-object v1, p0, Lmyobfuscated/J3/l;->b:Lmyobfuscated/J3/E;

    invoke-virtual {v1, v0}, Lmyobfuscated/J3/E;->a(I)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-boolean v1, p1, Lmyobfuscated/J3/f;->h:Z

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p1, v0, v5}, Lmyobfuscated/J3/f;->g(II)V

    :cond_a
    :goto_5
    new-instance p1, Landroid/graphics/Point;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    invoke-direct {p1, v0, p2}, Landroid/graphics/Point;-><init>(II)V

    iput-object p1, v2, Lmyobfuscated/J3/H;->e:Landroid/graphics/Point;

    iget-object p2, v2, Lmyobfuscated/J3/H;->d:Landroid/graphics/Point;

    if-nez p2, :cond_b

    iput-object p1, v2, Lmyobfuscated/J3/H;->d:Landroid/graphics/Point;

    :cond_b
    iget-object p1, v2, Lmyobfuscated/J3/H;->b:Lmyobfuscated/b5/b;

    iget-object p2, v2, Lmyobfuscated/J3/H;->c:Lmyobfuscated/B3/o;

    iget-object p1, p1, Lmyobfuscated/b5/b;->a:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_c
    iget-object p2, p1, Lmyobfuscated/J3/f;->a:Lmyobfuscated/J3/A;

    iget-object v0, p2, Lmyobfuscated/J3/A;->a:Ljava/util/LinkedHashSet;

    iget-object p2, p2, Lmyobfuscated/J3/A;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p2}, Ljava/util/Set;->clear()V

    invoke-virtual {p1}, Lmyobfuscated/J3/f;->k()V

    iput-boolean v3, p0, Lmyobfuscated/J3/l;->f:Z

    invoke-virtual {v2}, Lmyobfuscated/J3/H;->a()V

    invoke-virtual {v1}, Lmyobfuscated/Bg/D;->V()V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/J3/l;->f:Z

    return v0
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/J3/l;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/J3/l;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iget-boolean p1, p0, Lmyobfuscated/J3/l;->f:Z

    return p1
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method

.method public final reset()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/J3/l;->f:Z

    iget-object v0, p0, Lmyobfuscated/J3/l;->c:Lmyobfuscated/J3/H;

    invoke-virtual {v0}, Lmyobfuscated/J3/H;->a()V

    return-void
.end method
