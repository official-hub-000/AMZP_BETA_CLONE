.class public interface abstract Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract onBridgeEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public abstract onBridgeRejected(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;)V
.end method

.method public abstract onBridgeResolved(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;)V
.end method
