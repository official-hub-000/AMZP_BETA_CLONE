.class public final Lcom/bytedance/pipo/container/spark/init/HybridKitInit$initHybridKit$hybridConfig$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/base/IBridgeConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createBridgeService()Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;-><init>()V

    return-object v0
.end method
