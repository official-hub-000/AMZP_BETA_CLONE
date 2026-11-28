.class public final synthetic LX/1WX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextTemplateFrameView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextTemplateFrameView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WX;->a:Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextTemplateFrameView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1WX;->a:Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextTemplateFrameView;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextTemplateFrameView;->P:Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextTemplateFrameView$TextTemplateEventListener;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/layer/MiddlePageTextTemplateFrameView$TextTemplateEventListener;->b(Lcom/retouch/layermanager/api/layer/Layer;)V

    :cond_0
    return-void
.end method
