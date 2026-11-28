.class public final synthetic LX/1Xb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xb;->a:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LX/1Xb;->a:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;

    iget-object v1, v2, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->o0:Lcom/xt/retouch/edit/base/view/layer/TextFrameView$TextEventListener;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/TextFrameView$TextEventListener;->b(Lcom/retouch/layermanager/api/layer/Layer;)V

    :cond_0
    iget-object v3, v2, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateLayerFrameView;->N:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    if-eqz v3, :cond_1

    const-string v2, ""

    const-string v1, "copy"

    const-string v0, "text_template"

    invoke-interface {v3, v1, v0, v2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
