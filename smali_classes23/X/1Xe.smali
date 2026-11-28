.class public final synthetic LX/1Xe;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextLayerFrameView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextLayerFrameView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xe;->a:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextLayerFrameView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/1Xe;->a:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextLayerFrameView;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getOnFrameEventListener()Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->e(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)V

    :cond_0
    iget-object v3, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextLayerFrameView;->M:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    if-eqz v3, :cond_1

    const-string v2, ""

    const-string v1, "delete"

    const-string v0, "text"

    invoke-interface {v3, v1, v0, v2}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
