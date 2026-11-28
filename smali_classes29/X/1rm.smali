.class public final synthetic LX/1rm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

.field public final synthetic b:Landroid/graphics/PointF;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/view/composition/CompositionView;Landroid/graphics/PointF;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1rm;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    iput-object p2, p0, LX/1rm;->b:Landroid/graphics/PointF;

    iput-object p3, p0, LX/1rm;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/1rm;->a:Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    iget-object v5, p0, LX/1rm;->b:Landroid/graphics/PointF;

    iget-object v4, p0, LX/1rm;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->n()V

    iget-object v2, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->d:Landroid/graphics/PointF;

    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, v0

    invoke-virtual {v3, v1, v2}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->f(FLandroid/graphics/PointF;)V

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->h:Landroid/graphics/PointF;

    invoke-virtual {v0, v5}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object v1, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->e:Landroid/graphics/PointF;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->d:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->v(Z)V

    new-instance v5, Lcom/xt/retouch/edit/base/view/composition/CompositionView$initPictureSize$1$1$1;

    invoke-direct {v5, v4, v3}, Lcom/xt/retouch/edit/base/view/composition/CompositionView$initPictureSize$1$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/edit/base/view/composition/CompositionView;)V

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    iget-object v2, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->i:Lcom/xt/retouch/edit/base/view/composition/ImageParams;

    iget-object v1, v2, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->a:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iput v0, v8, Landroid/graphics/RectF;->left:F

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->b:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    iput v0, v8, Landroid/graphics/RectF;->right:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    iput v0, v8, Landroid/graphics/RectF;->top:F

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/composition/ImageParams;->d:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iput v0, v8, Landroid/graphics/RectF;->bottom:F

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->J0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v9, Landroid/graphics/RectF;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initPicture  fromRect = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", toRect = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "CompositionView"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v9, Landroid/graphics/RectF;->left:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, v9, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, v9, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    new-instance v7, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    sub-float/2addr v4, v0

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-direct {v7, v4, v1}, Lcom/xt/retouch/edit/base/view/composition/TranslateParams;-><init>(FF)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initPicture  translateParams = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v6

    :goto_2
    iget-object v3, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->O:Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->f:Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->cancel()V

    iget-object v2, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->f:Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iput-object v4, v2, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->a:Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

    iput-object v7, v2, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->b:Lcom/xt/retouch/edit/base/view/composition/TranslateParams;

    iput-object v6, v2, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->c:Lcom/xt/retouch/edit/base/view/composition/RotateParams;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->t:Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager$pictureAdjustAnimatorListener$1;

    iput-object v5, v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager$pictureAdjustAnimatorListener$1;->a:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/composition/CompositionView$AnimationManager;->f:Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/PictureAdjustAnimator;->start()V

    goto :goto_0

    :cond_1
    invoke-static {v8, v9}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->g(Landroid/graphics/RectF;Landroid/graphics/RectF;)Lcom/xt/retouch/edit/base/view/composition/ZoomParams;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initPicture  zoomParams = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v6

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
