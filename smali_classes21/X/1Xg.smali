.class public final synthetic LX/1Xg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateWatermarkLayerFrameView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateWatermarkLayerFrameView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xg;->a:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateWatermarkLayerFrameView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LX/1Xg;->a:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateWatermarkLayerFrameView;

    iget-object v1, v2, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateWatermarkLayerFrameView;->m0:Lcom/xt/retouch/edit/base/view/FrameEventListener;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameEventListener;->b(Lcom/retouch/layermanager/api/layer/Layer;)V

    :cond_0
    iget-object v3, v2, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateWatermarkLayerFrameView;->N:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    if-eqz v3, :cond_1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->t:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-static {v0}, Lcom/retouch/layermanager/api/layer/LayerTypeKt;->b(Lcom/retouch/layermanager/api/layer/LayerType;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    const-string v0, "copy"

    invoke-interface {v3, v0, v2, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
