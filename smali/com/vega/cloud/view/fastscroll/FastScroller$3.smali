.class public Lcom/vega/cloud/view/fastscroll/FastScroller$3;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/cloud/view/fastscroll/FastScroller;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/view/fastscroll/FastScroller;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cloud/view/fastscroll/FastScroller$3;->a:Lcom/vega/cloud/view/fastscroll/FastScroller;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object v1, p0, Lcom/vega/cloud/view/fastscroll/FastScroller$3;->a:Lcom/vega/cloud/view/fastscroll/FastScroller;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/cloud/view/fastscroll/FastScroller;->p:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v1, p0, Lcom/vega/cloud/view/fastscroll/FastScroller$3;->a:Lcom/vega/cloud/view/fastscroll/FastScroller;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/cloud/view/fastscroll/FastScroller;->p:Z

    return-void
.end method
