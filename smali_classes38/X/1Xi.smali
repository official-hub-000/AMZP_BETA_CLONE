.class public final synthetic LX/1Xi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/templatetob/fragment/frameview/MaterialWatermarkLayerFrameView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/frameview/MaterialWatermarkLayerFrameView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xi;->a:Lcom/xt/retouch/business/templatetob/fragment/frameview/MaterialWatermarkLayerFrameView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1Xi;->a:Lcom/xt/retouch/business/templatetob/fragment/frameview/MaterialWatermarkLayerFrameView;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lcom/xt/retouch/business/templatetob/fragment/frameview/MaterialWatermarkLayerFrameView;->v0:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    if-eqz v2, :cond_0

    const-string v1, "copy"

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->getLayerId()I

    move-result v0

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->m(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getOnFrameEventListener()Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->g(Lcom/retouch/layermanager/api/layer/Layer;)V

    :cond_1
    return-void
.end method
