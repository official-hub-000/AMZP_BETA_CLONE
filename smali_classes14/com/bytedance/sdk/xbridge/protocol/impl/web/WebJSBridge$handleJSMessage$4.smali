.class public final Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge$handleJSMessage$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->handleJSMessage(Ljava/lang/String;ILcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;)V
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
.field public final synthetic $bridgeCall:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;

.field public final synthetic $monitorBuilder:Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;

.field public final synthetic this$0:Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge$handleJSMessage$4;->this$0:Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge$handleJSMessage$4;->$bridgeCall:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;

    iput-object p3, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge$handleJSMessage$4;->$monitorBuilder:Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;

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

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge$handleJSMessage$4;->invoke(Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Z)Lkotlin/Unit;
    .locals 6

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge$handleJSMessage$4;->this$0:Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;->getMContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getDispatcher()Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v3, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge$handleJSMessage$4;->$bridgeCall:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;

    iget-object v2, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge$handleJSMessage$4;->this$0:Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;

    invoke-virtual {v2}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;->getMContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge$handleJSMessage$4;->$monitorBuilder:Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;

    invoke-virtual {v5, v3, v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher;->onDispatchBridgeMethod(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeCallback;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v2, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge$handleJSMessage$4;->this$0:Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "invoke msg exception,"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/bytedance/sdk/xbridge/registry/core_api/util/LogHelperKt;->printStackString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v4, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->createResult(ILorg/json/JSONObject;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge$handleJSMessage$4;->this$0:Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;->getMContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBridgeClient()Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeClientImp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeClientImp;->onBridgeCallback()V

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge$handleJSMessage$4;->this$0:Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge$handleJSMessage$4;->$bridgeCall:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;

    invoke-virtual {v1, v2, v0, v4}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->onBridgeResult(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    :goto_0
    return-object v4
.end method
