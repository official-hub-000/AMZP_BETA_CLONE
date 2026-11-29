.class public final Lai/blurrr/video/editor/speed/view/h;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;


# instance fields
.field public a:F

.field public b:I

.field public final synthetic c:Lai/blurrr/video/editor/speed/view/i;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/speed/view/i;)V
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/editor/speed/view/h;->c:Lai/blurrr/video/editor/speed/view/i;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    iget v0, p1, Lai/blurrr/video/editor/speed/view/i;->y:F

    iput v0, p0, Lai/blurrr/video/editor/speed/view/h;->a:F

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result p1

    iput p1, p0, Lai/blurrr/video/editor/speed/view/h;->b:I

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lai/blurrr/video/editor/speed/view/h;->a:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    iget-object v1, p0, Lai/blurrr/video/editor/speed/view/h;->c:Lai/blurrr/video/editor/speed/view/i;

    iget v2, v1, Lai/blurrr/video/editor/speed/view/i;->n:F

    invoke-static {p1, v0, v2}, Lorg/apache/tika/config/i;->f(FFF)F

    move-result p1

    iput p1, v1, Lai/blurrr/video/editor/speed/view/i;->y:F

    iget p1, p0, Lai/blurrr/video/editor/speed/view/h;->a:F

    iget p0, p0, Lai/blurrr/video/editor/speed/view/h;->b:I

    invoke-virtual {v1, p1, p0}, Lai/blurrr/video/editor/speed/view/i;->b(FI)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    const/4 p0, 0x0

    return p0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/speed/view/h;->c:Lai/blurrr/video/editor/speed/view/i;

    iget v1, v0, Lai/blurrr/video/editor/speed/view/i;->y:F

    iput v1, p0, Lai/blurrr/video/editor/speed/view/h;->a:F

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iput v0, p0, Lai/blurrr/video/editor/speed/view/h;->b:I

    invoke-super {p0, p1}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    move-result p0

    return p0
.end method
