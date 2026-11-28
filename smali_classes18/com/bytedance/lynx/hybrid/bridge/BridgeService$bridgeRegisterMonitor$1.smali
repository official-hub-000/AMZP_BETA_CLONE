.class public final Lcom/bytedance/lynx/hybrid/bridge/BridgeService$bridgeRegisterMonitor$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->bridgeRegisterMonitor()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/bridge/BridgeService;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$bridgeRegisterMonitor$1;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;J)V
    .locals 7

    new-instance v4, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;

    invoke-direct {v4}, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->setBridgeName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->setStatusCode(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isRunInMainThread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->isRunInMainThread()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->setStatusDescription(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getBeginTime()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v4, v0, v1}, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->setInvokeTime(J)V

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->getInvokeTime()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_0

    invoke-virtual {v4, p2, p3}, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->setCallbackTime(J)V

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->getCallbackTime()J

    move-result-wide v2

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->getInvokeTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/android/monitorV2/entity/JsbInfoData;->setCostTime(J)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;->getINSTANCE()Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$bridgeRegisterMonitor$1;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mKitView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/IKitView;

    :goto_2
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/lynx/tasm/LynxView;

    invoke-virtual {v2, v1, v4}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->reportJsbInfo(Lcom/lynx/tasm/LynxView;Lcom/bytedance/android/monitorV2/entity/JsbInfoData;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    goto :goto_0
.end method

.method public final b(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;J)V
    .locals 6

    new-instance v5, Lcom/bytedance/android/monitorV2/entity/JSBInfo;

    invoke-direct {v5}, Lcom/bytedance/android/monitorV2/entity/JSBInfo;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/monitorV2/entity/JSBInfo;->bridgeName:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v5, Lcom/bytedance/android/monitorV2/entity/JSBInfo;->statusCode:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isRunInMainThread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->isRunInMainThread()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/monitorV2/entity/JSBInfo;->statusDescription:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getBeginTime()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    iput-wide v1, v5, Lcom/bytedance/android/monitorV2/entity/JSBInfo;->invokeTime:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iput-wide p2, v5, Lcom/bytedance/android/monitorV2/entity/JSBInfo;->callbackTime:J

    sub-long/2addr p2, v1

    iput-wide p2, v5, Lcom/bytedance/android/monitorV2/entity/JSBInfo;->costTime:J

    :cond_0
    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$bridgeRegisterMonitor$1;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mKitView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/IKitView;

    :goto_2
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/webkit/WebView;

    invoke-interface {v2, v1, v5}, Lcom/bytedance/android/monitorV2/webview/base/IWebExtension;->handleJSBInfo(Landroid/webkit/WebView;Lcom/bytedance/android/monitorV2/entity/JSBInfo;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    goto :goto_0
.end method

.method public final onBridgeEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor$DefaultImpls;->onBridgeEvent(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onBridgeRejected(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;)V
    .locals 12

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$bridgeRegisterMonitor$1;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mKitView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$bridgeRegisterMonitor$1;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->bridgeMonitor:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor;->onBridgeRejected(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$bridgeRegisterMonitor$1;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mKitView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    move-result-object v4

    :goto_2
    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->LYNX:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    const-string v8, ", isRunInMainThread: "

    const-string v9, ", msg: "

    const-string v10, "initState: "

    const/4 v7, 0x3

    const/4 v3, 0x1

    if-ne v4, v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$bridgeRegisterMonitor$1;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mKitView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_3
    instance-of v0, v0, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$bridgeRegisterMonitor$1;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->reportJsbErrorInterceptor:Lcom/bytedance/lynx/hybrid/service/IReportJsbErrorInterceptor;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/bytedance/lynx/hybrid/service/IReportJsbErrorInterceptor;->a(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    :goto_4
    invoke-virtual {p0, p1, v1, v2}, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$bridgeRegisterMonitor$1;->a(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;J)V

    goto :goto_0

    :cond_3
    new-instance v4, Lcom/bytedance/android/monitorV2/entity/JsbErrorData;

    invoke-direct {v4}, Lcom/bytedance/android/monitorV2/entity/JsbErrorData;-><init>()V

    :try_start_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v3, "jsb_request"

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getRawRequest()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_5
    invoke-virtual {v11, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "jsb_result"

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getRawResult()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_6
    invoke-virtual {v11, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getRawResult()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getRawRequest()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v3, Lkotlin/Unit;

    invoke-virtual {v4, v11}, Lcom/bytedance/android/monitorV2/entity/JsbErrorData;->setExtra(Ljava/util/Map;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/monitorV2/entity/JsbErrorData;->setBridgeName(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_7
    invoke-virtual {v4, v7}, Lcom/bytedance/android/monitorV2/entity/JsbErrorData;->setErrorCode(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$bridgeRegisterMonitor$1;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->isInited:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,releasedState: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$bridgeRegisterMonitor$1;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->isReleased:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,code: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getCode()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->isRunInMainThread()Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/android/monitorV2/entity/JsbErrorData;->setErrorMessage(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;->getINSTANCE()Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$bridgeRegisterMonitor$1;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mKitView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/lynx/hybrid/base/IKitView;

    :cond_8
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/lynx/tasm/LynxView;

    invoke-virtual {v3, v5, v4}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->reportJsbError(Lcom/lynx/tasm/LynxView;Lcom/bytedance/android/monitorV2/entity/JsbErrorData;)V

    goto/16 :goto_4

    :cond_9
    move-object v0, v5

    goto/16 :goto_3

    :cond_a
    move-object v4, v5

    goto/16 :goto_2

    :cond_b
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$bridgeRegisterMonitor$1;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mKitView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    move-result-object v4

    :goto_9
    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->WEB:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    if-ne v4, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$bridgeRegisterMonitor$1;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mKitView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_a
    instance-of v0, v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$bridgeRegisterMonitor$1;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->reportJsbErrorInterceptor:Lcom/bytedance/lynx/hybrid/service/IReportJsbErrorInterceptor;

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, Lcom/bytedance/lynx/hybrid/service/IReportJsbErrorInterceptor;->a(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;)Z

    move-result v0

    if-ne v0, v3, :cond_c

    :goto_b
    invoke-virtual {p0, p1, v1, v2}, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$bridgeRegisterMonitor$1;->b(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;J)V

    goto/16 :goto_0

    :cond_c
    new-instance v4, Lcom/bytedance/android/monitorV2/entity/JSBError;

    invoke-direct {v4}, Lcom/bytedance/android/monitorV2/entity/JSBError;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/monitorV2/entity/JSBError;->errorUrl:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/monitorV2/entity/JSBError;->bridgeName:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getCode()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_d
    iput v7, v4, Lcom/bytedance/android/monitorV2/entity/JSBError;->errorCode:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$bridgeRegisterMonitor$1;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->isInited:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", releasedState: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$bridgeRegisterMonitor$1;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->isReleased:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", code: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getCode()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->isRunInMainThread()Z

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/monitorV2/entity/JSBError;->errorMessage:Ljava/lang/String;

    :try_start_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    goto :goto_c

    :cond_e
    const/4 v3, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_f
    :goto_c
    const-string v8, ", error_host = "

    if-eqz v3, :cond_10

    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/bytedance/android/monitorV2/entity/JSBError;->errorMessage:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/monitorV2/entity/JSBError;->errorMessage:Ljava/lang/String;

    goto :goto_e

    :cond_10
    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v4, Lcom/bytedance/android/monitorV2/entity/JSBError;->errorMessage:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error_path = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/monitorV2/entity/JSBError;->errorMessage:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_d
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_11
    move-object v0, v5

    goto :goto_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$bridgeRegisterMonitor$1;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mKitView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/lynx/hybrid/base/IKitView;

    :cond_12
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/webkit/WebView;

    invoke-interface {v3, v5, v4}, Lcom/bytedance/android/monitorV2/webview/base/IWebExtension;->handleJSBError(Landroid/webkit/WebView;Lcom/bytedance/android/monitorV2/entity/JSBError;)V

    goto/16 :goto_b

    :cond_13
    move-object v0, v5

    goto/16 :goto_a

    :cond_14
    move-object v4, v5

    goto/16 :goto_9
.end method

.method public final onBridgeResolved(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$bridgeRegisterMonitor$1;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    iget-object v3, v0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mKitView:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$bridgeRegisterMonitor$1;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    iget-object v3, v3, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->bridgeMonitor:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor;

    invoke-interface {v3, p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor;->onBridgeResolved(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$bridgeRegisterMonitor$1;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    iget-object v3, v3, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mKitView:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    move-result-object v4

    :goto_2
    sget-object v3, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->LYNX:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    if-ne v4, v3, :cond_5

    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$bridgeRegisterMonitor$1;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    iget-object v3, v3, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mKitView:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    :goto_3
    instance-of v3, v3, Lcom/lynx/tasm/LynxView;

    if-eqz v3, :cond_5

    invoke-virtual {p0, p1, v1, v2}, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$bridgeRegisterMonitor$1;->a(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;J)V

    goto :goto_0

    :cond_3
    move-object v3, v0

    goto :goto_3

    :cond_4
    move-object v4, v0

    goto :goto_2

    :cond_5
    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$bridgeRegisterMonitor$1;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    iget-object v3, v3, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mKitView:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getType()Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    move-result-object v4

    :goto_4
    sget-object v3, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->WEB:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    if-ne v4, v3, :cond_0

    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$bridgeRegisterMonitor$1;->a:Lcom/bytedance/lynx/hybrid/bridge/BridgeService;

    iget-object v3, v3, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mKitView:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :cond_6
    instance-of v0, v0, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1, v2}, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$bridgeRegisterMonitor$1;->b(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/MonitorEntity;J)V

    goto/16 :goto_0

    :cond_7
    move-object v4, v0

    goto :goto_4
.end method
