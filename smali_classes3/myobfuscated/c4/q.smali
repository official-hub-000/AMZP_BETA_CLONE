.class public final Lmyobfuscated/c4/q;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public a:Z

.field public final b:Landroid/graphics/Matrix;

.field public final c:Z

.field public final d:Z

.field public final e:Landroid/view/View;

.field public final f:Lmyobfuscated/c4/s;

.field public final g:Lmyobfuscated/c4/r;

.field public final h:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/view/View;Lmyobfuscated/c4/s;Lmyobfuscated/c4/r;Landroid/graphics/Matrix;ZZ)V
    .locals 1

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lmyobfuscated/c4/q;->b:Landroid/graphics/Matrix;

    iput-boolean p5, p0, Lmyobfuscated/c4/q;->c:Z

    iput-boolean p6, p0, Lmyobfuscated/c4/q;->d:Z

    iput-object p1, p0, Lmyobfuscated/c4/q;->e:Landroid/view/View;

    iput-object p2, p0, Lmyobfuscated/c4/q;->f:Lmyobfuscated/c4/s;

    iput-object p3, p0, Lmyobfuscated/c4/q;->g:Lmyobfuscated/c4/r;

    iput-object p4, p0, Lmyobfuscated/c4/q;->h:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/c4/q;->a:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 10

    iget-boolean p1, p0, Lmyobfuscated/c4/q;->a:Z

    iget-object v0, p0, Lmyobfuscated/c4/q;->f:Lmyobfuscated/c4/s;

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/c4/q;->e:Landroid/view/View;

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lmyobfuscated/c4/q;->c:Z

    const v3, 0x7f0a1378

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lmyobfuscated/c4/q;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/c4/q;->b:Landroid/graphics/Matrix;

    iget-object v4, p0, Lmyobfuscated/c4/q;->h:Landroid/graphics/Matrix;

    invoke-virtual {p1, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, v3, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget p1, v0, Lmyobfuscated/c4/s;->a:F

    iget v3, v0, Lmyobfuscated/c4/s;->b:F

    iget v4, v0, Lmyobfuscated/c4/s;->c:F

    iget v5, v0, Lmyobfuscated/c4/s;->d:F

    iget v6, v0, Lmyobfuscated/c4/s;->e:F

    iget v7, v0, Lmyobfuscated/c4/s;->f:F

    iget v8, v0, Lmyobfuscated/c4/s;->g:F

    iget v9, v0, Lmyobfuscated/c4/s;->h:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    sget-object p1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v4}, Lmyobfuscated/F1/V;->w(Landroid/view/View;F)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setRotation(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const p1, 0x7f0a0d3f

    invoke-virtual {v2, p1, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p1, Lmyobfuscated/c4/r0;->a:Lmyobfuscated/c4/w0;

    invoke-virtual {p1, v2, v1}, Lmyobfuscated/c4/w0;->r(Landroid/view/View;Landroid/graphics/Matrix;)V

    iget p1, v0, Lmyobfuscated/c4/s;->a:F

    iget v1, v0, Lmyobfuscated/c4/s;->b:F

    iget v3, v0, Lmyobfuscated/c4/s;->c:F

    iget v4, v0, Lmyobfuscated/c4/s;->d:F

    iget v5, v0, Lmyobfuscated/c4/s;->e:F

    iget v6, v0, Lmyobfuscated/c4/s;->f:F

    iget v7, v0, Lmyobfuscated/c4/s;->g:F

    iget v0, v0, Lmyobfuscated/c4/s;->h:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    sget-object p1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v3}, Lmyobfuscated/F1/V;->w(Landroid/view/View;F)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {v2, v7}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final onAnimationPause(Landroid/animation/Animator;)V
    .locals 8

    iget-object p1, p0, Lmyobfuscated/c4/q;->g:Lmyobfuscated/c4/r;

    iget-object p1, p1, Lmyobfuscated/c4/r;->a:Landroid/graphics/Matrix;

    iget-object v0, p0, Lmyobfuscated/c4/q;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    const p1, 0x7f0a1378

    iget-object v1, p0, Lmyobfuscated/c4/q;->e:Landroid/view/View;

    invoke-virtual {v1, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/c4/q;->f:Lmyobfuscated/c4/s;

    iget v0, p1, Lmyobfuscated/c4/s;->a:F

    iget v2, p1, Lmyobfuscated/c4/s;->b:F

    iget v3, p1, Lmyobfuscated/c4/s;->c:F

    iget v4, p1, Lmyobfuscated/c4/s;->d:F

    iget v5, p1, Lmyobfuscated/c4/s;->e:F

    iget v6, p1, Lmyobfuscated/c4/s;->f:F

    iget v7, p1, Lmyobfuscated/c4/s;->g:F

    iget p1, p1, Lmyobfuscated/c4/s;->h:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    sget-object v0, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {v1, v3}, Lmyobfuscated/F1/V;->w(Landroid/view/View;F)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final onAnimationResume(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/c4/q;->e:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    sget-object v1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, Lmyobfuscated/F1/V;->w(Landroid/view/View;F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method
