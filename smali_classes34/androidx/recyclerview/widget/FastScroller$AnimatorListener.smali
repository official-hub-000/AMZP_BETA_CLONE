.class public Landroidx/recyclerview/widget/FastScroller$AnimatorListener;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/FastScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AnimatorListener"
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Landroidx/recyclerview/widget/FastScroller;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/FastScroller;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/FastScroller$AnimatorListener;->b:Landroidx/recyclerview/widget/FastScroller;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/recyclerview/widget/FastScroller$AnimatorListener;->a:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-boolean v0, p0, Landroidx/recyclerview/widget/FastScroller$AnimatorListener;->a:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Landroidx/recyclerview/widget/FastScroller$AnimatorListener;->a:Z

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/FastScroller$AnimatorListener;->b:Landroidx/recyclerview/widget/FastScroller;

    iget-object v0, v0, Landroidx/recyclerview/widget/FastScroller;->z:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/FastScroller$AnimatorListener;->b:Landroidx/recyclerview/widget/FastScroller;

    iput v2, v0, Landroidx/recyclerview/widget/FastScroller;->A:I

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/FastScroller;->c(I)V

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/FastScroller$AnimatorListener;->b:Landroidx/recyclerview/widget/FastScroller;

    const/4 v0, 0x2

    iput v0, v1, Landroidx/recyclerview/widget/FastScroller;->A:I

    iget-object v0, v1, Landroidx/recyclerview/widget/FastScroller;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method
