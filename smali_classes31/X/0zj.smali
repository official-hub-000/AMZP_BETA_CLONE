.class public final synthetic LX/0zj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;FFFFZFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zj;->a:Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;

    iput p2, p0, LX/0zj;->b:F

    iput p3, p0, LX/0zj;->c:F

    iput p4, p0, LX/0zj;->d:F

    iput p5, p0, LX/0zj;->e:F

    iput-boolean p6, p0, LX/0zj;->f:Z

    iput p7, p0, LX/0zj;->g:F

    iput p8, p0, LX/0zj;->h:F

    iput p9, p0, LX/0zj;->i:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 13

    iget-object v7, p0, LX/0zj;->a:Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;

    iget v10, p0, LX/0zj;->b:F

    iget v9, p0, LX/0zj;->c:F

    iget v2, p0, LX/0zj;->d:F

    iget v8, p0, LX/0zj;->e:F

    iget-boolean v6, p0, LX/0zj;->f:Z

    iget v3, p0, LX/0zj;->g:F

    iget v5, p0, LX/0zj;->h:F

    iget v4, p0, LX/0zj;->i:F

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;->a0()Lcom/vega/container/topbar/IEditTopBarComponent;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_0
    sget-object v0, Lcom/lemon/lv/TopBarDebugUtil;->a:Lcom/lemon/lv/TopBarDebugUtil;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v12

    sub-float/2addr v8, v2

    mul-float/2addr v8, v12

    add-float/2addr v2, v8

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v6, :cond_1

    sub-float v1, v9, v12

    mul-float/2addr v1, v3

    :goto_1
    iget-object v0, v7, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    neg-float v11, v1

    iget-object v8, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->e:Lcom/vega/container/session/core/ISession;

    new-instance v3, Lcom/vega/middlebridge/swig/Video$Transform;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/Video$Transform;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v10

    const-wide/16 v0, 0x0

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v10

    float-to-double v0, v11

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Video$Transform;->a()Lcom/vega/middlebridge/swig/Point;

    move-result-object v0

    float-to-double v1, v2

    invoke-virtual {v0, v1, v2}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Video$Transform;->a()Lcom/vega/middlebridge/swig/Point;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-static {v8, v3}, Lcom/vega/edit/base/utils/SessionExKt;->k0(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Video$Transform;)V

    sub-float/2addr v5, v9

    mul-float/2addr v5, v12

    add-float/2addr v5, v9

    if-eqz v6, :cond_0

    sub-float/2addr v9, v12

    mul-float/2addr v9, v4

    :goto_2
    invoke-virtual {v7}, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;->b0()Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_0
    mul-float v9, v4, v12

    goto :goto_2

    :cond_1
    mul-float v1, v3, v12

    goto :goto_1

    :cond_2
    sub-float/2addr v9, v10

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v9, v0

    add-float/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/container/topbar/ITopBarComponent;->Q0(Ljava/lang/Float;)V

    goto :goto_0
.end method
