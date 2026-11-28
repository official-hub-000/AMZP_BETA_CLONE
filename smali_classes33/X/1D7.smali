.class public final synthetic LX/1D7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;

.field public final synthetic b:Landroid/graphics/RectF;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;Landroid/graphics/RectF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1D7;->a:Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;

    iput-object p2, p0, LX/1D7;->b:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/1D7;->a:Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;

    iget-object v6, p0, LX/1D7;->b:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v5, Landroid/graphics/PointF;

    iget v4, v6, Landroid/graphics/RectF;->left:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    const v2, 0x3eaaaaab

    mul-float/2addr v0, v2

    add-float/2addr v4, v0

    iget v1, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    invoke-direct {v5, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v5, v3, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;->g:Landroid/graphics/PointF;

    new-instance v5, Landroid/graphics/PointF;

    iget v4, v6, Landroid/graphics/RectF;->left:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v0

    const v2, 0x3f2aaaab

    mul-float/2addr v0, v2

    add-float/2addr v4, v0

    iget v1, v6, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    invoke-direct {v5, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v5, v3, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;->h:Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;->a(Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;F)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x384

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1D8;

    invoke-direct {v0, v3}, LX/1D8;-><init>(Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay$tryStartAnimation$1$2;

    invoke-direct {v0, v3}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay$tryStartAnimation$1$2;-><init>(Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v3, Lcom/vega/image/edit/component/biz/guide/item/ImageEditCanvasBoxSelectGuide$BoxSelectGuideOverlay;->e:Landroid/animation/ValueAnimator;

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x44610000    # 900.0f
    .end array-data
.end method
