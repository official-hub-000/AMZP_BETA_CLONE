.class public final synthetic LX/19p;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;FFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19p;->a:Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;

    iput p2, p0, LX/19p;->b:F

    iput p3, p0, LX/19p;->c:F

    iput p4, p0, LX/19p;->d:F

    iput p5, p0, LX/19p;->e:F

    iput p6, p0, LX/19p;->f:F

    iput p7, p0, LX/19p;->g:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    iget-object v2, p0, LX/19p;->a:Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;

    iget v8, p0, LX/19p;->b:F

    iget v7, p0, LX/19p;->c:F

    iget v6, p0, LX/19p;->d:F

    iget v5, p0, LX/19p;->e:F

    iget v4, p0, LX/19p;->f:F

    iget v3, p0, LX/19p;->g:F

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    mul-float/2addr v7, v0

    add-float/2addr v8, v7

    iput v8, v2, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    mul-float/2addr v5, v0

    add-float/2addr v6, v5

    iput v6, v2, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->H:F

    mul-float/2addr v0, v3

    add-float/2addr v4, v0

    iput v4, v2, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->I:F

    new-instance v4, Lcom/vega/middlebridge/swig/Video$Transform;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/Video$Transform;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v3

    iget v0, v2, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->H:F

    float-to-double v5, v0

    iget-object v0, v2, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget v0, v0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->g:I

    int-to-double v0, v0

    mul-double/2addr v5, v0

    invoke-virtual {v3, v5, v6}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Video$Transform;->b()Lcom/vega/middlebridge/swig/Point;

    move-result-object v3

    iget v0, v2, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->I:F

    float-to-double v0, v0

    neg-double v5, v0

    iget-object v0, v2, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget v0, v0, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->h:I

    int-to-double v0, v0

    mul-double/2addr v5, v0

    invoke-virtual {v3, v5, v6}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Video$Transform;->a()Lcom/vega/middlebridge/swig/Point;

    move-result-object v3

    iget v0, v2, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    float-to-double v0, v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/Point;->c(D)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Video$Transform;->a()Lcom/vega/middlebridge/swig/Point;

    move-result-object v3

    iget v0, v2, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    float-to-double v0, v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/Point;->d(D)V

    iget-object v0, v2, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->n0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    iget v0, v2, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    iput v0, v1, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->p:F

    iget-object v0, v2, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->e0:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v4}, Lcom/vega/edit/base/utils/SessionExKt;->k0(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Video$Transform;)V

    iget-object v3, v2, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->m0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    iget v1, v2, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->H:F

    iget v0, v3, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->g:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->e:I

    iget v1, v2, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->I:F

    iget v0, v3, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->h:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->f:I

    iget v0, v2, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    iput v0, v3, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->d:F

    invoke-virtual {v2}, Lcom/vega/edit/figure/gesture/FigureCanvasTransformer;->u0()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iget v0, v2, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->E:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->C()V

    iget v0, v2, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->H:F

    iput v0, v2, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->C:F

    iget v0, v2, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->I:F

    iput v0, v2, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->D:F

    return-void
.end method
