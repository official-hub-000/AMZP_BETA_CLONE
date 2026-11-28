.class public final synthetic LX/1ZC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZC;->a:Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/1ZC;->a:Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;

    iget-object v4, v0, Lcom/xt/retouch/edit/base/view/layer/MaterialToBLayerFrameView;->l0:Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "mirror_image"

    invoke-direct {v3, v2, v0, v1}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;-><init>(Lcom/retouch/layermanager/api/layer/Layer;Ljava/lang/String;F)V

    invoke-interface {v4, v3}, Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;->a(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V

    :cond_0
    return-void
.end method
