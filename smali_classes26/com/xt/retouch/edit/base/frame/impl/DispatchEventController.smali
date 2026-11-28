.class public final Lcom/xt/retouch/edit/base/frame/impl/DispatchEventController;
.super Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/frame/impl/DispatchEventController$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/frame/impl/DispatchEventController$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/frame/impl/DispatchEventController$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->a(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V

    iget-object v2, p1, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x65dbfac7

    if-eq v1, v0, :cond_3

    const v0, -0x22806fef

    if-eq v1, v0, :cond_2

    const v0, 0x7503eabd

    if-eq v1, v0, :cond_1

    :goto_0
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "frameEvent, check event!!! eventName: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DispatchEventController"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "EVENT_EDIT_TEXT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_2
    const-string v0, "copy_image"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_3
    const-string v0, "cutout_image_replace_image"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public final k(I)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final n(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->n(Lcom/retouch/layermanager/api/layer/Layer;)V

    return-void
.end method

.method public final p(Lcom/retouch/layermanager/api/layer/Layer;ZZLandroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const-string v1, "isDoubleClick"

    const/4 v0, 0x0

    invoke-virtual {p4, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "isFromGesture"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final t()V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/edit/base/scafolld/layerframe/DefaultLayerController;->t()V

    return-void
.end method
