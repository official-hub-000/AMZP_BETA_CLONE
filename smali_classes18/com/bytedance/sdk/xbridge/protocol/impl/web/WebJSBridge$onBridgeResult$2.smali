.class public final Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge$onBridgeResult$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;->onBridgeResult(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback;"
    }
.end annotation


# instance fields
.field public final synthetic $call:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;

.field public final synthetic this$0:Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge$onBridgeResult$2;->$call:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge$onBridgeResult$2;->this$0:Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge$onBridgeResult$2;->onReceiveValue(Ljava/lang/String;)V

    return-void
.end method

.method public final onReceiveValue(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge$onBridgeResult$2;->$call:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setCallbackMsg$core_simpleRelease(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge$onBridgeResult$2;->this$0:Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;->getMContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBridgeLifeClientImp()Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge$onBridgeResult$2;->$call:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge$onBridgeResult$2;->this$0:Lcom/bytedance/sdk/xbridge/protocol/impl/web/WebJSBridge;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;->getMContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;->onBridgeCalledEnd(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V

    return-void
.end method
