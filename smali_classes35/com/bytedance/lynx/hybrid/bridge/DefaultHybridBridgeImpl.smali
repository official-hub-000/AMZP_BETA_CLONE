.class public final Lcom/bytedance/lynx/hybrid/bridge/DefaultHybridBridgeImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/bridge/IBridgeServiceApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownGrade(Lcom/bytedance/lynx/hybrid/bridge/IBridgeStrategy;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/IBridgeCallbackWrapper;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getNameSpace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    invoke-interface {p1, p2}, Lcom/bytedance/lynx/hybrid/bridge/IBridgeStrategy;->b(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)Lcom/bytedance/lynx/hybrid/bridge/IBridgeStrategyHandler;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/bytedance/lynx/hybrid/bridge/IBridgeStrategyHandler;->b:Lcom/bytedance/lynx/hybrid/bridge/IBridgeStrategyHandler$Companion;

    invoke-virtual {p2}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getParams()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/bridge/IBridgeStrategyHandler$Companion;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p2, v0, p3}, Lcom/bytedance/lynx/hybrid/bridge/IBridgeStrategyHandler;->a(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Ljava/lang/Object;Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/IBridgeCallbackWrapper;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/lynx/hybrid/bridge/IBridgeStrategy;->a()Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;

    move-result-object v2

    sget-object v1, Lcom/bytedance/lynx/hybrid/bridge/IBridgeStrategyHandler;->b:Lcom/bytedance/lynx/hybrid/bridge/IBridgeStrategyHandler$Companion;

    invoke-virtual {p2}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getParams()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/bridge/IBridgeStrategyHandler$Companion;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p2, v0, p3}, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;->a(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Ljava/lang/Object;Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/IBridgeCallbackWrapper;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/BridgeFailReason;->NOT_FOUND:Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/BridgeFailReason;

    invoke-interface {p3, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/IBridgeCallbackWrapper;->fail(Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/BridgeFailReason;)V

    :cond_1
    return-void
.end method
