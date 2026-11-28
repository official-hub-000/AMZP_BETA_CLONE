.class public final Lcom/retouch/layermanager/transform/CoreGestureDetector$mGestureDetector$1;
.super Lcom/xt/retouch/baseui/compat33/SimpleOnGestureListenerCompileSDK33;


# instance fields
.field public final synthetic a:Lcom/retouch/layermanager/transform/CoreGestureDetector;


# direct methods
.method public constructor <init>(Lcom/retouch/layermanager/transform/CoreGestureDetector;)V
    .locals 0

    iput-object p1, p0, Lcom/retouch/layermanager/transform/CoreGestureDetector$mGestureDetector$1;->a:Lcom/retouch/layermanager/transform/CoreGestureDetector;

    invoke-direct {p0}, Lcom/xt/retouch/baseui/compat33/SimpleOnGestureListenerCompileSDK33;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/transform/CoreGestureDetector$mGestureDetector$1;->a:Lcom/retouch/layermanager/transform/CoreGestureDetector;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/CoreGestureDetector;->getImageTransformManager()Lcom/retouch/layermanager/transform/ImageTransformManager;

    move-result-object v0

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->d:Lcom/retouch/layermanager/transform/ImageTransformManager$ImageAdjustAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/retouch/layermanager/transform/CoreGestureDetector$mGestureDetector$1;->a:Lcom/retouch/layermanager/transform/CoreGestureDetector;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/CoreGestureDetector;->getImageTransformManager()Lcom/retouch/layermanager/transform/ImageTransformManager;

    move-result-object v0

    iget-boolean v0, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->t:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/retouch/layermanager/transform/CoreGestureDetector$mGestureDetector$1;->a:Lcom/retouch/layermanager/transform/CoreGestureDetector;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/CoreGestureDetector;->getImageTransformManager()Lcom/retouch/layermanager/transform/ImageTransformManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/ImageTransformManager;->c()V

    :cond_1
    iget-object v0, p0, Lcom/retouch/layermanager/transform/CoreGestureDetector$mGestureDetector$1;->a:Lcom/retouch/layermanager/transform/CoreGestureDetector;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/CoreGestureDetector;->getImageTransformManager()Lcom/retouch/layermanager/transform/ImageTransformManager;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-object v0, v1, Lcom/retouch/layermanager/transform/ImageTransformManager;->E:Lcom/retouch/layermanager/api/transform/TryClickLayerListener;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0, v4, v3, v2}, Lcom/retouch/layermanager/api/transform/TryClickLayerListener;->a(FFZ)V

    :cond_2
    iget-object v0, v1, Lcom/retouch/layermanager/transform/ImageTransformManager;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/transform/OnImageChangeListener;

    invoke-interface {v0, v4, v3}, Lcom/retouch/layermanager/api/transform/OnImageChangeListener;->g(FF)V

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/transform/CoreGestureDetector$mGestureDetector$1;->a:Lcom/retouch/layermanager/transform/CoreGestureDetector;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/CoreGestureDetector;->getImageTransformManager()Lcom/retouch/layermanager/transform/ImageTransformManager;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v0, v0, Lcom/retouch/layermanager/transform/ImageTransformManager;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/transform/OnImageChangeListener;

    invoke-interface {v0, v3, v2}, Lcom/retouch/layermanager/api/transform/OnImageChangeListener;->f(FF)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/retouch/layermanager/transform/CoreGestureDetector$mGestureDetector$1;->a:Lcom/retouch/layermanager/transform/CoreGestureDetector;

    invoke-virtual {v0}, Lcom/retouch/layermanager/transform/CoreGestureDetector;->getImageTransformManager()Lcom/retouch/layermanager/transform/ImageTransformManager;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v1, v4, Lcom/retouch/layermanager/transform/ImageTransformManager;->E:Lcom/retouch/layermanager/api/transform/TryClickLayerListener;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v3, v2, v0}, Lcom/retouch/layermanager/api/transform/TryClickLayerListener;->a(FFZ)V

    :cond_0
    iget-object v0, v4, Lcom/retouch/layermanager/transform/ImageTransformManager;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/transform/OnImageChangeListener;

    invoke-interface {v0, v3, v2}, Lcom/retouch/layermanager/api/transform/OnImageChangeListener;->g(FF)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
