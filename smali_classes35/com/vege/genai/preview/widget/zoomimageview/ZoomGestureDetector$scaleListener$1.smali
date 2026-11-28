.class public final Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector$scaleListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# instance fields
.field public a:F

.field public b:F

.field public final synthetic c:Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector$scaleListener$1;->c:Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector$scaleListener$1;->c:Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;

    iget-object v1, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureListener;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v5

    iget v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector$scaleListener$1;->a:F

    sub-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v6

    iget v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector$scaleListener$1;->b:F

    sub-float/2addr v6, v0

    invoke-interface/range {v1 .. v6}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureListener;->a(FFFFF)V

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v0

    iput v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector$scaleListener$1;->a:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v0

    iput v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector$scaleListener$1;->b:F

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v0

    iput v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector$scaleListener$1;->a:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v0

    iput v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomGestureDetector$scaleListener$1;->b:F

    const/4 v0, 0x1

    return v0
.end method

.method public final onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
