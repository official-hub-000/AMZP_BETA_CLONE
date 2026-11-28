.class public Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IdleState;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IDecoratorState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "IdleState"
.end annotation


# instance fields
.field public final a:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$MotionAttributes;

.field public final synthetic b:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;


# direct methods
.method public constructor <init>(Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IdleState;->b:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$MotionAttributes;

    invoke-direct {v0}, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$MotionAttributes;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IdleState;->a:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$MotionAttributes;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b(Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IdleState;->b:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;

    iget-object v1, v0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;->g:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IdleState;->a:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$MotionAttributes;

    invoke-static {v1, v0, p1}, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;->f(Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$MotionAttributes;Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IdleState;->b:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;

    iget-object v1, v0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;->g:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IdleState;->a:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$MotionAttributes;

    iget-boolean v0, v0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$MotionAttributes;->c:Z

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IdleState;->b:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;

    iget-object v0, v0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;->g:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IdleState;->a:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$MotionAttributes;

    iget-boolean v0, v0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$MotionAttributes;->c:Z

    if-eqz v0, :cond_3

    :cond_2
    return v2

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IdleState;->b:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;

    iget-object v1, v0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;->e:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollStartAttributes;

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v1, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollStartAttributes;->a:I

    iget-object v3, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IdleState;->b:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;

    iget-object v2, v3, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;->e:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollStartAttributes;

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IdleState;->a:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$MotionAttributes;

    iget v0, v1, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$MotionAttributes;->a:F

    iput v0, v2, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollStartAttributes;->b:F

    iget-boolean v0, v1, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$MotionAttributes;->c:Z

    iput-boolean v0, v2, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollStartAttributes;->c:Z

    iget-object v0, v3, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;->c:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollingState;

    iput-object v0, v3, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;->a:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IDecoratorState;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollingState;->c()V

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IdleState;->b:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;

    iget-object v0, v0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;->c:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollingState;

    invoke-virtual {v0, p1}, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollingState;->b(Landroid/view/MotionEvent;)Z

    return v4
.end method

.method public final c()V
    .locals 0

    return-void
.end method
