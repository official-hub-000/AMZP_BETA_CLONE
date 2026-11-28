.class public Lcom/bytedance/lynx/hybrid/webkit/runtime/HybridDefaultWebViewRuntime;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;


# instance fields
.field public bridgeServiceProtocol:Lcom/bytedance/lynx/hybrid/protocol/HybridBridgeServiceProtocol;

.field public globalPropsServiceProtocol:Lcom/bytedance/lynx/hybrid/protocol/HybridGlobalPropsServiceProtocol;

.field public hybridConfigServiceProtocol:Lcom/bytedance/lynx/hybrid/protocol/HybridConfigServiceProtocol;

.field public resourceServiceProtocol:Lcom/bytedance/lynx/hybrid/protocol/HybridResourceServiceProtocol;

.field public webViewNavigationServiceProtocol:Lcom/bytedance/lynx/hybrid/protocol/HybridNavigationServiceProtocol;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/protocol/DefaultHybridConfigServiceProtocol;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/webkit/protocol/DefaultHybridConfigServiceProtocol;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/runtime/HybridDefaultWebViewRuntime;->hybridConfigServiceProtocol:Lcom/bytedance/lynx/hybrid/protocol/HybridConfigServiceProtocol;

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/protocol/DefaultWebViewBridgeServiceProtocol;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/webkit/protocol/DefaultWebViewBridgeServiceProtocol;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/runtime/HybridDefaultWebViewRuntime;->bridgeServiceProtocol:Lcom/bytedance/lynx/hybrid/protocol/HybridBridgeServiceProtocol;

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/protocol/DefaultWebViewResourceServiceProtocol;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/webkit/protocol/DefaultWebViewResourceServiceProtocol;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/runtime/HybridDefaultWebViewRuntime;->resourceServiceProtocol:Lcom/bytedance/lynx/hybrid/protocol/HybridResourceServiceProtocol;

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/protocol/DefaultWebViewGlobalPropsServiceProtocol;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/webkit/protocol/DefaultWebViewGlobalPropsServiceProtocol;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/runtime/HybridDefaultWebViewRuntime;->globalPropsServiceProtocol:Lcom/bytedance/lynx/hybrid/protocol/HybridGlobalPropsServiceProtocol;

    return-void
.end method


# virtual methods
.method public allowJumpOutAppByNavigation()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public allowPureSendEvent()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getBridgeServiceProtocol()Lcom/bytedance/lynx/hybrid/protocol/HybridBridgeServiceProtocol;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/runtime/HybridDefaultWebViewRuntime;->bridgeServiceProtocol:Lcom/bytedance/lynx/hybrid/protocol/HybridBridgeServiceProtocol;

    return-object v0
.end method

.method public getGlobalPropsServiceProtocol()Lcom/bytedance/lynx/hybrid/protocol/HybridGlobalPropsServiceProtocol;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/runtime/HybridDefaultWebViewRuntime;->globalPropsServiceProtocol:Lcom/bytedance/lynx/hybrid/protocol/HybridGlobalPropsServiceProtocol;

    return-object v0
.end method

.method public getHybridConfigServiceProtocol()Lcom/bytedance/lynx/hybrid/protocol/HybridConfigServiceProtocol;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/runtime/HybridDefaultWebViewRuntime;->hybridConfigServiceProtocol:Lcom/bytedance/lynx/hybrid/protocol/HybridConfigServiceProtocol;

    return-object v0
.end method

.method public getResourceServiceProtocol()Lcom/bytedance/lynx/hybrid/protocol/HybridResourceServiceProtocol;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/runtime/HybridDefaultWebViewRuntime;->resourceServiceProtocol:Lcom/bytedance/lynx/hybrid/protocol/HybridResourceServiceProtocol;

    return-object v0
.end method

.method public getWebViewNavigationServiceProtocol()Lcom/bytedance/lynx/hybrid/protocol/HybridNavigationServiceProtocol;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/runtime/HybridDefaultWebViewRuntime;->webViewNavigationServiceProtocol:Lcom/bytedance/lynx/hybrid/protocol/HybridNavigationServiceProtocol;

    return-object v0
.end method

.method public isPure()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "default"

    return-object v0
.end method

.method public setBridgeServiceProtocol(Lcom/bytedance/lynx/hybrid/protocol/HybridBridgeServiceProtocol;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/runtime/HybridDefaultWebViewRuntime;->bridgeServiceProtocol:Lcom/bytedance/lynx/hybrid/protocol/HybridBridgeServiceProtocol;

    return-void
.end method

.method public setGlobalPropsServiceProtocol(Lcom/bytedance/lynx/hybrid/protocol/HybridGlobalPropsServiceProtocol;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/runtime/HybridDefaultWebViewRuntime;->globalPropsServiceProtocol:Lcom/bytedance/lynx/hybrid/protocol/HybridGlobalPropsServiceProtocol;

    return-void
.end method

.method public setHybridConfigServiceProtocol(Lcom/bytedance/lynx/hybrid/protocol/HybridConfigServiceProtocol;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/runtime/HybridDefaultWebViewRuntime;->hybridConfigServiceProtocol:Lcom/bytedance/lynx/hybrid/protocol/HybridConfigServiceProtocol;

    return-void
.end method

.method public setResourceServiceProtocol(Lcom/bytedance/lynx/hybrid/protocol/HybridResourceServiceProtocol;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/runtime/HybridDefaultWebViewRuntime;->resourceServiceProtocol:Lcom/bytedance/lynx/hybrid/protocol/HybridResourceServiceProtocol;

    return-void
.end method

.method public setWebViewNavigationServiceProtocol(Lcom/bytedance/lynx/hybrid/protocol/HybridNavigationServiceProtocol;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/runtime/HybridDefaultWebViewRuntime;->webViewNavigationServiceProtocol:Lcom/bytedance/lynx/hybrid/protocol/HybridNavigationServiceProtocol;

    return-void
.end method
