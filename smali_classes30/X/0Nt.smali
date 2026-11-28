.class public final synthetic LX/0Nt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/DefaultFloatingView;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/DefaultFloatingView;ZFFLandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Nt;->a:Lcom/vega/ui/DefaultFloatingView;

    iput-boolean p2, p0, LX/0Nt;->b:Z

    iput p3, p0, LX/0Nt;->c:F

    iput p4, p0, LX/0Nt;->d:F

    iput-object p5, p0, LX/0Nt;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/0Nt;->a:Lcom/vega/ui/DefaultFloatingView;

    iget-boolean v1, p0, LX/0Nt;->b:Z

    iget v6, p0, LX/0Nt;->c:F

    iget v4, p0, LX/0Nt;->d:F

    iget-object v2, p0, LX/0Nt;->e:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v5}, Lcom/vega/ui/DefaultFloatingView;->getNormalView()Landroid/view/View;

    move-result-object v3

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v1

    :goto_1
    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setX(F)V

    invoke-virtual {v5}, Lcom/vega/ui/DefaultFloatingView;->getNormalView()Landroid/view/View;

    move-result-object v3

    const/4 v8, 0x2

    new-array v1, v8, [F

    invoke-virtual {v5}, Lcom/vega/ui/DefaultFloatingView;->getNormalView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    const/4 v7, 0x0

    aput v0, v1, v7

    invoke-virtual {v5}, Lcom/vega/ui/DefaultFloatingView;->getNormalView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr v0, v4

    const/4 v6, 0x1

    aput v0, v1, v6

    const-string v0, "translationX"

    invoke-static {v3, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-array v1, v8, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v0, v8, [Landroid/animation/Animator;

    aput-object v4, v0, v7

    aput-object v3, v0, v6

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->b()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lcom/vega/ui/DefaultFloatingView$ShrinkAnimator$start$1$1$1;

    invoke-direct {v0, v5}, Lcom/vega/ui/DefaultFloatingView$ShrinkAnimator$start$1$1$1;-><init>(Lcom/vega/ui/DefaultFloatingView;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v1

    iget v0, v5, Lcom/vega/ui/DefaultFloatingView;->i:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
