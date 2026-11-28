.class public interface abstract Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeClient;
.super Ljava/lang/Object;


# virtual methods
.method public abstract onBridgeCallback()V
.end method

.method public abstract onBridgeDispatched(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)V
.end method

.method public abstract onBridgeInvoked(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;Lorg/json/JSONObject;)V
.end method

.method public abstract onBridgeRejected()V
.end method

.method public abstract onBridgeResultReceived(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeHandler;Lorg/json/JSONObject;)V
.end method

.method public abstract shouldInterceptRequest(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;
.end method
