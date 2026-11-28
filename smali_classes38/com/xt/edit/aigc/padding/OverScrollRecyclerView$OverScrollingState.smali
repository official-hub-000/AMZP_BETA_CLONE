.class public Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollingState;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IDecoratorState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OverScrollingState"
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$MotionAttributes;

.field public final synthetic d:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;


# direct methods
.method public constructor <init>(Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollingState;->d:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$MotionAttributes;

    invoke-direct {v0}, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$MotionAttributes;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollingState;->c:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$MotionAttributes;

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollingState;->a:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollingState;->b:F

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollingState;->d:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;

    iget-object v0, v1, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;->d:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$BounceBackState;

    iput-object v0, v1, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;->a:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IDecoratorState;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$BounceBackState;->d()V

    const/4 v0, 0x0

    return v0
.end method

.method public final b(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollingState;->d:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;

    iget-object v3, v0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;->e:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollStartAttributes;

    iget v1, v3, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollStartAttributes;->a:I

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    const/4 v4, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollingState;->d:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;

    iget-object v0, v1, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;->d:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$BounceBackState;

    iput-object v0, v1, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;->a:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IDecoratorState;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$BounceBackState;->d()V

    return v4

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollingState;->d:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;

    iget-object v7, v0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;->g:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollingState;->c:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$MotionAttributes;

    invoke-static {v7, v0, p1}, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;->f(Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$MotionAttributes;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    iget-object v6, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollingState;->c:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$MotionAttributes;

    iget v9, v6, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$MotionAttributes;->b:F

    iget-boolean v2, v6, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$MotionAttributes;->c:Z

    iget-boolean v1, v3, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollStartAttributes;->c:Z

    if-ne v2, v1, :cond_7

    iget v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollingState;->a:F

    :goto_0
    div-float/2addr v9, v0

    iget v8, v6, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$MotionAttributes;->a:F

    add-float/2addr v8, v9

    if-eqz v1, :cond_5

    if-nez v2, :cond_2

    iget v0, v3, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollStartAttributes;->b:F

    cmpg-float v0, v8, v0

    if-lez v0, :cond_6

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-lez v0, :cond_4

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollingState;->d:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;

    long-to-float v0, v2

    div-float/2addr v9, v0

    iput v9, v1, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;->f:F

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollingState;->d:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v8}, Landroid/view/View;->setTranslationX(F)V

    return v4

    :cond_5
    if-eqz v2, :cond_2

    iget v0, v3, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollStartAttributes;->b:F

    cmpl-float v0, v8, v0

    if-ltz v0, :cond_2

    :cond_6
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollingState;->d:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;

    iget v1, v3, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollStartAttributes;->b:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollingState;->d:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;

    iget-object v0, v1, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;->b:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IdleState;

    iput-object v0, v1, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;->a:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IDecoratorState;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IdleState;->c()V

    return v4

    :cond_7
    iget v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollingState;->b:F

    goto :goto_0
.end method

.method public final c()V
    .locals 0

    return-void
.end method
