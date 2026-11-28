.class public final synthetic LX/1Za;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Za;->a:Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1Za;->a:Lcom/xt/retouch/smarteditor/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getOnFrameEventListener()Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->e(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)V

    :cond_0
    return-void
.end method
