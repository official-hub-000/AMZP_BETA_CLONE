.class public final Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$mGestureDetector$1;
.super Lcom/xt/retouch/baseui/compat33/SimpleOnGestureListenerCompileSDK33;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;-><init>(Lcom/xt/retouch/baseui/zoom/IZoomView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$mGestureDetector$1;->a:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;

    invoke-direct {p0}, Lcom/xt/retouch/baseui/compat33/SimpleOnGestureListenerCompileSDK33;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$mGestureDetector$1;->a:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;

    iget-object v0, v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->f:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v2, :cond_0

    :goto_0
    return v2

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$mGestureDetector$1;->a:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$mGestureDetector$1;->a:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;

    iget-object v0, v1, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->f:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->f:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$mGestureDetector$1;->a:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->b()Z

    goto :goto_0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$mGestureDetector$1;->a:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->m:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->q:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$mGestureDetector$1;->a:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$mGestureDetector$1;->a:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;

    iget-boolean v0, v3, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->g:Z

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->b()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, v3, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->b:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->a()V

    iget-object v2, v3, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->b:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;

    iget-object v0, v2, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->f:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;

    iget v1, v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->e:F

    iget-object v0, v2, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageStatus;->e:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;

    iget v0, v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageInfo;->e:F

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "XTLog-VeZoom"

    const-string v0, "InertiaCollisionAnimation"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->f:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v3, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->f:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$ImageAdjustAnimator;

    goto :goto_0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$mGestureDetector$1;->a:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$mGestureDetector$1;->a:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$mGestureDetector$1;->a:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method
