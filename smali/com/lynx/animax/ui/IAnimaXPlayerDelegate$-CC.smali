.class public final synthetic Lcom/lynx/animax/ui/IAnimaXPlayerDelegate$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$createAnimaXSurface(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;)V
    .locals 0

    invoke-interface {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;->getPlayer()Lcom/lynx/animax/ui/IAnimaXPlayer;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayer;->g(Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;)V

    return-void
.end method

.method public static $default$enableSoftwareRender(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Z)V
    .locals 0

    invoke-interface {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;->getPlayer()Lcom/lynx/animax/ui/IAnimaXPlayer;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayer;->b(Z)V

    return-void
.end method

.method public static $default$getAnimaXContext(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;)Lcom/lynx/animax/ui/AnimaXContext;
    .locals 0

    invoke-interface {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;->getPlayer()Lcom/lynx/animax/ui/IAnimaXPlayer;

    move-result-object p0

    invoke-interface {p0}, Lcom/lynx/animax/ui/IAnimaXPlayer;->getAnimaXContext()Lcom/lynx/animax/ui/AnimaXContext;

    move-result-object p0

    return-object p0
.end method

.method public static $default$getComposition(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;)Lcom/lynx/animax/composition/AnimaXComposition;
    .locals 0

    invoke-interface {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;->getPlayer()Lcom/lynx/animax/ui/IAnimaXPlayer;

    move-result-object p0

    invoke-interface {p0}, Lcom/lynx/animax/ui/IAnimaXPlayer;->getComposition()Lcom/lynx/animax/composition/AnimaXComposition;

    move-result-object p0

    return-object p0
.end method

.method public static $default$getCurrentFrame(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;)D
    .locals 1

    invoke-interface {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;->getPlayer()Lcom/lynx/animax/ui/IAnimaXPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/lynx/animax/ui/IAnimaXPlayer;->getCurrentFrame()D

    move-result-wide v0

    return-wide v0
.end method

.method public static $default$getDurationMs(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;)D
    .locals 1

    invoke-interface {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;->getPlayer()Lcom/lynx/animax/ui/IAnimaXPlayer;

    move-result-object v0

    invoke-interface {v0}, Lcom/lynx/animax/ui/IAnimaXPlayer;->getDurationMs()D

    move-result-wide v0

    return-wide v0
.end method

.method public static $default$getMetricsAsync(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Lcom/lynx/animax/util/AnimaXMetricsCallback;)V
    .locals 0

    invoke-interface {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;->getPlayer()Lcom/lynx/animax/ui/IAnimaXPlayer;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayer;->d(Lcom/lynx/animax/util/AnimaXMetricsCallback;)V

    return-void
.end method

.method public static $default$markPlatformSurfaceAsInvalid(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Z)V
    .locals 0

    invoke-interface {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;->getPlayer()Lcom/lynx/animax/ui/IAnimaXPlayer;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayer;->a(Z)V

    return-void
.end method

.method public static $default$onTap(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;FF)V
    .locals 0

    invoke-interface {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;->getPlayer()Lcom/lynx/animax/ui/IAnimaXPlayer;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/lynx/animax/ui/IAnimaXPlayer;->h(FF)V

    return-void
.end method

.method public static $default$setAntiAliasing(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Z)V
    .locals 0

    invoke-interface {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;->getPlayer()Lcom/lynx/animax/ui/IAnimaXPlayer;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayer;->setAntiAliasing(Z)V

    return-void
.end method

.method public static $default$setAutoPlay(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Z)V
    .locals 0

    invoke-interface {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;->getPlayer()Lcom/lynx/animax/ui/IAnimaXPlayer;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayer;->setAutoPlay(Z)V

    return-void
.end method

.method public static $default$setAutoReverse(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Z)V
    .locals 0

    invoke-interface {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;->getPlayer()Lcom/lynx/animax/ui/IAnimaXPlayer;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayer;->setAutoReverse(Z)V

    return-void
.end method

.method public static $default$setComposition(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Lcom/lynx/animax/composition/AnimaXComposition;)V
    .locals 0

    invoke-interface {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;->getPlayer()Lcom/lynx/animax/ui/IAnimaXPlayer;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayer;->setComposition(Lcom/lynx/animax/composition/AnimaXComposition;)V

    return-void
.end method

.method public static $default$setDynamicResource(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Z)V
    .locals 0

    invoke-interface {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;->getPlayer()Lcom/lynx/animax/ui/IAnimaXPlayer;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayer;->setDynamicResource(Z)V

    return-void
.end method

.method public static $default$setEndFrame(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;I)V
    .locals 0

    invoke-interface {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;->getPlayer()Lcom/lynx/animax/ui/IAnimaXPlayer;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayer;->setEndFrame(I)V

    return-void
.end method

.method public static $default$setFpsEventInterval(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;J)V
    .locals 0

    invoke-interface {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;->getPlayer()Lcom/lynx/animax/ui/IAnimaXPlayer;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/lynx/animax/ui/IAnimaXPlayer;->setFpsEventInterval(J)V

    return-void
.end method

.method public static $default$setImageFolder(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-interface {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;->getPlayer()Lcom/lynx/animax/ui/IAnimaXPlayer;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayer;->setImageFolder(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static $default$setJson(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;->getPlayer()Lcom/lynx/animax/ui/IAnimaXPlayer;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayer;->setJson(Ljava/lang/String;)V

    return-void
.end method

.method public static $default$setKeepLastFrame(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Z)V
    .locals 0

    invoke-interface {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;->getPlayer()Lcom/lynx/animax/ui/IAnimaXPlayer;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayer;->setKeepLastFrame(Z)V

    return-void
.end method

.method public static $default$setLoop(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Z)V
    .locals 0

    invoke-interface {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;->getPlayer()Lcom/lynx/animax/ui/IAnimaXPlayer;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayer;->setLoop(Z)V

    return-void
.end method

.method public static $default$setLoopCount(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;I)V
    .locals 0

    invoke-interface {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;->getPlayer()Lcom/lynx/animax/ui/IAnimaXPlayer;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayer;->setLoopCount(I)V

    return-void
.end method

.method public static $default$setMaxFrameRate(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;D)V
    .locals 0

    invoke-interface {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;->getPlayer()Lcom/lynx/animax/ui/IAnimaXPlayer;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/lynx/animax/ui/IAnimaXPlayer;->setMaxFrameRate(D)V

    return-void
.end method

.method public static $default$setObjectFit(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Lcom/lynx/animax/ui/ObjectFit;)V
    .locals 0

    invoke-interface {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;->getPlayer()Lcom/lynx/animax/ui/IAnimaXPlayer;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayer;->setObjectFit(Lcom/lynx/animax/ui/ObjectFit;)V

    return-void
.end method

.method public static $default$setObjectPosition(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Lcom/lynx/animax/ui/ObjectPosition;)V
    .locals 0

    invoke-interface {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;->getPlayer()Lcom/lynx/animax/ui/IAnimaXPlayer;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayer;->setObjectPosition(Lcom/lynx/animax/ui/ObjectPosition;)V

    return-void
.end method

.method public static $default$setProgress(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;F)V
    .locals 0

    invoke-interface {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;->getPlayer()Lcom/lynx/animax/ui/IAnimaXPlayer;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayer;->setProgress(F)V

    return-void
.end method

.method public static $default$setSpeed(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;F)V
    .locals 0

    invoke-interface {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;->getPlayer()Lcom/lynx/animax/ui/IAnimaXPlayer;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayer;->setSpeed(F)V

    return-void
.end method

.method public static $default$setSrc(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;->getPlayer()Lcom/lynx/animax/ui/IAnimaXPlayer;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayer;->setSrc(Ljava/lang/String;)V

    return-void
.end method

.method public static $default$setSrcPolyfill(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Lcom/lynx/animax/base/bridge/JavaOnlyMap;)V
    .locals 0

    invoke-interface {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;->getPlayer()Lcom/lynx/animax/ui/IAnimaXPlayer;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayer;->setSrcPolyfill(Lcom/lynx/animax/base/bridge/JavaOnlyMap;)V

    return-void
.end method

.method public static $default$setStartFrame(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;I)V
    .locals 0

    invoke-interface {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;->getPlayer()Lcom/lynx/animax/ui/IAnimaXPlayer;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayer;->setStartFrame(I)V

    return-void
.end method

.method public static $default$updateAnimaXSurface(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;)V
    .locals 0

    invoke-interface {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;->getPlayer()Lcom/lynx/animax/ui/IAnimaXPlayer;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/lynx/animax/ui/IAnimaXPlayer;->c(Lcom/lynx/animax/drawable/AnimaXSurfaceDrawable;)V

    return-void
.end method

.method public static $default$updateVisibilityState(Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;ZLcom/lynx/animax/base/VisibilityState;)V
    .locals 0

    invoke-interface {p0}, Lcom/lynx/animax/ui/IAnimaXPlayerDelegate;->getPlayer()Lcom/lynx/animax/ui/IAnimaXPlayer;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/lynx/animax/ui/IAnimaXPlayer;->f(ZLcom/lynx/animax/base/VisibilityState;)V

    return-void
.end method
