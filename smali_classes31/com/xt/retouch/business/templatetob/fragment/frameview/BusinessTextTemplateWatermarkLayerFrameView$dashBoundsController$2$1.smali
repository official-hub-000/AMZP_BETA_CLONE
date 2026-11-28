.class public final Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateWatermarkLayerFrameView$dashBoundsController$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/util/DashBoundsController;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateWatermarkLayerFrameView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateWatermarkLayerFrameView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateWatermarkLayerFrameView$dashBoundsController$2$1;->a:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateWatermarkLayerFrameView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hide()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BusinessTextTemplateWatermarkLayerFrameView"

    const-string v0, "[dashBoundsController] hide by WatermarkTextViewModel"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateWatermarkLayerFrameView$dashBoundsController$2$1;->a:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateWatermarkLayerFrameView;

    iget-boolean v0, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateWatermarkLayerFrameView;->k0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateWatermarkLayerFrameView;->k0:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final show()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BusinessTextTemplateWatermarkLayerFrameView"

    const-string v0, "[dashBoundsController] show by WatermarkTextViewModel"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateWatermarkLayerFrameView$dashBoundsController$2$1;->a:Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateWatermarkLayerFrameView;

    iget-boolean v0, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateWatermarkLayerFrameView;->k0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessTextTemplateWatermarkLayerFrameView;->k0:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method
