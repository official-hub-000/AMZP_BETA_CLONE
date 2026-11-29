.class public final Lai/blurrr/video/qrscan/view/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Landroid/view/View;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lai/blurrr/video/qrscan/view/k;->n:I

    iput-object p1, p0, Lai/blurrr/video/qrscan/view/k;->t:Landroid/view/View;

    iput-object p2, p0, Lai/blurrr/video/qrscan/view/k;->u:Ljava/lang/Object;

    iput-object p3, p0, Lai/blurrr/video/qrscan/view/k;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 11

    iget v0, p0, Lai/blurrr/video/qrscan/view/k;->n:I

    const/4 v1, 0x0

    iget-object v2, p0, Lai/blurrr/video/qrscan/view/k;->t:Landroid/view/View;

    const/4 v3, 0x1

    iget-object v4, p0, Lai/blurrr/video/qrscan/view/k;->v:Ljava/lang/Object;

    iget-object v5, p0, Lai/blurrr/video/qrscan/view/k;->u:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Landroid/view/ViewTreeObserver;

    check-cast v4, Lai/blurrr/video/album/view/VideoInterceptPopView;

    iget-object v0, v4, Lai/blurrr/video/album/view/VideoInterceptPopView;->v:Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;

    iget-object v6, v0, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->i:Lai/blurrr/video/album/view/InterceptMaskView;

    invoke-virtual {v4}, Lai/blurrr/video/album/view/VideoInterceptPopView;->getInterceptViewMargin()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v6, v7}, Lai/blurrr/video/album/view/InterceptMaskView;->setMaskMargin(F)V

    iget-object v6, v0, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->i:Lai/blurrr/video/album/view/InterceptMaskView;

    invoke-static {v4}, Lai/blurrr/video/album/view/VideoInterceptPopView;->b(Lai/blurrr/video/album/view/VideoInterceptPopView;)F

    move-result v7

    invoke-virtual {v6, v7}, Lai/blurrr/video/album/view/InterceptMaskView;->setStartEdge(F)V

    iget-object v6, v0, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->i:Lai/blurrr/video/album/view/InterceptMaskView;

    invoke-static {v4}, Lai/blurrr/video/album/view/VideoInterceptPopView;->a(Lai/blurrr/video/album/view/VideoInterceptPopView;)F

    move-result v7

    invoke-virtual {v6, v7}, Lai/blurrr/video/album/view/InterceptMaskView;->setEndEdge(F)V

    new-instance v6, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v6}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v7, v0, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v7, v0, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->j:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v7

    invoke-virtual {v4}, Lai/blurrr/video/album/view/VideoInterceptPopView;->getInterceptViewMargin()I

    move-result v8

    const/4 v9, 0x2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v10

    add-int/2addr v10, v8

    const/4 v8, 0x6

    invoke-virtual {v6, v7, v8, v10}, Landroidx/constraintlayout/widget/ConstraintSet;->setMargin(III)V

    iget-object v0, v0, Lai/blurrr/video/databinding/PopViewVideoInterceptBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v4}, Lai/blurrr/video/album/view/VideoInterceptPopView;->getInterceptViewWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v0, v6

    new-array v6, v9, [F

    const/4 v7, 0x0

    aput v7, v6, v1

    aput v0, v6, v3

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v4, Lai/blurrr/video/album/view/VideoInterceptPopView;->A:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_0
    iget-object v0, v4, Lai/blurrr/video/album/view/VideoInterceptPopView;->A:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    new-instance v1, Lai/blurrr/video/login/view/y;

    invoke-direct {v1, v4, v3}, Lai/blurrr/video/login/view/y;-><init>(Ldagger/hilt/internal/GeneratedComponentManagerHolder;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    iget-object v0, v4, Lai/blurrr/video/album/view/VideoInterceptPopView;->A:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    new-instance v1, Lr/h;

    invoke-direct {v1, v4, v9}, Lr/h;-><init>(Lai/blurrr/video/album/view/VideoInterceptPopView;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    invoke-virtual {v4}, Lai/blurrr/video/album/view/VideoInterceptPopView;->d()V

    invoke-virtual {v5}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-virtual {v2}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-static {}, LK3/b;->z()I

    move-result v0

    invoke-static {p0, v0}, Landroidx/core/view/m;->p(Landroid/view/WindowInsets;I)Z

    move-result p0

    if-ne p0, v3, :cond_4

    move v1, v3

    :cond_4
    iget-boolean p0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eq v1, p0, :cond_5

    check-cast v4, LA2/r;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v4, p0}, LA2/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_5
    return-void

    :pswitch_1
    check-cast v4, Lai/blurrr/video/qrscan/view/CameraFragment;

    sget-object v0, Lai/blurrr/video/qrscan/view/CameraFragment;->G:[Lkotlin/reflect/KProperty;

    invoke-virtual {v4}, Lai/blurrr/video/qrscan/view/CameraFragment;->p()Lai/blurrr/video/databinding/FragmentCameraBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentCameraBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4}, Lai/blurrr/video/qrscan/view/CameraFragment;->p()Lai/blurrr/video/databinding/FragmentCameraBinding;

    move-result-object v3

    iget-object v3, v3, Lai/blurrr/video/databinding/FragmentCameraBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v3

    div-float/2addr v3, v1

    invoke-virtual {v4}, Lai/blurrr/video/qrscan/view/CameraFragment;->p()Lai/blurrr/video/databinding/FragmentCameraBinding;

    move-result-object v6

    iget-object v6, v6, Lai/blurrr/video/databinding/FragmentCameraBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v6

    div-float/2addr v6, v0

    invoke-virtual {v4}, Lai/blurrr/video/qrscan/view/CameraFragment;->p()Lai/blurrr/video/databinding/FragmentCameraBinding;

    move-result-object v7

    iget-object v7, v7, Lai/blurrr/video/databinding/FragmentCameraBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v1

    invoke-virtual {v4}, Lai/blurrr/video/qrscan/view/CameraFragment;->p()Lai/blurrr/video/databinding/FragmentCameraBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentCameraBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    iget-object v0, v4, Lai/blurrr/video/qrscan/view/CameraFragment;->A:Landroid/graphics/RectF;

    add-float/2addr v7, v3

    add-float/2addr v1, v6

    invoke-virtual {v0, v3, v6, v7, v1}, Landroid/graphics/RectF;->set(FFFF)V

    check-cast v5, Landroid/view/ViewTreeObserver;

    invoke-virtual {v5}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_1

    :cond_6
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
