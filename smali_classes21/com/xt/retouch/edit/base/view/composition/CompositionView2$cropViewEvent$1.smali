.class public final Lcom/xt/retouch/edit/base/view/composition/CompositionView2$cropViewEvent$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/composition/CropView$CropViewEvent;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$cropViewEvent$1;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$cropViewEvent$1;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    iget v0, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->A:F

    return v0
.end method

.method public final b(Landroid/graphics/RectF;Lcom/xt/retouch/edit/base/view/composition/CropIcon;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$cropViewEvent$1;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->c(Landroid/graphics/RectF;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$cropViewEvent$1;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->setShowRevertButton(Z)V

    return-void
.end method

.method public final c()Landroid/graphics/PointF;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$cropViewEvent$1;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->h:Landroid/graphics/PointF;

    return-object v0
.end method

.method public final d(Landroid/view/MotionEvent;)V
    .locals 9

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$cropViewEvent$1;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$cropViewEvent$1;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->getFrameworkRect()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$cropViewEvent$1;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->f(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;Landroid/graphics/RectF;)Lkotlin/Pair;

    move-result-object v0

    iget-object v8, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->H:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->H:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;

    iget-wide v3, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->l:J

    new-instance v5, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$cropViewEvent$1$afterTranslate$1$1;

    invoke-direct {v5, v1}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$cropViewEvent$1$afterTranslate$1$1;-><init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView2;)V

    iget-object v0, v8, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->f:Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->cancel()V

    iget-object v2, v8, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->f:Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iput-object v7, v2, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->a:Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

    iput-object v6, v2, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->b:Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->c:Lcom/xt/retouch/edit/base/view/composition/RotateParams;

    iget-object v0, v8, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->t:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$pictureAdjustAnimatorListener$1;

    iput-object v5, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager$pictureAdjustAnimatorListener$1;->a:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->f:Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->start()V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$cropViewEvent$1;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$cropViewEvent$1;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->H:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->a(Landroid/view/MotionEvent;)V

    :cond_1
    return-void
.end method

.method public final e(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$cropViewEvent$1;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->H:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->y:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->c:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$cropViewEvent$1;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->H:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$AnimationManager;->a(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v3, p0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$cropViewEvent$1;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView2;

    iget-object v1, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->b0:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    invoke-virtual {v3, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->l(Lcom/xt/retouch/edit/base/view/composition/ImageParams;)V

    iget-object v4, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->p:Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    iget-object v1, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->f0:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$InitParams;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$InitParams;->c:Z

    :goto_0
    iput-boolean v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->m:Z

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$InitParams;->b:Z

    :goto_1
    iput-boolean v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->n:Z

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/view/composition/ImageChangeListener;->f()V

    sget-object v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;->b:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;

    iput-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->K:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$RotateMode;

    const/4 v1, 0x0

    iput v1, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->I:F

    iput v1, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->J:F

    iput v1, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->L:F

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->N:Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->a(F)V

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->O:Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/view/composition/PerspectiveSliderViewNew;->a(F)V

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->f0:Lcom/xt/retouch/edit/base/view/composition/CompositionView2$InitParams;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView2$InitParams;->a:I

    :goto_2
    iput v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->o:I

    iget-object v1, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->d:Landroid/graphics/PointF;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->c:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v3, v2}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->m(Z)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->r:Lcom/xt/retouch/edit/base/view/composition/OnRevertListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/composition/OnRevertListener;->a()V

    :cond_2
    iput-boolean v2, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->a0:Z

    invoke-virtual {v3, v2}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->setShowRevertButton(Z)V

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->j:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    invoke-virtual {v3, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView2;->l(Lcom/xt/retouch/edit/base/view/composition/ImageParams;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
