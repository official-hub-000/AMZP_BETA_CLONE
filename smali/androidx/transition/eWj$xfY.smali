.class Landroidx/transition/eWj$xfY;
.super Landroid/animation/AnimatorListenerAdapter;

# interfaces
.implements Landroidx/transition/Enc$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/eWj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "xfY"
.end annotation


# instance fields
.field private R6:Z

.field private final cD:Landroid/view/ViewGroup;

.field private final hUw:Landroid/view/View;

.field private final j:I

.field q:Z

.field private final x:Z


# direct methods
.method constructor <init>(Landroid/view/View;IZ)V
    .locals 1

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/transition/eWj$xfY;->q:Z

    iput-object p1, p0, Landroidx/transition/eWj$xfY;->hUw:Landroid/view/View;

    iput p2, p0, Landroidx/transition/eWj$xfY;->j:I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Landroidx/transition/eWj$xfY;->cD:Landroid/view/ViewGroup;

    iput-boolean p3, p0, Landroidx/transition/eWj$xfY;->x:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/transition/eWj$xfY;->cD(Z)V

    return-void
.end method

.method private cD(Z)V
    .locals 1

    iget-boolean v0, p0, Landroidx/transition/eWj$xfY;->x:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/transition/eWj$xfY;->R6:Z

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Landroidx/transition/eWj$xfY;->cD:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Landroidx/transition/eWj$xfY;->R6:Z

    invoke-static {v0, p1}, Landroidx/transition/Tn;->j(Landroid/view/ViewGroup;Z)V

    :cond_0
    return-void
.end method

.method private j()V
    .locals 2

    iget-boolean v0, p0, Landroidx/transition/eWj$xfY;->q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/transition/eWj$xfY;->hUw:Landroid/view/View;

    iget v1, p0, Landroidx/transition/eWj$xfY;->j:I

    invoke-static {v0, v1}, Landroidx/transition/Gc;->q(Landroid/view/View;I)V

    iget-object v0, p0, Landroidx/transition/eWj$xfY;->cD:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/transition/eWj$xfY;->cD(Z)V

    return-void
.end method


# virtual methods
.method public R6(Landroidx/transition/Enc;)V
    .locals 1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/transition/eWj$xfY;->cD(Z)V

    iget-boolean p1, p0, Landroidx/transition/eWj$xfY;->q:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/transition/eWj$xfY;->hUw:Landroid/view/View;

    iget v0, p0, Landroidx/transition/eWj$xfY;->j:I

    invoke-static {p1, v0}, Landroidx/transition/Gc;->q(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public X(Landroidx/transition/Enc;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroidx/transition/Enc;->Yd(Landroidx/transition/Enc$c;)Landroidx/transition/Enc;

    return-void
.end method

.method public hUw(Landroidx/transition/Enc;)V
    .locals 1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/transition/eWj$xfY;->cD(Z)V

    iget-boolean p1, p0, Landroidx/transition/eWj$xfY;->q:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/transition/eWj$xfY;->hUw:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/transition/Gc;->q(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/transition/eWj$xfY;->q:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-direct {p0}, Landroidx/transition/eWj$xfY;->j()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    if-nez p2, :cond_0

    invoke-direct {p0}, Landroidx/transition/eWj$xfY;->j()V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p1, p0, Landroidx/transition/eWj$xfY;->hUw:Landroid/view/View;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroidx/transition/Gc;->q(Landroid/view/View;I)V

    iget-object p1, p0, Landroidx/transition/eWj$xfY;->cD:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public uKP(Landroidx/transition/Enc;)V
    .locals 0

    return-void
.end method

.method public x(Landroidx/transition/Enc;)V
    .locals 0

    return-void
.end method
