.class Landroidx/transition/eWj$A;
.super Landroid/animation/AnimatorListenerAdapter;

# interfaces
.implements Landroidx/transition/Enc$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/eWj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "A"
.end annotation


# instance fields
.field final synthetic R6:Landroidx/transition/eWj;

.field private final cD:Landroid/view/View;

.field private final hUw:Landroid/view/ViewGroup;

.field private final j:Landroid/view/View;

.field private x:Z


# direct methods
.method constructor <init>(Landroidx/transition/eWj;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Landroidx/transition/eWj$A;->R6:Landroidx/transition/eWj;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/transition/eWj$A;->x:Z

    iput-object p2, p0, Landroidx/transition/eWj$A;->hUw:Landroid/view/ViewGroup;

    iput-object p3, p0, Landroidx/transition/eWj$A;->j:Landroid/view/View;

    iput-object p4, p0, Landroidx/transition/eWj$A;->cD:Landroid/view/View;

    return-void
.end method

.method private j()V
    .locals 3

    iget-object v0, p0, Landroidx/transition/eWj$A;->cD:Landroid/view/View;

    sget v1, Landroidx/transition/c;->hUw:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/transition/eWj$A;->hUw:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    iget-object v1, p0, Landroidx/transition/eWj$A;->j:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/transition/eWj$A;->x:Z

    return-void
.end method


# virtual methods
.method public R6(Landroidx/transition/Enc;)V
    .locals 0

    return-void
.end method

.method public X(Landroidx/transition/Enc;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroidx/transition/Enc;->Yd(Landroidx/transition/Enc$c;)Landroidx/transition/Enc;

    return-void
.end method

.method public hUw(Landroidx/transition/Enc;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-direct {p0}, Landroidx/transition/eWj$A;->j()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    if-nez p2, :cond_0

    invoke-direct {p0}, Landroidx/transition/eWj$A;->j()V

    :cond_0
    return-void
.end method

.method public onAnimationPause(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroidx/transition/eWj$A;->hUw:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p1

    iget-object v0, p0, Landroidx/transition/eWj$A;->j:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationResume(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroidx/transition/eWj$A;->j:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/transition/eWj$A;->hUw:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p1

    iget-object v0, p0, Landroidx/transition/eWj$A;->j:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/transition/eWj$A;->R6:Landroidx/transition/eWj;

    invoke-virtual {p1}, Landroidx/transition/Enc;->cancel()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object p1, p0, Landroidx/transition/eWj$A;->cD:Landroid/view/View;

    sget p2, Landroidx/transition/c;->hUw:I

    iget-object v0, p0, Landroidx/transition/eWj$A;->j:Landroid/view/View;

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Landroidx/transition/eWj$A;->hUw:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p1

    iget-object p2, p0, Landroidx/transition/eWj$A;->j:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/transition/eWj$A;->x:Z

    :cond_0
    return-void
.end method

.method public uKP(Landroidx/transition/Enc;)V
    .locals 0

    iget-boolean p1, p0, Landroidx/transition/eWj$A;->x:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Landroidx/transition/eWj$A;->j()V

    :cond_0
    return-void
.end method

.method public x(Landroidx/transition/Enc;)V
    .locals 0

    return-void
.end method
