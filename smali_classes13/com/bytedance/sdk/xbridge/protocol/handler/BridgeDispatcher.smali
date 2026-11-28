.class public final Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher$Companion;

.field public static final TAG:Ljava/lang/String;

.field public static final handler:Landroid/os/Handler;


# instance fields
.field public bridgeHandler:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher$Companion;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher;->Companion:Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher$Companion;

    const-string v0, "BridgeDispatcher"

    sput-object v0, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher;->TAG:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher;->handler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic onDispatchBridgeMethod$default(Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeCallback;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher;->onDispatchBridgeMethod(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeCallback;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;)V

    return-void
.end method

.method private final realDispatchBridgeMethod(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeCallback;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;)V
    .locals 12

    sget-object v3, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;

    sget-object v2, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "realDispatchBridgeMethod: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and call is \n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v9, p1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->Companion:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$Companion;

    invoke-virtual {v6}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$Companion;->getBridgeFactoryManager()Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeFactoryManager;

    move-result-object v0

    move-object v8, p3

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8, v9}, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeFactoryManager;->checkAndInitBridge(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)V

    :cond_0
    invoke-virtual {v8}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBridgeClient()Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeClientImp;

    move-result-object v7

    invoke-virtual {v7, v9}, Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeClientImp;->onBridgeDispatched(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)V

    invoke-virtual {v7, v9}, Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeClientImp;->shouldInterceptRequest(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;

    move-result-object v4

    move-object v10, p2

    move-object/from16 v11, p4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v0

    const-string v5, "code"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/16 v0, -0xb

    if-eq v1, v0, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/16 v0, -0xc

    if-ne v1, v0, :cond_4

    :cond_1
    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeClientImp;->onBridgeCallback()V

    invoke-virtual {v9}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getAuthTimeLineEvent()Lcom/bytedance/sdk/xbridge/entity/AuthTimeLineEvent;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/bytedance/sdk/xbridge/entity/AuthTimeLineEvent;->report(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)V

    invoke-virtual {v9}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getAuthReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/auth/AuthReportModel;->reportAuthModel()V

    invoke-virtual {v8}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getJsbMockInterceptor()Lcom/bytedance/sdk/xbridge/protocol/impl/interceptor/BridgeMockInterceptor;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v9, v4}, Lcom/bytedance/sdk/xbridge/protocol/impl/interceptor/BridgeMockInterceptor;->interceptBridgeResult(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;)Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;

    :cond_2
    invoke-interface {v10, v4, v9, v11}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeCallback;->onBridgeResult(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;)V

    invoke-virtual {v6}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$Companion;->getToastSetting()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v9, v0, v8}, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher;->toastJsbError(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lorg/json/JSONObject;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v8}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBridgeLifeClientImp()Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp;

    move-result-object v0

    invoke-virtual {v0, v9, v8}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;->shouldHandleBridgeCall(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)Lcom/bytedance/sdk/xbridge/protocol/interfaces/ShouldHandleBridgeCallResultModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/ShouldHandleBridgeCallResultModel;->getShouldHandleBridgeCall()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    sget-object v2, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;->Companion:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "intercepted by lifeClient,bid:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/ShouldHandleBridgeCallResultModel;->getBid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/ShouldHandleBridgeCallResultModel;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0xa

    invoke-virtual {v2, v0, v1, v4}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult$Companion;->toJsonResult(ILjava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;

    move-result-object v0

    invoke-interface {v10, v0, v9, v11}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeCallback;->onBridgeResult(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;)V

    return-void

    :cond_5
    new-instance v6, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher$realDispatchBridgeMethod$callbackHandler$1;

    invoke-direct/range {v6 .. v12}, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher$realDispatchBridgeMethod$callbackHandler$1;-><init>(Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeClientImp;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeCallback;Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher;)V

    invoke-virtual {v8, v9}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->shouldHandleWithBusinessHandler(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setHitBusinessHandler(Z)V

    invoke-virtual {v8}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBusinessCallHandler()Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v8, v9, v6}, Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;->handle(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[JSBHit] Business JSB Handler("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBusinessCallHandler()Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;->getNameSpace()Ljava/lang/String;

    move-result-object v4

    :cond_6
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setHitBusinessHandler(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher;->bridgeHandler:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeHandler;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v8, v9, v6}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeHandler;->handle(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[JSBHit] Default JSB Handler, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private final shouldInvokeResult(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeCallback;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getJsbMockInterceptor()Lcom/bytedance/sdk/xbridge/protocol/impl/interceptor/BridgeMockInterceptor;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/xbridge/protocol/impl/interceptor/BridgeMockInterceptor;->invokeBridgeResult(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p3, v1, p2, v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeCallback;->onBridgeResult(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeResult;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final handleRawJSBCall(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeCallback;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher;->bridgeHandler:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeHandler;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher$handleRawJSBCall$1$1;

    invoke-direct {v0, p3, p1}, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher$handleRawJSBCall$1$1;-><init>(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeCallback;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)V

    invoke-interface {v1, p2, p1, v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeHandler;->handle(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v3, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;

    sget-object v2, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleRawJSBCall "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fail, msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onDispatchBridgeMethod(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeCallback;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object v0, p0

    move-object v6, v4

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher;->onDispatchBridgeMethod$default(Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeCallback;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;ILjava/lang/Object;)V

    return-void
.end method

.method public final onDispatchBridgeMethod(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeCallback;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getJsbMockInterceptor()Lcom/bytedance/sdk/xbridge/protocol/impl/interceptor/BridgeMockInterceptor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p3, p1, p2}, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher;->shouldInvokeResult(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getJsbMockInterceptor()Lcom/bytedance/sdk/xbridge/protocol/impl/interceptor/BridgeMockInterceptor;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/interceptor/BridgeMockInterceptor;->interceptBridgeCall(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher;->realDispatchBridgeMethod(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeCallback;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher;->realDispatchBridgeMethod(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeCallback;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;)V

    goto :goto_0
.end method

.method public final registerHandler(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeHandler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher;->bridgeHandler:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeHandler;

    return-void
.end method

.method public final toastJsbError(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lorg/json/JSONObject;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V
    .locals 3

    invoke-virtual {p3}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getWebview()Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {p3}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    :cond_1
    sget-object v1, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher$toastJsbError$1$1;

    invoke-direct {v0, p2, v2, p1}, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher$toastJsbError$1$1;-><init>(Lorg/json/JSONObject;Landroid/content/Context;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
