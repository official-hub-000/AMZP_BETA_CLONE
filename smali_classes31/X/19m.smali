.class public final synthetic LX/19m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;FFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19m;->a:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    iput p2, p0, LX/19m;->b:F

    iput p3, p0, LX/19m;->c:F

    iput p4, p0, LX/19m;->d:F

    iput p5, p0, LX/19m;->e:F

    iput p6, p0, LX/19m;->f:F

    iput p7, p0, LX/19m;->g:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v9, v0, LX/19m;->a:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    iget v8, v0, LX/19m;->b:F

    iget v4, v0, LX/19m;->c:F

    iget v3, v0, LX/19m;->d:F

    iget v2, v0, LX/19m;->e:F

    iget v7, v0, LX/19m;->f:F

    iget v6, v0, LX/19m;->g:F

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    mul-float/2addr v4, v5

    add-float/2addr v8, v4

    iput v8, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    mul-float/2addr v2, v5

    add-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :goto_1
    const/4 v2, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_2
    iput v0, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->H:F

    mul-float/2addr v5, v6

    add-float/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_0
    iput v2, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->I:F

    new-instance v2, Lcom/vega/middlebridge/swig/Video$Transform;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/Video$Transform;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v5

    iget v0, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->H:F

    float-to-double v3, v0

    iget-object v0, v9, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget v0, v0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->g:I

    int-to-double v0, v0

    mul-double/2addr v3, v0

    invoke-virtual {v5, v3, v4}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v5

    iget v0, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->I:F

    float-to-double v0, v0

    neg-double v3, v0

    iget-object v0, v9, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget v0, v0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->h:I

    int-to-double v0, v0

    mul-double/2addr v3, v0

    invoke-virtual {v5, v3, v4}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Video$Transform;->a()Lcom/vega/middlebridge/swig/Point;

    move-result-object v3

    iget v0, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    float-to-double v0, v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Video$Transform;->a()Lcom/vega/middlebridge/swig/Point;

    move-result-object v3

    iget v0, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    float-to-double v0, v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    iget-object v0, v9, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    iget v0, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    iput v0, v1, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->p:F

    iget-object v0, v9, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->g0:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v2}, Lcom/vega/edit/base/utils/SessionExKt;->k0(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Video$Transform;)V

    iget-object v3, v9, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget v1, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->H:F

    iget v0, v3, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->g:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->e:I

    iget v1, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->I:F

    iget v0, v3, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->h:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->f:I

    iget v0, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    iput v0, v3, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->d:F

    invoke-virtual {v9}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->z0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iget v0, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->C()V

    iget v10, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->H:F

    iput v10, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->C:F

    iget v0, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->I:F

    iput v0, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->D:F

    neg-float v11, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Point;->a()D

    move-result-wide v0

    double-to-float v12, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Point;->b()D

    move-result-wide v0

    double-to-float v13, v0

    iget v14, v9, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    move v15, v14

    invoke-virtual/range {v9 .. v15}, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->l0(FFFFFF)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_2
    move-object v4, v0

    goto/16 :goto_1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
