.class public final synthetic LX/1ZS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/layer/FullScreenWatermarkFrameView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/view/layer/FullScreenWatermarkFrameView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZS;->a:Lcom/xt/retouch/edit/base/view/layer/FullScreenWatermarkFrameView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1ZS;->a:Lcom/xt/retouch/edit/base/view/layer/FullScreenWatermarkFrameView;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getOnFrameEventListener()Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->g(Lcom/retouch/layermanager/api/layer/Layer;)V

    :cond_0
    iget-object v1, v2, Lcom/xt/retouch/edit/base/view/layer/FullScreenWatermarkFrameView;->M:Lcom/xt/retouch/edit/base/view/layer/FullScreenWatermarkFrameView$ReportListener;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/FullScreenWatermarkFrameView$ReportListener;->b(Lcom/retouch/layermanager/api/layer/Layer;)V

    :cond_1
    return-void
.end method
