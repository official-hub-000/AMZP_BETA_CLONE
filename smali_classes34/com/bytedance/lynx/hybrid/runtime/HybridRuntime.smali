.class public interface abstract Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract allowJumpOutAppByNavigation()Z
.end method

.method public abstract allowPureSendEvent()Z
.end method

.method public abstract getBridgeServiceProtocol()Lcom/bytedance/lynx/hybrid/protocol/HybridBridgeServiceProtocol;
.end method

.method public abstract getGlobalPropsServiceProtocol()Lcom/bytedance/lynx/hybrid/protocol/HybridGlobalPropsServiceProtocol;
.end method

.method public abstract getHybridConfigServiceProtocol()Lcom/bytedance/lynx/hybrid/protocol/HybridConfigServiceProtocol;
.end method

.method public abstract getResourceServiceProtocol()Lcom/bytedance/lynx/hybrid/protocol/HybridResourceServiceProtocol;
.end method

.method public abstract getWebViewNavigationServiceProtocol()Lcom/bytedance/lynx/hybrid/protocol/HybridNavigationServiceProtocol;
.end method

.method public abstract isPure()Z
.end method

.method public abstract name()Ljava/lang/String;
.end method

.method public abstract setBridgeServiceProtocol(Lcom/bytedance/lynx/hybrid/protocol/HybridBridgeServiceProtocol;)V
.end method

.method public abstract setGlobalPropsServiceProtocol(Lcom/bytedance/lynx/hybrid/protocol/HybridGlobalPropsServiceProtocol;)V
.end method

.method public abstract setHybridConfigServiceProtocol(Lcom/bytedance/lynx/hybrid/protocol/HybridConfigServiceProtocol;)V
.end method

.method public abstract setResourceServiceProtocol(Lcom/bytedance/lynx/hybrid/protocol/HybridResourceServiceProtocol;)V
.end method

.method public abstract setWebViewNavigationServiceProtocol(Lcom/bytedance/lynx/hybrid/protocol/HybridNavigationServiceProtocol;)V
.end method
