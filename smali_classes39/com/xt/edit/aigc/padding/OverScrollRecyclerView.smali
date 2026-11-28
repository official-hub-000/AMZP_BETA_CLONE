.class public Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$AnimationAttributes;,
        Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IdleState;,
        Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$BounceBackState;,
        Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IDecoratorState;,
        Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollingState;,
        Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollStartAttributes;,
        Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$MotionAttributes;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IDecoratorState;

.field public b:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IdleState;

.field public c:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollingState;

.field public d:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$BounceBackState;

.field public final e:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollStartAttributes;

.field public f:F

.field public final g:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollStartAttributes;

    invoke-direct {v0}, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollStartAttributes;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;->e:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollStartAttributes;

    iput-object p0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;->g:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;

    new-instance v0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$BounceBackState;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$BounceBackState;-><init>(Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;)V

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;->d:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$BounceBackState;

    new-instance v0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollingState;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollingState;-><init>(Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;)V

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;->c:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollingState;

    new-instance v0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IdleState;

    invoke-direct {v0, p0}, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IdleState;-><init>(Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;)V

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;->b:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IdleState;

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;->a:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IDecoratorState;

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setOverScrollMode(I)V

    return-void
.end method

.method public static f(Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$MotionAttributes;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p2, v4, v4}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    move-result v0

    sub-float/2addr v3, v0

    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {p2, v4, v4}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    return v4

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, p1, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$MotionAttributes;->a:F

    iput v3, p1, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$MotionAttributes;->b:F

    const/4 v0, 0x0

    cmpl-float v1, v3, v0

    const/4 v0, 0x1

    if-lez v1, :cond_2

    const/4 v4, 0x1

    :cond_2
    iput-boolean v4, p1, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$MotionAttributes;->c:Z

    return v0
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;->g:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;->g:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;->a:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IDecoratorState;

    invoke-interface {v0, p2}, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IDecoratorState;->b(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;->a:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IDecoratorState;

    invoke-interface {v0}, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IDecoratorState;->a()Z

    move-result v0

    return v0
.end method
