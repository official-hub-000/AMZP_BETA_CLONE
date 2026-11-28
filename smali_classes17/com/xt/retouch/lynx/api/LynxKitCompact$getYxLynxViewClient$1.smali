.class public final Lcom/xt/retouch/lynx/api/LynxKitCompact$getYxLynxViewClient$1;
.super Lcom/lm/components/lynx/YxLynxViewClient;


# instance fields
.field public final synthetic b:Lcom/xt/retouch/lynx/api/CompatLynxViewClient;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/lynx/api/CompatLynxViewClient;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/lynx/api/LynxKitCompact$getYxLynxViewClient$1;->b:Lcom/xt/retouch/lynx/api/CompatLynxViewClient;

    invoke-direct {p0}, Lcom/lm/components/lynx/YxLynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFirstScreen()V
    .locals 1

    invoke-super {p0}, Lcom/lm/components/lynx/YxLynxViewClient;->onFirstScreen()V

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/LynxKitCompact$getYxLynxViewClient$1;->b:Lcom/xt/retouch/lynx/api/CompatLynxViewClient;

    invoke-interface {v0}, Lcom/xt/retouch/lynx/api/CompatLynxViewClient;->onFirstScreen()V

    return-void
.end method

.method public final onLoadSuccess()V
    .locals 1

    invoke-super {p0}, Lcom/lm/components/lynx/YxLynxViewClient;->onLoadSuccess()V

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/LynxKitCompact$getYxLynxViewClient$1;->b:Lcom/xt/retouch/lynx/api/CompatLynxViewClient;

    invoke-interface {v0}, Lcom/xt/retouch/lynx/api/CompatLynxViewClient;->onLoadSuccess()V

    return-void
.end method

.method public final onPageUpdate()V
    .locals 1

    invoke-super {p0}, Lcom/lm/components/lynx/YxLynxViewClient;->onPageUpdate()V

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/LynxKitCompact$getYxLynxViewClient$1;->b:Lcom/xt/retouch/lynx/api/CompatLynxViewClient;

    invoke-interface {v0}, Lcom/xt/retouch/lynx/api/CompatLynxViewClient;->onPageUpdate()V

    return-void
.end method

.method public final onReceivedError(Lcom/lynx/tasm/LynxError;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/lm/components/lynx/YxLynxViewClient;->onReceivedError(Lcom/lynx/tasm/LynxError;)V

    iget-object v1, p0, Lcom/xt/retouch/lynx/api/LynxKitCompact$getYxLynxViewClient$1;->b:Lcom/xt/retouch/lynx/api/CompatLynxViewClient;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v1, v0}, Lcom/xt/retouch/lynx/api/CompatLynxViewClient;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onRuntimeReady()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/LynxViewClient;->onRuntimeReady()V

    iget-object v0, p0, Lcom/xt/retouch/lynx/api/LynxKitCompact$getYxLynxViewClient$1;->b:Lcom/xt/retouch/lynx/api/CompatLynxViewClient;

    invoke-interface {v0}, Lcom/xt/retouch/lynx/api/CompatLynxViewClient;->onRuntimeReady()V

    return-void
.end method
