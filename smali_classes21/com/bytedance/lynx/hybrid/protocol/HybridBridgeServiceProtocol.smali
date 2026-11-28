.class public interface abstract Lcom/bytedance/lynx/hybrid/protocol/HybridBridgeServiceProtocol;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/protocol/HybridServiceProtocol;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/protocol/HybridBridgeServiceProtocol$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract getBridgeCustomAuthChecker(Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/sdk/xbridge/registry/core_api/CustomAuthenticationChecker;
.end method

.method public abstract getBridgeService(Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;
.end method
