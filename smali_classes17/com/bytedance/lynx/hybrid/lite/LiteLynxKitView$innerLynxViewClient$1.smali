.class public final Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$innerLynxViewClient$1;
.super Lcom/lynx/tasm/LynxViewClient;


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$innerLynxViewClient$1;->a:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFirstScreen()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/LynxViewClient;->onFirstScreen()V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$innerLynxViewClient$1;->a:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/param/ISelfAdaptiveHeightCallBack;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/param/ISelfAdaptiveHeightCallBack;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$innerLynxViewClient$1;->a:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-interface {v1, v0}, Lcom/bytedance/lynx/hybrid/param/ISelfAdaptiveHeightCallBack;->a(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    :cond_0
    return-void
.end method

.method public final onPageUpdate()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/LynxViewClient;->onPageUpdate()V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$innerLynxViewClient$1;->a:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/param/ISelfAdaptiveHeightCallBack;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/param/ISelfAdaptiveHeightCallBack;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView$innerLynxViewClient$1;->a:Lcom/bytedance/lynx/hybrid/lite/LiteLynxKitView;

    invoke-interface {v1, v0}, Lcom/bytedance/lynx/hybrid/param/ISelfAdaptiveHeightCallBack;->c(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    :cond_0
    return-void
.end method
