.class Landroidx/transition/ChangeImageTransform$Listener;
.super Landroid/animation/AnimatorListenerAdapter;

# interfaces
.implements Landroidx/transition/Transition$TransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/ChangeImageTransform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Listener"
.end annotation


# instance fields
.field private final n:Landroid/widget/ImageView;

.field private nr:Z

.field private final rl:Landroid/graphics/Matrix;

.field private final t:Landroid/graphics/Matrix;


# direct methods
.method constructor <init>(Landroid/widget/ImageView;Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V
    .locals 1

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/transition/ChangeImageTransform$Listener;->nr:Z

    iput-object p1, p0, Landroidx/transition/ChangeImageTransform$Listener;->n:Landroid/widget/ImageView;

    iput-object p2, p0, Landroidx/transition/ChangeImageTransform$Listener;->rl:Landroid/graphics/Matrix;

    iput-object p3, p0, Landroidx/transition/ChangeImageTransform$Listener;->t:Landroid/graphics/Matrix;

    return-void
.end method

.method private n()V
    .locals 3

    iget-object v0, p0, Landroidx/transition/ChangeImageTransform$Listener;->n:Landroid/widget/ImageView;

    sget v1, Landroidx/transition/R$id;->Uo:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    if-eqz v0, :cond_0

    iget-object v2, p0, Landroidx/transition/ChangeImageTransform$Listener;->n:Landroid/widget/ImageView;

    invoke-static {v2, v0}, Landroidx/transition/ImageViewUtils;->n(Landroid/widget/ImageView;Landroid/graphics/Matrix;)V

    iget-object v0, p0, Landroidx/transition/ChangeImageTransform$Listener;->n:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private rl(Landroid/graphics/Matrix;)V
    .locals 2

    iget-object v0, p0, Landroidx/transition/ChangeImageTransform$Listener;->n:Landroid/widget/ImageView;

    sget v1, Landroidx/transition/R$id;->Uo:I

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Landroidx/transition/ChangeImageTransform$Listener;->n:Landroid/widget/ImageView;

    iget-object v0, p0, Landroidx/transition/ChangeImageTransform$Listener;->t:Landroid/graphics/Matrix;

    invoke-static {p1, v0}, Landroidx/transition/ImageViewUtils;->n(Landroid/widget/ImageView;Landroid/graphics/Matrix;)V

    return-void
.end method


# virtual methods
.method public J2(Landroidx/transition/Transition;)V
    .locals 0

    iget-boolean p1, p0, Landroidx/transition/ChangeImageTransform$Listener;->nr:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/transition/ChangeImageTransform$Listener;->rl:Landroid/graphics/Matrix;

    invoke-direct {p0, p1}, Landroidx/transition/ChangeImageTransform$Listener;->rl(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public O(Landroidx/transition/Transition;)V
    .locals 0

    return-void
.end method

.method public gh(Landroidx/transition/Transition;)V
    .locals 0

    return-void
.end method

.method public nr(Landroidx/transition/Transition;)V
    .locals 0

    invoke-direct {p0}, Landroidx/transition/ChangeImageTransform$Listener;->n()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/transition/ChangeImageTransform$Listener;->nr:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    iput-boolean p2, p0, Landroidx/transition/ChangeImageTransform$Listener;->nr:Z

    return-void
.end method

.method public onAnimationPause(Landroid/animation/Animator;)V
    .locals 0

    check-cast p1, Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Matrix;

    invoke-direct {p0, p1}, Landroidx/transition/ChangeImageTransform$Listener;->rl(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public onAnimationResume(Landroid/animation/Animator;)V
    .locals 0

    invoke-direct {p0}, Landroidx/transition/ChangeImageTransform$Listener;->n()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/transition/ChangeImageTransform$Listener;->nr:Z

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/transition/ChangeImageTransform$Listener;->nr:Z

    return-void
.end method

.method public xMQ(Landroidx/transition/Transition;)V
    .locals 0

    return-void
.end method
