.class public Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$BounceBackState;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IDecoratorState;
.implements Landroid/animation/Animator$AnimatorListener;
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BounceBackState"
.end annotation


# instance fields
.field public final a:Landroid/view/animation/Interpolator;

.field public final b:F

.field public final c:F

.field public final d:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$AnimationAttributes;

.field public final e:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic f:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;


# direct methods
.method public constructor <init>(Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$BounceBackState;->f:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$BounceBackState;->a:Landroid/view/animation/Interpolator;

    iget-object v0, p1, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;->g:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$BounceBackState;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/high16 v0, -0x40000000    # -2.0f

    iput v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$BounceBackState;->b:F

    const/high16 v0, -0x3f800000    # -4.0f

    iput v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$BounceBackState;->c:F

    new-instance v0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$AnimationAttributes;

    invoke-direct {v0}, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$AnimationAttributes;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$BounceBackState;->d:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$AnimationAttributes;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c(F)Landroid/animation/ObjectAnimator;
    .locals 6

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$BounceBackState;->d:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$AnimationAttributes;

    iget v0, v1, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$AnimationAttributes;->c:F

    div-float/2addr v5, v0

    const/high16 v0, 0x44480000    # 800.0f

    mul-float/2addr v5, v0

    iget-object v4, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$BounceBackState;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v1, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$AnimationAttributes;->a:Landroid/util/Property;

    const/4 v0, 0x1

    new-array v2, v0, [F

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$BounceBackState;->f:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;

    iget-object v0, v0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;->e:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollStartAttributes;

    iget v1, v0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollStartAttributes;->b:F

    const/4 v0, 0x0

    aput v1, v2, v0

    invoke-static {v4, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    float-to-int v1, v5

    const/16 v0, 0xc8

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$BounceBackState;->a:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v2
.end method

.method public final d()V
    .locals 7

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$BounceBackState;->f:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;

    iget-object v2, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$BounceBackState;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$BounceBackState;->d:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$AnimationAttributes;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    iput-object v0, v1, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$AnimationAttributes;->a:Landroid/util/Property;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, v1, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$AnimationAttributes;->b:F

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$AnimationAttributes;->c:F

    iget-object v4, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$BounceBackState;->f:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;

    iget v2, v4, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;->f:F

    const/4 v3, 0x0

    cmpl-float v1, v2, v3

    if-eqz v1, :cond_1

    cmpg-float v0, v2, v3

    if-gez v0, :cond_0

    iget-object v0, v4, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;->e:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollStartAttributes;

    iget-boolean v0, v0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollStartAttributes;->c:Z

    if-nez v0, :cond_1

    :cond_0
    if-lez v1, :cond_2

    iget-object v0, v4, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;->e:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollStartAttributes;

    iget-boolean v0, v0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$OverScrollStartAttributes;->c:Z

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$BounceBackState;->d:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$AnimationAttributes;

    iget v0, v0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$AnimationAttributes;->b:F

    invoke-virtual {p0, v0}, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$BounceBackState;->c(F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    :goto_0
    invoke-virtual {v5, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    return-void

    :cond_2
    sub-float v1, v3, v2

    iget v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$BounceBackState;->b:F

    div-float/2addr v1, v0

    cmpg-float v0, v1, v3

    if-gez v0, :cond_3

    :goto_1
    neg-float v1, v2

    mul-float/2addr v1, v2

    iget v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$BounceBackState;->c:F

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$BounceBackState;->d:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$AnimationAttributes;

    iget v6, v0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$AnimationAttributes;->b:F

    add-float/2addr v6, v1

    iget-object v2, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$BounceBackState;->e:Landroidx/recyclerview/widget/RecyclerView;

    float-to-int v5, v3

    iget-object v1, v0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$AnimationAttributes;->a:Landroid/util/Property;

    const/4 v4, 0x1

    new-array v0, v4, [F

    const/4 v3, 0x0

    aput v6, v0, v3

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    int-to-long v0, v5

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$BounceBackState;->a:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p0, v6}, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$BounceBackState;->c(F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/animation/Animator;

    aput-object v2, v0, v3

    aput-object v1, v0, v4

    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_3
    move v3, v1

    goto :goto_1
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$BounceBackState;->f:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;

    iget-object v0, v1, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;->b:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IdleState;

    iput-object v0, v1, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView;->a:Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IDecoratorState;

    invoke-virtual {v0}, Lcom/xt/edit/aigc/padding/OverScrollRecyclerView$IdleState;->c()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    return-void
.end method
