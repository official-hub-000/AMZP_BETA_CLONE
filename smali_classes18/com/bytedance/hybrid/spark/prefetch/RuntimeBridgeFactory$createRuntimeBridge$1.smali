.class public final Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeFactory$createRuntimeBridge$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor;


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/param/HybridContext;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeFactory$createRuntimeBridge$1;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBridgeEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor$DefaultImpls;->onBridgeEvent(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onBridgeRejected(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeFactory$createRuntimeBridge$1;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->kitView()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v4

    instance-of v0, v4, Lcom/bytedance/lynx/hybrid/LynxKitView;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/bytedance/lynx/hybrid/LynxKitView;

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeFactory;->a:Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p1, v1, v2}, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeFactory;->a(Lcom/bytedance/lynx/hybrid/LynxKitView;Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;J)V

    new-instance v3, Lcom/bytedance/android/monitorV2/entity/JsbErrorData;

    invoke-direct {v3}, Lcom/bytedance/android/monitorV2/entity/JsbErrorData;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/monitorV2/entity/JsbErrorData;->setBridgeName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getCode()Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x3

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v3, v5}, Lcom/bytedance/android/monitorV2/entity/JsbErrorData;->setErrorCode(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getCode()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rawRequest: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getRawRequest()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rawResult: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getRawResult()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRunInMainThread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->isRunInMainThread()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/monitorV2/entity/JsbErrorData;->setErrorMessage(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;->getINSTANCE()Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->reportJsbError(Lcom/lynx/tasm/LynxView;Lcom/bytedance/android/monitorV2/entity/JsbErrorData;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, -0x2

    if-eq v2, v0, :cond_4

    const/4 v1, -0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_3

    if-eq v2, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    const/4 v5, 0x1

    goto :goto_0

    :cond_4
    const/4 v5, 0x2

    goto :goto_0
.end method

.method public final onBridgeResolved(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeFactory$createRuntimeBridge$1;->a:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->kitView()Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v3

    instance-of v0, v3, Lcom/bytedance/lynx/hybrid/LynxKitView;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/bytedance/lynx/hybrid/LynxKitView;

    if-eqz v3, :cond_0

    sget-object v2, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeFactory;->a:Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeFactory;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1, v0, v1}, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeFactory;->a(Lcom/bytedance/lynx/hybrid/LynxKitView;Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;J)V

    :cond_0
    return-void
.end method
