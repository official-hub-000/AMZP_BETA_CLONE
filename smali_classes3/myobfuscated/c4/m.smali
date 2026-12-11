.class public final Lmyobfuscated/c4/m;
.super Landroid/animation/AnimatorListenerAdapter;

# interfaces
.implements Lmyobfuscated/c4/c0;


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/graphics/Matrix;

.field public final c:Landroid/graphics/Matrix;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V
    .locals 1

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/c4/m;->d:Z

    iput-object p1, p0, Lmyobfuscated/c4/m;->a:Landroid/widget/ImageView;

    iput-object p2, p0, Lmyobfuscated/c4/m;->b:Landroid/graphics/Matrix;

    iput-object p3, p0, Lmyobfuscated/c4/m;->c:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/c4/e0;)V
    .locals 2

    iget-boolean p1, p0, Lmyobfuscated/c4/m;->d:Z

    if-eqz p1, :cond_0

    const p1, 0x7f0a1373

    iget-object v0, p0, Lmyobfuscated/c4/m;->a:Landroid/widget/ImageView;

    iget-object v1, p0, Lmyobfuscated/c4/m;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/c4/m;->c:Landroid/graphics/Matrix;

    invoke-static {v0, p1}, Lmyobfuscated/c4/W;->d(Landroid/widget/ImageView;Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public final b(Lmyobfuscated/c4/e0;)V
    .locals 0

    return-void
.end method

.method public final c(Lmyobfuscated/c4/e0;Z)V
    .locals 0

    return-void
.end method

.method public final d(Lmyobfuscated/c4/e0;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/c4/m;->a:Landroid/widget/ImageView;

    const v0, 0x7f0a1373

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Matrix;

    if-eqz v1, :cond_0

    invoke-static {p1, v1}, Lmyobfuscated/c4/W;->d(Landroid/widget/ImageView;Landroid/graphics/Matrix;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e(Lmyobfuscated/c4/e0;Z)V
    .locals 0

    return-void
.end method

.method public final f(Lmyobfuscated/c4/e0;)V
    .locals 0

    return-void
.end method

.method public final h(Lmyobfuscated/c4/e0;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/c4/m;->d:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    iput-boolean p2, p0, Lmyobfuscated/c4/m;->d:Z

    return-void
.end method

.method public final onAnimationPause(Landroid/animation/Animator;)V
    .locals 2

    check-cast p1, Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Matrix;

    const v0, 0x7f0a1373

    iget-object v1, p0, Lmyobfuscated/c4/m;->a:Landroid/widget/ImageView;

    invoke-virtual {v1, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/c4/m;->c:Landroid/graphics/Matrix;

    invoke-static {v1, p1}, Lmyobfuscated/c4/W;->d(Landroid/widget/ImageView;Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final onAnimationResume(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/c4/m;->a:Landroid/widget/ImageView;

    const v0, 0x7f0a1373

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Matrix;

    if-eqz v1, :cond_0

    invoke-static {p1, v1}, Lmyobfuscated/c4/W;->d(Landroid/widget/ImageView;Landroid/graphics/Matrix;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/c4/m;->d:Z

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/c4/m;->d:Z

    return-void
.end method
