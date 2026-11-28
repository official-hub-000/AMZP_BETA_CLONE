.class public final Lcom/bytedance/lynx/hybrid/bridge/BridgeService$registerLazyBridgeLifeClientIfNeeded$1;
.super Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->registerLazyBridgeLifeClientIfNeeded(Lcom/bytedance/lynx/hybrid/bridge/IBridgeInfoRegistry;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

.field public final synthetic b:Lcom/bytedance/lynx/hybrid/bridge/IBridgeInfoRegistry$BusinessBridgeInfoProvider;

.field public final synthetic c:Lcom/bytedance/lynx/hybrid/param/HybridContext;

.field public final synthetic d:Lcom/bytedance/lynx/hybrid/bridge/IBridgeInfoRegistry$BusinessIDLBridgeProvider;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/bridge/BridgeService;Lcom/bytedance/lynx/hybrid/bridge/IBridgeInfoRegistry$BusinessBridgeInfoProvider;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$registerLazyBridgeLifeClientIfNeeded$1;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$registerLazyBridgeLifeClientIfNeeded$1;->b:Lcom/bytedance/lynx/hybrid/bridge/IBridgeInfoRegistry$BusinessBridgeInfoProvider;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$registerLazyBridgeLifeClientIfNeeded$1;->c:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$registerLazyBridgeLifeClientIfNeeded$1;->d:Lcom/bytedance/lynx/hybrid/bridge/IBridgeInfoRegistry$BusinessIDLBridgeProvider;

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBid()Ljava/lang/String;
    .locals 1

    const-string v0, "HybridKit_lazy_load_JSB_life_client"

    return-object v0
.end method

.method public final onBridgeCalledStart(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V
    .locals 8

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$registerLazyBridgeLifeClientIfNeeded$1;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/bridge/HybridBridge;->isBridgeExist(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)Z

    move-result v0

    const-string v7, "this"

    const/4 v6, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$registerLazyBridgeLifeClientIfNeeded$1;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    iget-object v2, v0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mBridge:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v6, v0, v6}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->isBusinessIDLXBridgeExists$default(Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-virtual {p2}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getContainerId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$registerLazyBridgeLifeClientIfNeeded$1;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tt_bridge_called_begin_bridge_exist"

    invoke-static {v0, v2, v6, v1}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$registerLazyBridgeLifeClientIfNeeded$1;->b:Lcom/bytedance/lynx/hybrid/bridge/IBridgeInfoRegistry$BusinessBridgeInfoProvider;

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$registerLazyBridgeLifeClientIfNeeded$1;->c:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/lynx/hybrid/bridge/IBridgeInfoRegistry$BusinessBridgeInfoProvider;->a(Lcom/bytedance/lynx/hybrid/param/HybridContext;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$registerLazyBridgeLifeClientIfNeeded$1;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    invoke-virtual {v0, v1}, Lcom/bytedance/lynx/hybrid/bridge/HybridBridge;->registerBridge(Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;)V

    sget-object v5, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-virtual {p2}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getContainerId()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$registerLazyBridgeLifeClientIfNeeded$1;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    iget-object v1, v1, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;->a:Ljava/lang/String;

    const-string v0, "bridgeInfo"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tt_bridge_called_begin_bridge_register"

    invoke-static {v0, v4, v6, v3}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$registerLazyBridgeLifeClientIfNeeded$1;->d:Lcom/bytedance/lynx/hybrid/bridge/IBridgeInfoRegistry$BusinessIDLBridgeProvider;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method
