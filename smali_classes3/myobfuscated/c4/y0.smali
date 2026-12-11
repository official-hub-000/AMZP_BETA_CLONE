.class public final Lmyobfuscated/c4/y0;
.super Landroid/animation/AnimatorListenerAdapter;

# interfaces
.implements Lmyobfuscated/c4/c0;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:I

.field public final c:Landroid/view/ViewGroup;

.field public final d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(ILandroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/c4/y0;->f:Z

    iput-object p2, p0, Lmyobfuscated/c4/y0;->a:Landroid/view/View;

    iput p1, p0, Lmyobfuscated/c4/y0;->b:I

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lmyobfuscated/c4/y0;->c:Landroid/view/ViewGroup;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/c4/y0;->d:Z

    invoke-virtual {p0, p1}, Lmyobfuscated/c4/y0;->g(Z)V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/c4/e0;)V
    .locals 1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmyobfuscated/c4/y0;->g(Z)V

    iget-boolean p1, p0, Lmyobfuscated/c4/y0;->f:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/c4/y0;->a:Landroid/view/View;

    iget v0, p0, Lmyobfuscated/c4/y0;->b:I

    invoke-static {p1, v0}, Lmyobfuscated/c4/r0;->c(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final b(Lmyobfuscated/c4/e0;)V
    .locals 0

    invoke-virtual {p1, p0}, Lmyobfuscated/c4/e0;->J(Lmyobfuscated/c4/c0;)Lmyobfuscated/c4/e0;

    return-void
.end method

.method public final c(Lmyobfuscated/c4/e0;Z)V
    .locals 0

    return-void
.end method

.method public final d(Lmyobfuscated/c4/e0;)V
    .locals 1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmyobfuscated/c4/y0;->g(Z)V

    iget-boolean p1, p0, Lmyobfuscated/c4/y0;->f:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/c4/y0;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmyobfuscated/c4/r0;->c(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final e(Lmyobfuscated/c4/e0;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lmyobfuscated/c4/y0;->b(Lmyobfuscated/c4/e0;)V

    return-void
.end method

.method public final f(Lmyobfuscated/c4/e0;)V
    .locals 0

    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/c4/y0;->d:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/c4/y0;->e:Z

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/c4/y0;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Lmyobfuscated/c4/y0;->e:Z

    invoke-static {v0, p1}, Lmyobfuscated/c4/W;->q(Landroid/view/ViewGroup;Z)V

    :cond_0
    return-void
.end method

.method public final h(Lmyobfuscated/c4/e0;)V
    .locals 0

    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/c4/y0;->f:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean p1, p0, Lmyobfuscated/c4/y0;->f:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/c4/y0;->a:Landroid/view/View;

    iget v0, p0, Lmyobfuscated/c4/y0;->b:I

    invoke-static {p1, v0}, Lmyobfuscated/c4/r0;->c(Landroid/view/View;I)V

    iget-object p1, p0, Lmyobfuscated/c4/y0;->c:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmyobfuscated/c4/y0;->g(Z)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    if-nez p2, :cond_1

    iget-boolean p1, p0, Lmyobfuscated/c4/y0;->f:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/c4/y0;->a:Landroid/view/View;

    iget p2, p0, Lmyobfuscated/c4/y0;->b:I

    invoke-static {p1, p2}, Lmyobfuscated/c4/r0;->c(Landroid/view/View;I)V

    iget-object p1, p0, Lmyobfuscated/c4/y0;->c:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmyobfuscated/c4/y0;->g(Z)V

    :cond_1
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

.method public final onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lmyobfuscated/c4/y0;->a:Landroid/view/View;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lmyobfuscated/c4/r0;->c(Landroid/view/View;I)V

    iget-object p1, p0, Lmyobfuscated/c4/y0;->c:Landroid/view/ViewGroup;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
