.class public final Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView$gestureDetector$1;
.super Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView$gestureDetector$1;->a:Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;

    invoke-direct {p0}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView$gestureDetector$1;->a:Lcom/vega/feedx/nativefeed/video/NativeSimpleVideoPlayerView;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/video/CommonVideoPlayBoxView;->getReporter()Lcom/vega/feedx/nativefeed/video/api/IVideoEventEmitter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/feedx/nativefeed/video/api/IVideoEventEmitter;->c()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
