.class public final Lmyobfuscated/K3/H;
.super Lmyobfuscated/K3/d0;

# interfaces
.implements Lmyobfuscated/K3/h0;


# instance fields
.field public A:J

.field public final a:Ljava/util/ArrayList;

.field public final b:[F

.field public c:Landroidx/recyclerview/widget/t;

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:I

.field public final m:Lmyobfuscated/Tb/v;

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:Landroidx/recyclerview/widget/RecyclerView;

.field public final r:Lmyobfuscated/B3/o;

.field public s:Landroid/view/VelocityTracker;

.field public t:Ljava/util/ArrayList;

.field public u:Ljava/util/ArrayList;

.field public v:Landroid/view/View;

.field public w:Lmyobfuscated/F1/o;

.field public x:Lmyobfuscated/K3/E;

.field public final y:Lmyobfuscated/J3/y;

.field public z:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lmyobfuscated/Tb/v;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/K3/H;->a:Ljava/util/ArrayList;

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lmyobfuscated/K3/H;->b:[F

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/K3/H;->c:Landroidx/recyclerview/widget/t;

    const/4 v1, -0x1

    iput v1, p0, Lmyobfuscated/K3/H;->l:I

    const/4 v1, 0x0

    iput v1, p0, Lmyobfuscated/K3/H;->n:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lmyobfuscated/K3/H;->p:Ljava/util/ArrayList;

    new-instance v1, Lmyobfuscated/B3/o;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lmyobfuscated/B3/o;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lmyobfuscated/K3/H;->r:Lmyobfuscated/B3/o;

    iput-object v0, p0, Lmyobfuscated/K3/H;->v:Landroid/view/View;

    new-instance v0, Lmyobfuscated/J3/y;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/J3/y;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/K3/H;->y:Lmyobfuscated/J3/y;

    iput-object p1, p0, Lmyobfuscated/K3/H;->m:Lmyobfuscated/Tb/v;

    return-void
.end method

.method public static n(Landroid/view/View;FFFF)Z
    .locals 1

    cmpl-float v0, p1, p3

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p3, v0

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_0

    cmpl-float p1, p2, p4

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p4, p0

    cmpg-float p0, p2, p4

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0, p1}, Lmyobfuscated/K3/H;->p(Landroid/view/View;)V

    iget-object v0, p0, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/t;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/K3/H;->c:Landroidx/recyclerview/widget/t;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Lmyobfuscated/K3/H;->q(Landroidx/recyclerview/widget/t;I)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, v1}, Lmyobfuscated/K3/H;->k(Landroidx/recyclerview/widget/t;Z)V

    iget-object v0, p0, Lmyobfuscated/K3/H;->a:Ljava/util/ArrayList;

    iget-object v1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/K3/H;->m:Lmyobfuscated/Tb/v;

    iget-object v1, p0, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/Tb/v;->l(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/t;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/K3/n0;)V
    .locals 0

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/K3/n0;)V
    .locals 7

    iget-object p3, p0, Lmyobfuscated/K3/H;->c:Landroidx/recyclerview/widget/t;

    if-eqz p3, :cond_0

    iget-object p3, p0, Lmyobfuscated/K3/H;->b:[F

    invoke-virtual {p0, p3}, Lmyobfuscated/K3/H;->m([F)V

    const/4 v0, 0x0

    aget v0, p3, v0

    const/4 v1, 0x1

    aget p3, p3, v1

    move v6, p3

    move v5, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v5, v0

    move v6, v5

    :goto_0
    iget-object v3, p0, Lmyobfuscated/K3/H;->c:Landroidx/recyclerview/widget/t;

    iget-object p3, p0, Lmyobfuscated/K3/H;->m:Lmyobfuscated/Tb/v;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lmyobfuscated/K3/H;->p:Ljava/util/ArrayList;

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lmyobfuscated/K3/F;->i(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/t;Ljava/util/ArrayList;FF)V

    return-void
.end method

.method public final h(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/K3/n0;)V
    .locals 1

    iget-object p3, p0, Lmyobfuscated/K3/H;->c:Landroidx/recyclerview/widget/t;

    if-eqz p3, :cond_0

    iget-object p3, p0, Lmyobfuscated/K3/H;->b:[F

    invoke-virtual {p0, p3}, Lmyobfuscated/K3/H;->m([F)V

    const/4 v0, 0x0

    aget v0, p3, v0

    const/4 v0, 0x1

    aget p3, p3, v0

    :cond_0
    iget-object p3, p0, Lmyobfuscated/K3/H;->c:Landroidx/recyclerview/widget/t;

    iget-object v0, p0, Lmyobfuscated/K3/H;->m:Lmyobfuscated/Tb/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/K3/H;->p:Ljava/util/ArrayList;

    invoke-static {p1, p2, p3, v0}, Lmyobfuscated/K3/F;->j(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/t;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final i(I)I
    .locals 8

    and-int/lit8 v0, p1, 0xc

    if-eqz v0, :cond_3

    iget v0, p0, Lmyobfuscated/K3/H;->h:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v2, 0x4

    const/16 v3, 0x8

    if-lez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v4, p0, Lmyobfuscated/K3/H;->s:Landroid/view/VelocityTracker;

    iget-object v5, p0, Lmyobfuscated/K3/H;->m:Lmyobfuscated/Tb/v;

    if-eqz v4, :cond_2

    iget v6, p0, Lmyobfuscated/K3/H;->l:I

    const/4 v7, -0x1

    if-le v6, v7, :cond_2

    iget v6, p0, Lmyobfuscated/K3/H;->g:F

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x3e8

    invoke-virtual {v4, v7, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v4, p0, Lmyobfuscated/K3/H;->s:Landroid/view/VelocityTracker;

    iget v6, p0, Lmyobfuscated/K3/H;->l:I

    invoke-virtual {v4, v6}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v4

    iget-object v6, p0, Lmyobfuscated/K3/H;->s:Landroid/view/VelocityTracker;

    iget v7, p0, Lmyobfuscated/K3/H;->l:I

    invoke-virtual {v6, v7}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v6

    cmpl-float v1, v4, v1

    if-lez v1, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    and-int v3, v2, p1

    if-eqz v3, :cond_2

    if-ne v0, v2, :cond_2

    iget v3, p0, Lmyobfuscated/K3/H;->f:F

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_2

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    and-int/2addr p1, v0

    if-eqz p1, :cond_3

    iget p1, p0, Lmyobfuscated/K3/H;->h:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_3

    return v0

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final j(I)I
    .locals 8

    and-int/lit8 v0, p1, 0x3

    if-eqz v0, :cond_3

    iget v0, p0, Lmyobfuscated/K3/H;->i:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-lez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v4, p0, Lmyobfuscated/K3/H;->s:Landroid/view/VelocityTracker;

    iget-object v5, p0, Lmyobfuscated/K3/H;->m:Lmyobfuscated/Tb/v;

    if-eqz v4, :cond_2

    iget v6, p0, Lmyobfuscated/K3/H;->l:I

    const/4 v7, -0x1

    if-le v6, v7, :cond_2

    iget v6, p0, Lmyobfuscated/K3/H;->g:F

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x3e8

    invoke-virtual {v4, v7, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v4, p0, Lmyobfuscated/K3/H;->s:Landroid/view/VelocityTracker;

    iget v6, p0, Lmyobfuscated/K3/H;->l:I

    invoke-virtual {v4, v6}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v4

    iget-object v6, p0, Lmyobfuscated/K3/H;->s:Landroid/view/VelocityTracker;

    iget v7, p0, Lmyobfuscated/K3/H;->l:I

    invoke-virtual {v6, v7}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v6

    cmpl-float v1, v6, v1

    if-lez v1, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    and-int v3, v2, p1

    if-eqz v3, :cond_2

    if-ne v2, v0, :cond_2

    iget v3, p0, Lmyobfuscated/K3/H;->f:F

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    and-int/2addr p1, v0

    if-eqz p1, :cond_3

    iget p1, p0, Lmyobfuscated/K3/H;->i:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_3

    return v0

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final k(Landroidx/recyclerview/widget/t;Z)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/K3/H;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/K3/B;

    iget-object v3, v2, Lmyobfuscated/K3/B;->e:Landroidx/recyclerview/widget/t;

    if-ne v3, p1, :cond_1

    iget-boolean p1, v2, Lmyobfuscated/K3/B;->k:Z

    or-int/2addr p1, p2

    iput-boolean p1, v2, Lmyobfuscated/K3/B;->k:Z

    iget-boolean p1, v2, Lmyobfuscated/K3/B;->l:Z

    if-nez p1, :cond_0

    iget-object p1, v2, Lmyobfuscated/K3/B;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final l(Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v1, p0, Lmyobfuscated/K3/H;->c:Landroidx/recyclerview/widget/t;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    iget v2, p0, Lmyobfuscated/K3/H;->j:F

    iget v3, p0, Lmyobfuscated/K3/H;->h:F

    add-float/2addr v2, v3

    iget v3, p0, Lmyobfuscated/K3/H;->k:F

    iget v4, p0, Lmyobfuscated/K3/H;->i:F

    add-float/2addr v3, v4

    invoke-static {v1, v0, p1, v2, v3}, Lmyobfuscated/K3/H;->n(Landroid/view/View;FFFF)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Lmyobfuscated/K3/H;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/K3/B;

    iget-object v4, v3, Lmyobfuscated/K3/B;->e:Landroidx/recyclerview/widget/t;

    iget-object v4, v4, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    iget v5, v3, Lmyobfuscated/K3/B;->i:F

    iget v3, v3, Lmyobfuscated/K3/B;->j:F

    invoke-static {v4, v0, p1, v5, v3}, Lmyobfuscated/K3/H;->n(Landroid/view/View;FFFF)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v4

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final m([F)V
    .locals 3

    iget v0, p0, Lmyobfuscated/K3/H;->o:I

    and-int/lit8 v0, v0, 0xc

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lmyobfuscated/K3/H;->j:F

    iget v2, p0, Lmyobfuscated/K3/H;->h:F

    add-float/2addr v0, v2

    iget-object v2, p0, Lmyobfuscated/K3/H;->c:Landroidx/recyclerview/widget/t;

    iget-object v2, v2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    aput v0, p1, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/K3/H;->c:Landroidx/recyclerview/widget/t;

    iget-object v0, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    aput v0, p1, v1

    :goto_0
    iget v0, p0, Lmyobfuscated/K3/H;->o:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lmyobfuscated/K3/H;->k:F

    iget v2, p0, Lmyobfuscated/K3/H;->i:F

    add-float/2addr v0, v2

    iget-object v2, p0, Lmyobfuscated/K3/H;->c:Landroidx/recyclerview/widget/t;

    iget-object v2, v2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    aput v0, p1, v1

    return-void

    :cond_1
    iget-object v0, p0, Lmyobfuscated/K3/H;->c:Landroidx/recyclerview/widget/t;

    iget-object v0, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    aput v0, p1, v1

    return-void
.end method

.method public final o(Landroidx/recyclerview/widget/t;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v2, v0, Lmyobfuscated/K3/H;->n:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v2, v0, Lmyobfuscated/K3/H;->m:Lmyobfuscated/Tb/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Lmyobfuscated/K3/H;->j:F

    iget v5, v0, Lmyobfuscated/K3/H;->h:F

    add-float/2addr v4, v5

    float-to-int v4, v4

    iget v5, v0, Lmyobfuscated/K3/H;->k:F

    iget v6, v0, Lmyobfuscated/K3/H;->i:F

    add-float/2addr v5, v6

    float-to-int v5, v5

    iget-object v6, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    sub-int v6, v5, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-float v6, v6

    iget-object v7, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v7, v8

    cmpg-float v6, v6, v7

    if-gez v6, :cond_2

    iget-object v6, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v6

    sub-int v6, v4, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-float v6, v6

    iget-object v7, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v8

    cmpg-float v6, v6, v7

    if-gez v6, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v6, v0, Lmyobfuscated/K3/H;->t:Ljava/util/ArrayList;

    if-nez v6, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Lmyobfuscated/K3/H;->t:Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Lmyobfuscated/K3/H;->u:Ljava/util/ArrayList;

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    iget-object v6, v0, Lmyobfuscated/K3/H;->u:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    :goto_0
    iget v6, v0, Lmyobfuscated/K3/H;->j:F

    iget v7, v0, Lmyobfuscated/K3/H;->h:F

    add-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget v7, v0, Lmyobfuscated/K3/H;->k:F

    iget v8, v0, Lmyobfuscated/K3/H;->i:F

    add-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget-object v8, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v6

    iget-object v9, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/2addr v9, v7

    add-int v10, v6, v8

    div-int/2addr v10, v3

    add-int v11, v7, v9

    div-int/2addr v11, v3

    iget-object v12, v0, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/recyclerview/widget/n;->H()I

    move-result v13

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v13, :cond_8

    move/from16 v16, v3

    invoke-virtual {v12, v15}, Landroidx/recyclerview/widget/n;->G(I)Landroid/view/View;

    move-result-object v3

    iget-object v14, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    if-ne v3, v14, :cond_5

    :cond_4
    :goto_2
    move/from16 v17, v6

    move/from16 v18, v7

    move/from16 v19, v8

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v14

    if-lt v14, v7, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v14

    if-gt v14, v9, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v14

    if-lt v14, v6, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v14

    if-le v14, v8, :cond_6

    goto :goto_2

    :cond_6
    iget-object v14, v0, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v14, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/t;

    move-result-object v14

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v17

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v18

    add-int v18, v18, v17

    div-int/lit8 v18, v18, 0x2

    sub-int v17, v10, v18

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(I)I

    move-result v17

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v18

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    add-int v3, v3, v18

    div-int/lit8 v3, v3, 0x2

    sub-int v3, v11, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    mul-int v17, v17, v17

    mul-int/2addr v3, v3

    add-int v3, v3, v17

    move/from16 v17, v6

    iget-object v6, v0, Lmyobfuscated/K3/H;->t:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v18, v7

    move/from16 v19, v8

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_3
    if-ge v7, v6, :cond_7

    move/from16 v20, v6

    iget-object v6, v0, Lmyobfuscated/K3/H;->u:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-le v3, v6, :cond_7

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v7, v7, 0x1

    move/from16 v6, v20

    goto :goto_3

    :cond_7
    iget-object v6, v0, Lmyobfuscated/K3/H;->t:Ljava/util/ArrayList;

    invoke-virtual {v6, v8, v14}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v6, v0, Lmyobfuscated/K3/H;->u:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v8, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_4
    add-int/lit8 v15, v15, 0x1

    move/from16 v3, v16

    move/from16 v6, v17

    move/from16 v7, v18

    move/from16 v8, v19

    goto/16 :goto_1

    :cond_8
    iget-object v3, v0, Lmyobfuscated/K3/H;->t:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-nez v6, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {v1, v3, v4, v5}, Lmyobfuscated/K3/F;->a(Landroidx/recyclerview/widget/t;Ljava/util/ArrayList;II)Landroidx/recyclerview/widget/t;

    move-result-object v3

    if-nez v3, :cond_a

    iget-object v1, v0, Lmyobfuscated/K3/H;->t:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lmyobfuscated/K3/H;->u:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_a
    invoke-virtual {v3}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    move-result v4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/t;->getAbsoluteAdapterPosition()I

    iget-object v5, v0, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v5, v1, v3}, Lmyobfuscated/Tb/v;->m(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/t;Landroidx/recyclerview/widget/t;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v0, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v3, v4}, Lmyobfuscated/K3/F;->k(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/t;Landroidx/recyclerview/widget/t;I)V

    :cond_b
    :goto_5
    return-void
.end method

.method public final p(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K3/H;->v:Landroid/view/View;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/K3/H;->v:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final q(Landroidx/recyclerview/widget/t;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move/from16 v11, p2

    iget-object v0, v1, Lmyobfuscated/K3/H;->c:Landroidx/recyclerview/widget/t;

    if-ne v10, v0, :cond_0

    iget v0, v1, Lmyobfuscated/K3/H;->n:I

    if-ne v11, v0, :cond_0

    return-void

    :cond_0
    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, v1, Lmyobfuscated/K3/H;->A:J

    iget v3, v1, Lmyobfuscated/K3/H;->n:I

    const/4 v12, 0x1

    invoke-virtual {v1, v10, v12}, Lmyobfuscated/K3/H;->k(Landroidx/recyclerview/widget/t;Z)V

    iput v11, v1, Lmyobfuscated/K3/H;->n:I

    const/4 v13, 0x2

    if-ne v11, v13, :cond_2

    if-eqz v10, :cond_1

    iget-object v0, v10, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    iput-object v0, v1, Lmyobfuscated/K3/H;->v:Landroid/view/View;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Must pass a ViewHolder when dragging"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    mul-int/lit8 v0, v11, 0x8

    const/16 v14, 0x8

    add-int/2addr v0, v14

    shl-int v0, v12, v0

    add-int/lit8 v15, v0, -0x1

    iget-object v2, v1, Lmyobfuscated/K3/H;->c:Landroidx/recyclerview/widget/t;

    iget-object v0, v1, Lmyobfuscated/K3/H;->m:Lmyobfuscated/Tb/v;

    if-eqz v2, :cond_11

    iget-object v5, v2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_10

    if-ne v3, v13, :cond_4

    :cond_3
    :goto_1
    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    iget v5, v1, Lmyobfuscated/K3/H;->n:I

    if-ne v5, v13, :cond_5

    goto :goto_1

    :cond_5
    iget-object v5, v1, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5, v2}, Lmyobfuscated/K3/F;->f(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/t;)I

    move-result v5

    iget-object v7, v1, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v8, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    move-result v7

    invoke-static {v5, v7}, Lmyobfuscated/K3/F;->b(II)I

    move-result v7

    const v8, 0xff00

    and-int/2addr v7, v8

    shr-int/2addr v7, v14

    if-nez v7, :cond_6

    goto :goto_1

    :cond_6
    and-int/2addr v5, v8

    shr-int/2addr v5, v14

    iget v8, v1, Lmyobfuscated/K3/H;->h:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    iget v9, v1, Lmyobfuscated/K3/H;->i:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpl-float v8, v8, v9

    if-lez v8, :cond_8

    invoke-virtual {v1, v7}, Lmyobfuscated/K3/H;->i(I)I

    move-result v8

    if-lez v8, :cond_7

    and-int/2addr v5, v8

    if-nez v5, :cond_a

    iget-object v5, v1, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    invoke-static {v8, v5}, Lmyobfuscated/K3/F;->c(II)I

    move-result v8

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v7}, Lmyobfuscated/K3/H;->j(I)I

    move-result v8

    if-lez v8, :cond_3

    goto :goto_2

    :cond_8
    invoke-virtual {v1, v7}, Lmyobfuscated/K3/H;->j(I)I

    move-result v8

    if-lez v8, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v1, v7}, Lmyobfuscated/K3/H;->i(I)I

    move-result v8

    if-lez v8, :cond_3

    and-int/2addr v5, v8

    if-nez v5, :cond_a

    iget-object v5, v1, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    invoke-static {v8, v5}, Lmyobfuscated/K3/F;->c(II)I

    move-result v8

    :cond_a
    :goto_2
    iget-object v5, v1, Lmyobfuscated/K3/H;->s:Landroid/view/VelocityTracker;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v6, v1, Lmyobfuscated/K3/H;->s:Landroid/view/VelocityTracker;

    :cond_b
    const/4 v5, 0x4

    const/4 v7, 0x0

    if-eq v8, v12, :cond_d

    if-eq v8, v13, :cond_d

    if-eq v8, v5, :cond_c

    if-eq v8, v14, :cond_c

    const/16 v9, 0x10

    if-eq v8, v9, :cond_c

    const/16 v9, 0x20

    if-eq v8, v9, :cond_c

    move v4, v7

    const/16 v16, 0x0

    goto :goto_3

    :cond_c
    iget v9, v1, Lmyobfuscated/K3/H;->h:F

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v9

    const/16 v16, 0x0

    iget-object v4, v1, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v9, v4

    move v4, v7

    move v7, v9

    goto :goto_3

    :cond_d
    const/16 v16, 0x0

    iget v4, v1, Lmyobfuscated/K3/H;->i:F

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v4

    iget-object v9, v1, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v4, v9

    :goto_3
    if-ne v3, v13, :cond_e

    move v5, v14

    goto :goto_4

    :cond_e
    if-lez v8, :cond_f

    move v5, v13

    :cond_f
    :goto_4
    iget-object v9, v1, Lmyobfuscated/K3/H;->b:[F

    invoke-virtual {v1, v9}, Lmyobfuscated/K3/H;->m([F)V

    move-object/from16 v17, v6

    move v6, v7

    move v7, v4

    aget v4, v9, v16

    aget v9, v9, v12

    move-object/from16 v18, v0

    new-instance v0, Lmyobfuscated/K3/B;

    move/from16 v19, v5

    move v5, v9

    move-object v9, v2

    move/from16 v20, v14

    move/from16 v14, v16

    move-object/from16 v13, v17

    move/from16 v12, v19

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/K3/B;-><init>(Lmyobfuscated/K3/H;Landroidx/recyclerview/widget/t;IFFFFILandroidx/recyclerview/widget/t;)V

    iget-object v3, v1, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v12}, Lmyobfuscated/K3/F;->e(Landroidx/recyclerview/widget/RecyclerView;I)J

    move-result-wide v3

    iget-object v5, v0, Lmyobfuscated/K3/B;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v3, v1, Lmyobfuscated/K3/H;->p:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v14}, Landroidx/recyclerview/widget/t;->setIsRecyclable(Z)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    move-object/from16 v3, v18

    const/4 v4, 0x1

    goto :goto_5

    :cond_10
    move-object/from16 v18, v0

    move-object v13, v6

    move/from16 v20, v14

    const/4 v14, 0x0

    iget-object v0, v2, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Lmyobfuscated/K3/H;->p(Landroid/view/View;)V

    iget-object v0, v1, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v3, v18

    invoke-virtual {v3, v0, v2}, Lmyobfuscated/Tb/v;->l(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/t;)V

    move v4, v14

    :goto_5
    iput-object v13, v1, Lmyobfuscated/K3/H;->c:Landroidx/recyclerview/widget/t;

    goto :goto_6

    :cond_11
    move-object v3, v0

    move/from16 v20, v14

    const/4 v14, 0x0

    move v4, v14

    :goto_6
    if-eqz v10, :cond_12

    iget-object v0, v1, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v0, v10}, Lmyobfuscated/K3/F;->d(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/t;)I

    move-result v0

    and-int/2addr v0, v15

    iget v2, v1, Lmyobfuscated/K3/H;->n:I

    mul-int/lit8 v2, v2, 0x8

    shr-int/2addr v0, v2

    iput v0, v1, Lmyobfuscated/K3/H;->o:I

    iget-object v0, v10, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Lmyobfuscated/K3/H;->j:F

    iget-object v0, v10, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Lmyobfuscated/K3/H;->k:F

    iput-object v10, v1, Lmyobfuscated/K3/H;->c:Landroidx/recyclerview/widget/t;

    const/4 v0, 0x2

    if-ne v11, v0, :cond_12

    iget-object v0, v10, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0, v14}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_12
    iget-object v0, v1, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v2, v1, Lmyobfuscated/K3/H;->c:Landroidx/recyclerview/widget/t;

    if-eqz v2, :cond_13

    const/4 v14, 0x1

    :cond_13
    invoke-interface {v0, v14}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_14
    if-nez v4, :cond_15

    iget-object v0, v1, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v0

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroidx/recyclerview/widget/n;->f:Z

    :cond_15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final r(Landroid/view/MotionEvent;II)V
    .locals 1

    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget p3, p0, Lmyobfuscated/K3/H;->d:F

    sub-float/2addr v0, p3

    iput v0, p0, Lmyobfuscated/K3/H;->h:F

    iget p3, p0, Lmyobfuscated/K3/H;->e:F

    sub-float/2addr p1, p3

    iput p1, p0, Lmyobfuscated/K3/H;->i:F

    and-int/lit8 p1, p2, 0x4

    const/4 p3, 0x0

    if-nez p1, :cond_0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lmyobfuscated/K3/H;->h:F

    :cond_0
    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_1

    iget p1, p0, Lmyobfuscated/K3/H;->h:F

    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lmyobfuscated/K3/H;->h:F

    :cond_1
    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_2

    iget p1, p0, Lmyobfuscated/K3/H;->i:F

    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lmyobfuscated/K3/H;->i:F

    :cond_2
    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_3

    iget p1, p0, Lmyobfuscated/K3/H;->i:F

    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lmyobfuscated/K3/H;->i:F

    :cond_3
    return-void
.end method
