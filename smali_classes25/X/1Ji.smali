.class public final synthetic LX/1Ji;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ji;->a:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v4, p0, LX/1Ji;->a:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    iget-object v0, v4, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->H:Lcom/vega/ui/track/HorizontalScrollContainer;

    const/4 v3, 0x0

    const-string v2, "hscFrameContainer"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lcom/vega/ui/track/BaseScrollContainer;->setStopListenerEvent(Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    const/4 v9, 0x3

    const/4 v10, 0x0

    move v11, v10

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->H:Lcom/vega/ui/track/HorizontalScrollContainer;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    iget-object v0, v4, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->H:Lcom/vega/ui/track/HorizontalScrollContainer;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/vega/ui/track/BaseScrollContainer;->setStopListenerEvent(Z)V

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
