.class public final synthetic LX/1ZW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZW;->a:Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/1ZW;->a:Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusinessSvgLineLayerFrameView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->getOnFrameEventListener()Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/layer/SvgLineLayerFrameView;->getLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->i(Lcom/retouch/layermanager/api/layer/Layer;)V

    :cond_0
    return-void
.end method
