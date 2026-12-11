.class public final Lmyobfuscated/J3/y;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/K3/j0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/J3/y;->a:I

    iput-object p1, p0, Lmyobfuscated/J3/y;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Z)V
    .locals 0

    return-void
.end method

.method private final d(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 8

    iget p1, p0, Lmyobfuscated/J3/y;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/J3/y;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/K3/H;

    iget-object v0, p1, Lmyobfuscated/K3/H;->r:Lmyobfuscated/B3/o;

    iget-object v1, p1, Lmyobfuscated/K3/H;->w:Lmyobfuscated/F1/o;

    invoke-virtual {v1, p2}, Lmyobfuscated/F1/o;->a(Landroid/view/MotionEvent;)V

    iget-object v1, p1, Lmyobfuscated/K3/H;->s:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_0
    iget v1, p1, Lmyobfuscated/K3/H;->l:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    iget v3, p1, Lmyobfuscated/K3/H;->l:I

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    const/4 v4, 0x2

    if-ltz v3, :cond_2

    iget-object v5, p1, Lmyobfuscated/K3/H;->c:Landroidx/recyclerview/widget/t;

    if-nez v5, :cond_2

    if-ne v1, v4, :cond_2

    iget v5, p1, Lmyobfuscated/K3/H;->n:I

    if-eq v5, v4, :cond_2

    iget-object v5, p1, Lmyobfuscated/K3/H;->m:Lmyobfuscated/Tb/v;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iget-object v5, p1, Lmyobfuscated/K3/H;->c:Landroidx/recyclerview/widget/t;

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v1, v7, :cond_8

    if-eq v1, v4, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p1, Lmyobfuscated/K3/H;->l:I

    if-ne v1, v2, :cond_9

    if-nez v0, :cond_5

    move v6, v7

    :cond_5
    invoke-virtual {p2, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p1, Lmyobfuscated/K3/H;->l:I

    iget v1, p1, Lmyobfuscated/K3/H;->o:I

    invoke-virtual {p1, p2, v1, v0}, Lmyobfuscated/K3/H;->r(Landroid/view/MotionEvent;II)V

    goto :goto_1

    :cond_6
    iget-object p2, p1, Lmyobfuscated/K3/H;->s:Landroid/view/VelocityTracker;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_0

    :cond_7
    if-ltz v3, :cond_9

    iget v1, p1, Lmyobfuscated/K3/H;->o:I

    invoke-virtual {p1, p2, v1, v3}, Lmyobfuscated/K3/H;->r(Landroid/view/MotionEvent;II)V

    invoke-virtual {p1, v5}, Lmyobfuscated/K3/H;->o(Landroidx/recyclerview/widget/t;)V

    iget-object p2, p1, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Lmyobfuscated/B3/o;->run()V

    iget-object p1, p1, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_8
    :goto_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2, v6}, Lmyobfuscated/K3/H;->q(Landroidx/recyclerview/widget/t;I)V

    iput v2, p1, Lmyobfuscated/K3/H;->l:I

    :cond_9
    :goto_1
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 9

    iget p1, p0, Lmyobfuscated/J3/y;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/J3/y;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/K3/H;

    iget-object v0, p1, Lmyobfuscated/K3/H;->m:Lmyobfuscated/Tb/v;

    iget-object v1, p1, Lmyobfuscated/K3/H;->w:Lmyobfuscated/F1/o;

    invoke-virtual {v1, p2}, Lmyobfuscated/F1/o;->a(Landroid/view/MotionEvent;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_5

    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p1, Lmyobfuscated/K3/H;->l:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p1, Lmyobfuscated/K3/H;->d:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p1, Lmyobfuscated/K3/H;->e:F

    iget-object v1, p1, Lmyobfuscated/K3/H;->s:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p1, Lmyobfuscated/K3/H;->s:Landroid/view/VelocityTracker;

    iget-object v1, p1, Lmyobfuscated/K3/H;->c:Landroidx/recyclerview/widget/t;

    if-nez v1, :cond_8

    iget-object v1, p1, Lmyobfuscated/K3/H;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p2}, Lmyobfuscated/K3/H;->l(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v3

    :goto_0
    if-ltz v6, :cond_3

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/K3/B;

    iget-object v8, v7, Lmyobfuscated/K3/B;->e:Landroidx/recyclerview/widget/t;

    iget-object v8, v8, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    if-ne v8, v5, :cond_2

    move-object v2, v7

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v2, :cond_8

    iget-object v1, v2, Lmyobfuscated/K3/B;->e:Landroidx/recyclerview/widget/t;

    iget v5, p1, Lmyobfuscated/K3/H;->d:F

    iget v6, v2, Lmyobfuscated/K3/B;->i:F

    sub-float/2addr v5, v6

    iput v5, p1, Lmyobfuscated/K3/H;->d:F

    iget v5, p1, Lmyobfuscated/K3/H;->e:F

    iget v6, v2, Lmyobfuscated/K3/B;->j:F

    sub-float/2addr v5, v6

    iput v5, p1, Lmyobfuscated/K3/H;->e:F

    invoke-virtual {p1, v1, v3}, Lmyobfuscated/K3/H;->k(Landroidx/recyclerview/widget/t;Z)V

    iget-object v5, p1, Lmyobfuscated/K3/H;->a:Ljava/util/ArrayList;

    iget-object v6, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p1, Lmyobfuscated/K3/H;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5, v1}, Lmyobfuscated/Tb/v;->l(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/t;)V

    :cond_4
    iget v0, v2, Lmyobfuscated/K3/B;->f:I

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/K3/H;->q(Landroidx/recyclerview/widget/t;I)V

    iget v0, p1, Lmyobfuscated/K3/H;->o:I

    invoke-virtual {p1, p2, v0, v4}, Lmyobfuscated/K3/H;->r(Landroid/view/MotionEvent;II)V

    goto :goto_3

    :cond_5
    const/4 v5, 0x3

    const/4 v6, -0x1

    if-eq v1, v5, :cond_7

    if-ne v1, v3, :cond_6

    goto :goto_2

    :cond_6
    iget v2, p1, Lmyobfuscated/K3/H;->l:I

    if-eq v2, v6, :cond_8

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-ltz v2, :cond_8

    iget-object v2, p1, Lmyobfuscated/K3/H;->c:Landroidx/recyclerview/widget/t;

    if-nez v2, :cond_8

    const/4 v2, 0x2

    if-ne v1, v2, :cond_8

    iget v1, p1, Lmyobfuscated/K3/H;->n:I

    if-eq v1, v2, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_7
    :goto_2
    iput v6, p1, Lmyobfuscated/K3/H;->l:I

    invoke-virtual {p1, v2, v4}, Lmyobfuscated/K3/H;->q(Landroidx/recyclerview/widget/t;I)V

    :cond_8
    :goto_3
    iget-object v0, p1, Lmyobfuscated/K3/H;->s:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_9
    iget-object p1, p1, Lmyobfuscated/K3/H;->c:Landroidx/recyclerview/widget/t;

    if-eqz p1, :cond_a

    goto :goto_4

    :cond_a
    move v3, v4

    :goto_4
    return v3

    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_c

    iget-object p1, p0, Lmyobfuscated/J3/y;->b:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/login/n;

    iget-object p1, p1, Lcom/facebook/login/n;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/J3/z;

    invoke-interface {p2}, Lmyobfuscated/J3/z;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p2}, Lmyobfuscated/J3/z;->reset()V

    goto :goto_5

    :cond_c
    const/4 p1, 0x0

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Z)V
    .locals 2

    iget v0, p0, Lmyobfuscated/J3/y;->a:I

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/J3/y;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/K3/H;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/K3/H;->q(Landroidx/recyclerview/widget/t;I)V

    :goto_0
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
