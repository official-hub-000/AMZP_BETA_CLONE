.class public final Lcom/vega/recorder/view/LvCameraView$innerGestureDetectorListener$1;
.super Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/LvCameraView;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/LvCameraView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/LvCameraView$innerGestureDetectorListener$1;->a:Lcom/vega/recorder/view/LvCameraView;

    invoke-direct {p0}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/LvCameraView$innerGestureDetectorListener$1;->a:Lcom/vega/recorder/view/LvCameraView;

    invoke-virtual {v0}, Lcom/vega/recorder/view/LvCameraView;->getGestureDetectorListener()Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/recorder/view/LvCameraView$innerGestureDetectorListener$1;->a:Lcom/vega/recorder/view/LvCameraView;

    invoke-virtual {v0}, Lcom/vega/recorder/view/LvCameraView;->getGestureDetectorListener()Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/LvCameraView$innerGestureDetectorListener$1;->a:Lcom/vega/recorder/view/LvCameraView;

    invoke-virtual {v0}, Lcom/vega/recorder/view/LvCameraView;->getGestureDetectorListener()Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/recorder/view/LvCameraView$innerGestureDetectorListener$1;->a:Lcom/vega/recorder/view/LvCameraView;

    invoke-virtual {v0}, Lcom/vega/recorder/view/LvCameraView;->getGestureDetectorListener()Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    goto :goto_0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/LvCameraView$innerGestureDetectorListener$1;->a:Lcom/vega/recorder/view/LvCameraView;

    invoke-virtual {v0}, Lcom/vega/recorder/view/LvCameraView;->getGestureDetectorListener()Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;->onLongPress(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/LvCameraView$innerGestureDetectorListener$1;->a:Lcom/vega/recorder/view/LvCameraView;

    invoke-virtual {v0}, Lcom/vega/recorder/view/LvCameraView;->getGestureDetectorListener()Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    goto :goto_0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/LvCameraView$innerGestureDetectorListener$1;->a:Lcom/vega/recorder/view/LvCameraView;

    invoke-virtual {v0}, Lcom/vega/recorder/view/LvCameraView;->getGestureDetectorListener()Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/recorder/view/LvCameraView$innerGestureDetectorListener$1;->a:Lcom/vega/recorder/view/LvCameraView;

    invoke-virtual {v0}, Lcom/vega/recorder/view/LvCameraView;->getGestureDetectorListener()Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;->onShowPress(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/LvCameraView$innerGestureDetectorListener$1;->a:Lcom/vega/recorder/view/LvCameraView;

    invoke-virtual {v0}, Lcom/vega/recorder/view/LvCameraView;->getGestureDetectorListener()Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/recorder/view/LvCameraView$innerGestureDetectorListener$1;->a:Lcom/vega/recorder/view/LvCameraView;

    invoke-virtual {v0}, Lcom/vega/recorder/view/LvCameraView;->getGestureDetectorListener()Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0
.end method
