.class public final Lcom/lm/components/lynx/bridge/handler/BridgeHandler$xBridgeHandler$2$1;
.super Lcom/bytedance/lynx/hybrid/bridge/legacy/IBridgeHandler;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/bridge/handler/BridgeHandler;


# direct methods
.method public constructor <init>(Lcom/lm/components/lynx/bridge/handler/BridgeHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/lm/components/lynx/bridge/handler/BridgeHandler$xBridgeHandler$2$1;->a:Lcom/lm/components/lynx/bridge/handler/BridgeHandler;

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/bridge/legacy/IBridgeHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Ljava/lang/Object;Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler$getCallback$1;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    new-instance v3, Lcom/lm/components/lynx/bridge/BridgeSession;

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getContainerId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getTimestamp()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getParams()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v0, :cond_0

    check-cast v8, Lcom/lynx/react/bridge/ReadableMap;

    if-nez v8, :cond_1

    :cond_0
    new-instance v8, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v8}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    :cond_1
    invoke-direct/range {v3 .. v9}, Lcom/lm/components/lynx/bridge/BridgeSession;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/lynx/react/bridge/ReadableMap;Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler$getCallback$1;)V

    iget-object v1, p0, Lcom/lm/components/lynx/bridge/handler/BridgeHandler$xBridgeHandler$2$1;->a:Lcom/lm/components/lynx/bridge/handler/BridgeHandler;

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lm/components/lynx/bridge/handler/BridgeHandler;->a(Lcom/lm/components/lynx/bridge/handler/BridgeHandler;Ljava/lang/String;)Lcom/lm/components/lynx/bridge/MethodDesc;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/handler/BridgeHandler$xBridgeHandler$2$1;->a:Lcom/lm/components/lynx/bridge/handler/BridgeHandler;

    invoke-virtual {v0}, Lcom/lm/components/lynx/bridge/handler/BridgeHandler;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->g(Lcom/lm/components/lynx/bridge/BridgeSession;Lcom/lm/components/lynx/bridge/MethodDesc;Ljava/lang/Object;)V

    return-void
.end method
