.class public Lcom/vega/cloud/view/fastscroll/FastScroller$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/view/fastscroll/FastScroller;-><init>(Landroid/content/Context;Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/cloud/view/fastscroll/FastScroller;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/view/fastscroll/FastScroller;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/view/fastscroll/FastScroller$2;->b:Lcom/vega/cloud/view/fastscroll/FastScroller;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, Lcom/vega/cloud/view/fastscroll/FastScroller$2;->b:Lcom/vega/cloud/view/fastscroll/FastScroller;

    iget-object v0, v0, Lcom/vega/cloud/view/fastscroll/FastScroller;->a:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, Lcom/vega/cloud/view/fastscroll/FastScroller$2;->b:Lcom/vega/cloud/view/fastscroll/FastScroller;

    iget-boolean v0, v4, Lcom/vega/cloud/view/fastscroll/FastScroller;->p:Z

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/vega/cloud/view/fastscroll/FastScroller;->o:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v3, 0x1

    new-array v1, v3, [I

    const/4 v0, 0x0

    aput v0, v1, v0

    const-string v0, "offsetX"

    invoke-static {v4, v0, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, v4, Lcom/vega/cloud/view/fastscroll/FastScroller;->o:Landroid/animation/Animator;

    new-instance v0, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    invoke-direct {v0}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, v4, Lcom/vega/cloud/view/fastscroll/FastScroller;->o:Landroid/animation/Animator;

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    iget-object v1, v4, Lcom/vega/cloud/view/fastscroll/FastScroller;->o:Landroid/animation/Animator;

    new-instance v0, Lcom/vega/cloud/view/fastscroll/FastScroller$3;

    invoke-direct {v0, v4}, Lcom/vega/cloud/view/fastscroll/FastScroller$3;-><init>(Lcom/vega/cloud/view/fastscroll/FastScroller;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-boolean v3, v4, Lcom/vega/cloud/view/fastscroll/FastScroller;->p:Z

    iget-object v0, v4, Lcom/vega/cloud/view/fastscroll/FastScroller;->o:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_1
    iget-boolean v0, v4, Lcom/vega/cloud/view/fastscroll/FastScroller;->r:Z

    if-eqz v0, :cond_3

    iget-object v1, v4, Lcom/vega/cloud/view/fastscroll/FastScroller;->a:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/vega/cloud/view/fastscroll/FastScroller;->s:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v3, v4, Lcom/vega/cloud/view/fastscroll/FastScroller;->a:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

    iget-object v2, v4, Lcom/vega/cloud/view/fastscroll/FastScroller;->s:Ljava/lang/Runnable;

    iget v0, v4, Lcom/vega/cloud/view/fastscroll/FastScroller;->q:I

    int-to-long v0, v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v1, v4, Lcom/vega/cloud/view/fastscroll/FastScroller;->a:Lcom/vega/cloud/view/fastscroll/FastScrollRecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/vega/cloud/view/fastscroll/FastScroller;->s:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
