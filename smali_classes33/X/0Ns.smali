.class public final synthetic LX/0Ns;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/DefaultFloatingView;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/DefaultFloatingView;ZLandroid/view/View;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ns;->a:Lcom/vega/ui/DefaultFloatingView;

    iput-boolean p2, p0, LX/0Ns;->b:Z

    iput-object p3, p0, LX/0Ns;->c:Landroid/view/View;

    iput-object p4, p0, LX/0Ns;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v6, p0, LX/0Ns;->a:Lcom/vega/ui/DefaultFloatingView;

    iget-boolean v2, p0, LX/0Ns;->b:Z

    iget-object v5, p0, LX/0Ns;->c:Landroid/view/View;

    iget-object v4, p0, LX/0Ns;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    const/16 v0, 0x50

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_3

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    neg-int v3, v0

    invoke-virtual {v6}, Lcom/vega/ui/DefaultFloatingView;->getMARGIN_EDGE()I

    move-result v1

    :goto_1
    int-to-float v0, v1

    invoke-virtual {v6, v0}, Landroid/view/View;->setX(F)V

    if-eqz v2, :cond_2

    invoke-virtual {v6}, Lcom/vega/ui/DefaultFloatingView;->getMARGIN_EDGE()I

    move-result v0

    neg-int v0, v0

    :goto_2
    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v6}, Lcom/vega/ui/DefaultFloatingView;->getNormalView()Landroid/view/View;

    move-result-object v2

    const/4 v9, 0x2

    new-array v1, v9, [F

    int-to-float v0, v3

    const/4 v10, 0x0

    aput v0, v1, v10

    const/4 v8, 0x1

    const/4 v0, 0x0

    aput v0, v1, v8

    const-string v0, "translationX"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    new-array v1, v9, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v5, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v6}, Lcom/vega/ui/DefaultFloatingView;->getNormalView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-array v0, v9, [Landroid/animation/Animator;

    aput-object v7, v0, v10

    aput-object v3, v0, v8

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-static {}, Lcom/vega/infrastructure/util/InterpolatorFetcherKt;->a()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lcom/vega/ui/DefaultFloatingView$ExpandAnimator$start$1$1$1;

    invoke-direct {v0, v5, v6, v4}, Lcom/vega/ui/DefaultFloatingView$ExpandAnimator$start$1$1$1;-><init>(Landroid/view/View;Lcom/vega/ui/DefaultFloatingView;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lcom/vega/ui/DefaultFloatingView;->getMARGIN_EDGE()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    iget v1, v6, Lcom/vega/ui/DefaultFloatingView;->i:I

    invoke-virtual {v6}, Lcom/vega/ui/DefaultFloatingView;->getMARGIN_EDGE()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_1

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
