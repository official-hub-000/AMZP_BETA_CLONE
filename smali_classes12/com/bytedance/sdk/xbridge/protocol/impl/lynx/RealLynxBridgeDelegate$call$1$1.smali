.class public final Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate$call$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate$call$1;->invoke(Z)Lkotlin/Unit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/lynx/react/bridge/Callback;

.field public final synthetic $isInMainThread:Z

.field public final synthetic this$0:Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;ZLcom/lynx/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate$call$1$1;->this$0:Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;

    iput-boolean p2, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate$call$1$1;->$isInMainThread:Z

    iput-object p3, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate$call$1$1;->$callback:Lcom/lynx/react/bridge/Callback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBridgeResult(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate$call$1$1;->this$0:Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;->getObj()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    iget-boolean v4, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate$call$1$1;->$isInMainThread:Z

    iget-object v5, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate$call$1$1;->$callback:Lcom/lynx/react/bridge/Callback;

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;->onLynxBridgeResult(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;ZLcom/lynx/react/bridge/Callback;)V

    return-void
.end method
