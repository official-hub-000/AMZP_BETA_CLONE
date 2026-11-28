.class public Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$3;
.super Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$3;->a:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 5

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$3;->a:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    iget-object v4, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->E:Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v2, v0

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$3;->a:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    iget v1, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->J:I

    iget v0, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->v:I

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p2, v0, v3, v2}, Lcom/bytedance/hybrid/spark/anim/ViewDragHelper;->a(Landroid/view/View;III)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final b(Landroid/view/View;)I
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    return v0
.end method

.method public final c(I)I
    .locals 3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$3;->a:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->getExpandedOffset()I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$3;->a:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    iget-boolean v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->q:Z

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->J:I

    :goto_0
    invoke-static {p1, v2, v0}, Landroidx/core/math/MathUtils;->clamp(III)I

    move-result v0

    return v0

    :cond_0
    iget v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->p:I

    goto :goto_0
.end method

.method public final d()I
    .locals 2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$3;->a:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    iget-boolean v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->q:Z

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->J:I

    return v0

    :cond_0
    iget v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->p:I

    return v0
.end method

.method public final e(I)V
    .locals 3

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$3;->a:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    iget-boolean v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->setStateInternal(I)V

    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$3;->a:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    invoke-virtual {v0, p1}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->dispatchOnSlide(I)V

    return-void
.end method

.method public final g(Landroid/view/View;FF)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    const/4 v6, 0x0

    cmpg-float v0, p3, v6

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x3

    if-gez v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$3;->a:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    iget-boolean v0, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->b:Z

    if-eqz v0, :cond_1

    iget v5, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->p:I

    if-le v1, v5, :cond_17

    iget-boolean v0, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->r:Z

    if-eqz v0, :cond_0

    iget v0, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->B:I

    if-ne v0, v4, :cond_17

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$3;->a:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    invoke-virtual {v0, p1, v4, v5, v3}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->startSettlingAnimation(Landroid/view/View;IIZ)V

    return-void

    :cond_1
    iget v5, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->p:I

    if-le v1, v5, :cond_2

    iget-boolean v0, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->r:Z

    if-eqz v0, :cond_0

    iget v0, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->B:I

    if-ne v0, v4, :cond_2

    goto :goto_0

    :cond_2
    iget v5, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->j:I

    goto/16 :goto_1

    :cond_3
    iget-object v2, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$3;->a:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    iget-boolean v0, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->q:Z

    if-eqz v0, :cond_d

    invoke-virtual {v2, p1, p3}, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->shouldHide(Landroid/view/View;F)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_4

    const/high16 v0, 0x43fa0000    # 500.0f

    cmpl-float v0, p3, v0

    if-gtz v0, :cond_6

    :cond_4
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$3;->a:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    iget v0, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->B:I

    if-ne v0, v5, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v6

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$3;->a:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    iget v0, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->j:I

    sub-int/2addr v6, v0

    iget v0, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->A:I

    if-ge v6, v0, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$3;->a:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    iget v0, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->B:I

    if-ne v0, v4, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v6

    iget-object v2, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$3;->a:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    iget v0, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->p:I

    sub-int/2addr v6, v0

    iget v0, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->z:I

    if-lt v6, v0, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$3;->a:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    iget v5, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->J:I

    const/4 v4, 0x5

    goto :goto_0

    :cond_7
    iget-object v2, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$3;->a:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    iget-boolean v0, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->b:Z

    if-eqz v0, :cond_a

    iget v0, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->B:I

    if-ne v0, v5, :cond_9

    iget-boolean v0, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->r:Z

    if-nez v0, :cond_8

    iget v0, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->m:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$3;->a:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    iget v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->y:I

    if-lt v2, v0, :cond_8

    iget v5, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->p:I

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$3;->a:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    iget v5, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->m:I

    goto/16 :goto_1

    :cond_9
    iget v5, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->p:I

    sub-int v1, v5, v1

    iget v0, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->x:I

    if-lt v1, v0, :cond_0

    iget v5, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->m:I

    goto/16 :goto_1

    :cond_a
    iget v0, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->B:I

    if-ne v0, v5, :cond_c

    iget-boolean v0, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->r:Z

    if-nez v0, :cond_b

    iget v0, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->j:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$3;->a:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    iget v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->y:I

    if-lt v2, v0, :cond_b

    iget v5, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->p:I

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$3;->a:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    iget v5, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->j:I

    goto/16 :goto_1

    :cond_c
    iget v5, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->p:I

    sub-int v1, v5, v1

    iget v0, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->x:I

    if-lt v1, v0, :cond_0

    iget v5, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->j:I

    goto/16 :goto_1

    :cond_d
    cmpl-float v0, p3, v6

    if-eqz v0, :cond_e

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_14

    :cond_e
    iget-object v2, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$3;->a:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    iget-boolean v0, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->b:Z

    if-eqz v0, :cond_11

    iget v0, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->B:I

    if-ne v0, v5, :cond_10

    iget-boolean v0, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->r:Z

    if-nez v0, :cond_f

    iget v0, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->m:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$3;->a:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    iget v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->y:I

    if-lt v2, v0, :cond_f

    iget v5, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->p:I

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$3;->a:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    iget v5, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->m:I

    goto :goto_1

    :cond_10
    iget v5, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->p:I

    sub-int v1, v5, v1

    iget v0, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->x:I

    if-lt v1, v0, :cond_0

    iget v5, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->m:I

    goto :goto_1

    :cond_11
    iget v0, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->B:I

    if-ne v0, v5, :cond_13

    iget-boolean v0, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->r:Z

    if-nez v0, :cond_12

    iget v0, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->j:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$3;->a:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    iget v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->y:I

    if-lt v2, v0, :cond_12

    iget v5, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->p:I

    goto/16 :goto_0

    :cond_12
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$3;->a:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    iget v5, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->j:I

    goto :goto_1

    :cond_13
    iget v5, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->p:I

    sub-int v1, v5, v1

    iget v0, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->x:I

    if-lt v1, v0, :cond_0

    iget v5, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->j:I

    goto :goto_1

    :cond_14
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$3;->a:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    iget-boolean v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->b:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->r:Z

    if-eqz v0, :cond_15

    iget v5, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->m:I

    goto :goto_1

    :cond_15
    iget v5, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->p:I

    goto/16 :goto_0

    :cond_16
    iget-boolean v0, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->r:Z

    if-eqz v0, :cond_18

    iget v5, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->j:I

    goto :goto_1

    :cond_17
    iget v5, v2, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->m:I

    :goto_1
    const/4 v4, 0x3

    goto/16 :goto_0

    :cond_18
    iget v5, v1, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->p:I

    goto/16 :goto_0
.end method

.method public final h(Landroid/view/View;I)Z
    .locals 4

    iget-object v3, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$3;->a:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    iget v1, v3, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->D:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    iget-boolean v0, v3, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->R:Z

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget v0, v3, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->O:I

    if-ne v0, p2, :cond_2

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->L:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior$3;->a:Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/anim/BottomSheetBehavior;->K:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2
.end method
