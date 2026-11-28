.class public final synthetic Lcom/lynx/animax/ui/IAnimaXView$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$handleTouchEvent(Lcom/lynx/animax/ui/IAnimaXView;Landroid/view/MotionEvent;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Lcom/lynx/animax/ui/IAnimaXView;->getPlayer()Lcom/lynx/animax/ui/IAnimaXPlayer;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-interface {p0, v1, v0}, Lcom/lynx/animax/ui/IAnimaXPlayer;->h(FF)V

    :cond_0
    return-void
.end method
