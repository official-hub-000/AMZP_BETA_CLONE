.class public final synthetic LX/1WG;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WG;->a:Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LX/1WG;->a:Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView;

    iget-object v4, v0, Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView;->O:Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView$CutoutImageEventListener;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123544

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;-><init>(Lcom/retouch/layermanager/api/layer/Layer;Ljava/lang/String;F)V

    invoke-interface {v4, v3}, Lcom/xt/retouch/edit/base/view/layer/MiddlePageCutoutImageFrameView$CutoutImageEventListener;->a(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V

    :cond_0
    return-void
.end method
