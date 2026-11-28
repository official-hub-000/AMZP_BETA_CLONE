.class public final synthetic LX/1WW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextTemplateFrameView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextTemplateFrameView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WW;->a:Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextTemplateFrameView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/1WW;->a:Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextTemplateFrameView;

    iget-object v4, v0, Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextTemplateFrameView;->P:Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextTemplateFrameView$TextTemplateEventListener;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "TEXT_TEMPLATE_EDIT_EVENT"

    invoke-direct {v3, v2, v0, v1}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;-><init>(Lcom/retouch/layermanager/api/layer/Layer;Ljava/lang/String;F)V

    invoke-interface {v4, v3}, Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextTemplateFrameView$TextTemplateEventListener;->a(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V

    :cond_0
    return-void
.end method
