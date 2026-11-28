.class public final Lcom/vega/ui/BadgeButton$gestureDetector$2$1;
.super Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;


# instance fields
.field public final synthetic a:Lcom/vega/ui/BadgeButton;


# direct methods
.method public constructor <init>(Lcom/vega/ui/BadgeButton;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/BadgeButton$gestureDetector$2$1;->a:Lcom/vega/ui/BadgeButton;

    invoke-direct {p0}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/BadgeButton$gestureDetector$2$1;->a:Lcom/vega/ui/BadgeButton;

    iget-object v0, v0, Lcom/vega/ui/BadgeButton;->D:Lcom/vega/ui/BadgeButton$OnDoubleTapListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ui/BadgeButton$OnDoubleTapListener;->a()V

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/BadgeButton$gestureDetector$2$1;->a:Lcom/vega/ui/BadgeButton;

    iget-object v0, v0, Lcom/vega/ui/BadgeButton;->D:Lcom/vega/ui/BadgeButton$OnDoubleTapListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ui/BadgeButton$OnDoubleTapListener;->onSingleTapConfirmed()V

    :cond_0
    iget-object v1, p0, Lcom/vega/ui/BadgeButton$gestureDetector$2$1;->a:Lcom/vega/ui/BadgeButton;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ui/BadgeButton;->setChecked(Z)V

    invoke-super {p0, p1}, Lcom/vega/core/compat33/SimpleOnGestureListenerCompileSDK33;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
