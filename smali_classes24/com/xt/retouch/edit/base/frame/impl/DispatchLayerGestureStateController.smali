.class public final Lcom/xt/retouch/edit/base/frame/impl/DispatchLayerGestureStateController;
.super Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/frame/impl/DispatchLayerGestureStateController$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/frame/impl/DispatchLayerGestureStateController$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/frame/impl/DispatchLayerGestureStateController$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->d(ILcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;)V

    return-void
.end method

.method public final b(IZLcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->c(IZLcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;)V

    return-void
.end method

.method public final c(IZLcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;)V
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLayerPosEnd. layerId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scaleMode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasZoom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasSpin = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasMove = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasStretch = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DispatchLayerGestureStateController"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->c(IZLcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;)V

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerGestureStateObserver;->d:Z

    return-void
.end method
