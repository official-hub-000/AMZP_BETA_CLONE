.class public final LF1/h;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LF1/h;->a:I

    iput-object p1, p0, LF1/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    iget v0, p0, LF1/h;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LF1/h;->b:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->u:Lv1/a;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->getTrackHelper()Lv1/a;

    move-result-object v0

    iget v0, v0, Lv1/a;->f:F

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    mul-float/2addr p1, v1

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->c(F)V

    const/4 p0, 0x1

    :goto_0
    return p0

    :pswitch_0
    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    iget-object p0, p0, LF1/h;->b:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/monitor/MonitorView;

    iget-object v0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->P:Lai/blurrr/video/editor/TransformUiType;

    sget-object v1, Lai/blurrr/video/editor/TransformUiType;->ANCHOR:Lai/blurrr/video/editor/TransformUiType;

    if-eq v0, v1, :cond_1

    invoke-static {p0, p1}, Lai/blurrr/video/editor/monitor/MonitorView;->g(Lai/blurrr/video/editor/monitor/MonitorView;F)V

    :cond_1
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LF1/h;->b:Ljava/lang/Object;

    check-cast p0, LF1/i;

    iget-object v0, p0, LF1/i;->b:Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result p1

    invoke-interface {v0, p1}, Lai/blurrr/video/editor/trackpanel2/common/GestureHandler$GestureHandlerListener;->o(F)V

    :cond_2
    iget-object p1, p0, LF1/i;->a:Landroid/view/ViewGroup;

    iget-object p0, p0, LF1/i;->i:LF1/d;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    iget v0, p0, LF1/h;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    move-result p0

    return p0

    :pswitch_1
    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LF1/h;->b:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->getScaleListener()Lt1/e;

    invoke-super {p0, p1}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    move-result p0

    return p0

    :pswitch_2
    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LF1/h;->b:Ljava/lang/Object;

    check-cast v0, LF1/i;

    const/4 v1, 0x1

    iput-boolean v1, v0, LF1/i;->d:Z

    invoke-super {p0, p1}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;->onScaleBegin(Landroid/view/ScaleGestureDetector;)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 2

    iget v0, p0, LF1/h;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;->onScaleEnd(Landroid/view/ScaleGestureDetector;)V

    return-void

    :pswitch_1
    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;->onScaleEnd(Landroid/view/ScaleGestureDetector;)V

    iget-object p0, p0, LF1/h;->b:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getEventTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lai/blurrr/video/editor/trackpanel/ZoomFrameLayout;->setLastScaleEventTime(J)V

    return-void

    :pswitch_2
    const-string v0, "detector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;->onScaleEnd(Landroid/view/ScaleGestureDetector;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
