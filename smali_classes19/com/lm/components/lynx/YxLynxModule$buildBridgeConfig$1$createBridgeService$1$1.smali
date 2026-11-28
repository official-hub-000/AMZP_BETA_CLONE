.class public final Lcom/lm/components/lynx/YxLynxModule$buildBridgeConfig$1$createBridgeService$1$1;
.super Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/YxLynxModule$buildBridgeConfig$1;->createBridgeService()Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeConfig;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBridgeCallThreadType(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    invoke-virtual {p2}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->h(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/bridge/MethodDesc;

    iget-object v0, v0, Lcom/lm/components/lynx/bridge/MethodDesc;->b:Lcom/lm/components/lynx/bridge/annotation/CallOn;

    iget-object v0, v0, Lcom/lm/components/lynx/bridge/annotation/CallOn;->a:Lcom/bytedance/sdk/xbridge/registry/core/model/context/BridgeCallThreadTypeEnum;

    return-object v0
.end method
