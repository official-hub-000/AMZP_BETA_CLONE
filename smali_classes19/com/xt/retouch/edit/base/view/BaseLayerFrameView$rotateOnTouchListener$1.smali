.class public final Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_5

    if-eq v0, v6, :cond_0

    return v1

    :cond_0
    new-instance v3, Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v1, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getAnchor()Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/xt/retouch/util/MathUtil;->d(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v5

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getOldDistance()F

    move-result v0

    div-float/2addr v5, v0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getOutScaleLimiter()Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OutScaleLimiter;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v1, v0, v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OutScaleLimiter;->a(Ljava/lang/Float;Ljava/lang/Float;Z)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v5, v0, Landroid/graphics/PointF;->x:F

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getOldDistance()F

    move-result v0

    mul-float/2addr v0, v5

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->setOldDistance(F)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    iget-object v6, v0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->D:Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getAnchor()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v0

    iget v1, v3, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getAnchor()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-virtual {v6, v4, v1}, Landroid/graphics/PointF;->set(FF)V

    new-instance v7, Landroid/graphics/PointF;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getAnchor()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getAnchor()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v7, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getAnchor()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v0

    iget v1, v3, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getAnchor()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-direct {v6, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v7, v6}, Lcom/xt/retouch/util/MathUtil;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v4

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getHasActionMove()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->setHasActionMove(Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->G:Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;->a(I)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getOnFrameEventListener()Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getSupportRotateButtonScale()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1, v5}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->a(F)V

    :cond_3
    invoke-interface {v1, v4, v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->h(FZ)V

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    return v2

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getHasActionMove()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->setHasActionMove(Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    iget-object v3, v0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->G:Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;

    if-eqz v3, :cond_6

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v1

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;->a:Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;

    invoke-interface {v3, v1, v2, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$IGestureStateObserver;->b(IZLcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;)V

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getOnFrameEventListener()Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->onEnd()V

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->f(Z)V

    return v2

    :cond_8
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->setHasActionMove(Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->f(Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getAnchor()Landroid/graphics/PointF;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v4

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    int-to-float v3, v6

    div-float/2addr v0, v3

    add-float/2addr v4, v0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    add-float/2addr v1, v0

    invoke-virtual {v5, v4, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v4, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    sget-object v3, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getAnchor()Landroid/graphics/PointF;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/util/MathUtil;->d(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    invoke-virtual {v4, v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->setOldDistance(F)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    iget-object v4, v0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->D:Landroid/graphics/PointF;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getAnchor()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLastPoint()Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getAnchor()Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    invoke-virtual {v4, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getOnFrameEventListener()Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->onBegin()V

    :cond_9
    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$rotateOnTouchListener$1;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getOnFrameEventListener()Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->b()V

    :cond_a
    return v2
.end method
