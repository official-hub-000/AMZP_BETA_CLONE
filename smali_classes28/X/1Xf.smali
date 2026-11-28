.class public final synthetic LX/1Xf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateWatermarkLayerFrameView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateWatermarkLayerFrameView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xf;->a:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateWatermarkLayerFrameView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/1Xf;->a:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateWatermarkLayerFrameView;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getOnFrameEventListener()Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->e(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)V

    :cond_0
    iget-object v3, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateWatermarkLayerFrameView;->N:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    if-eqz v3, :cond_1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->t:Lcom/retouch/layermanager/api/layer/LayerType;

    invoke-static {v0}, Lcom/retouch/layermanager/api/layer/LayerTypeKt;->b(Lcom/retouch/layermanager/api/layer/LayerType;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    const-string v0, "delete"

    invoke-interface {v3, v0, v2, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
