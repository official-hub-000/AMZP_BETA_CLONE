.class public final Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;-><init>(Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$2$1;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    :try_start_0
    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$2$1;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    invoke-virtual {v0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->d()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-object v2, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$2$1;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    iget v1, v2, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->f:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    invoke-virtual {v2, v1, v4, v5, v3}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->g(FFZF)V

    goto :goto_0

    :cond_0
    iget v0, v2, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->d:F

    invoke-virtual {v2, v0, v4, v5, v3}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->g(FFZF)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return v5
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$2$1;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    iget-object v1, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->t:Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->a:Landroid/widget/ImageView;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$2$1;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    invoke-virtual {v0}, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->c()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$2$1;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    iget-object v0, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->s:Lcom/vege/genai/preview/widget/zoomimageview/OnViewTapListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vege/genai/preview/widget/zoomimageview/OnViewTapListener;->a()V

    :cond_1
    if-eqz v3, :cond_4

    invoke-virtual {v3, v2, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$2$1;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    iget-object v0, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->q:Lcom/vege/genai/preview/widget/zoomimageview/OnPhotoTapListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vege/genai/preview/widget/zoomimageview/OnPhotoTapListener;->a()V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    iget-object v0, p0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher$2$1;->a:Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;

    iget-object v0, v0, Lcom/vege/genai/preview/widget/zoomimageview/ZoomViewAttacher;->r:Lcom/vege/genai/preview/widget/zoomimageview/OnOutsidePhotoTapListener;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vege/genai/preview/widget/zoomimageview/OnOutsidePhotoTapListener;->a()V

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
