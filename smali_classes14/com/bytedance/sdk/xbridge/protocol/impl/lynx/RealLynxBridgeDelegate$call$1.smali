.class public final Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate$call$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;->call(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $call:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;

.field public final synthetic $callback:Lcom/lynx/react/bridge/Callback;

.field public final synthetic this$0:Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/lynx/react/bridge/Callback;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate$call$1;->this$0:Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate$call$1;->$call:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;

    iput-object p3, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate$call$1;->$callback:Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate$call$1;->invoke(Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Z)Lkotlin/Unit;
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate$call$1;->this$0:Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getDispatcher()Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget-object v3, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate$call$1;->$call:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;

    new-instance v2, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate$call$1$1;

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate$call$1;->this$0:Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate$call$1;->$callback:Lcom/lynx/react/bridge/Callback;

    invoke-direct {v2, v1, p1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate$call$1$1;-><init>(Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;ZLcom/lynx/react/bridge/Callback;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate$call$1;->this$0:Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/RealLynxBridgeDelegate;->getObj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v5, v3, v2, v0, v4}, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher;->onDispatchBridgeMethod(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeCallback;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v4
.end method
