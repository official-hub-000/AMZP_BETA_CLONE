.class public final synthetic LX/1Zd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Zd;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1Zd;->a:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;

    iget-object v0, v1, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->F:Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$OnFrameEventListener;->e(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)V

    :cond_0
    return-void
.end method
