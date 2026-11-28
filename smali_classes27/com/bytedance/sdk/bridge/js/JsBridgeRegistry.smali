.class public final Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;

.field public static final TAG:Ljava/lang/String;

.field public static final commonJsBridgeModuleContainer:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final conflictBridgeNames:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final jsBridgeModuleInfoWebViewContainer:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final jsEventInfoContainer:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/bridge/BridgeMethodInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final jsMethodInfoContainer:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/bridge/model/BridgeInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final jsMethodInfoWebViewContainer:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/bridge/model/BridgeInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final mainHander:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;

    invoke-direct {v0}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;

    const-string v0, "JsBridgeRegistry"

    sput-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->jsMethodInfoContainer:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->jsMethodInfoWebViewContainer:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->jsEventInfoContainer:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->commonJsBridgeModuleContainer:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->jsBridgeModuleInfoWebViewContainer:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->conflictBridgeNames:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->mainHander:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;Landroidx/lifecycle/Lifecycle;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->call$lambda-17(Ljava/lang/String;Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;Landroidx/lifecycle/Lifecycle;Lorg/json/JSONObject;)V

    return-void
.end method

.method private final auth(Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;)Z
    .locals 2

    sget-object v1, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeManager;

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->getJsBridgeAuthenticator()Lcom/bytedance/sdk/bridge/IBridgeAuthenticator;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->getUri()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->getJsBridgeAuthenticator()Lcom/bytedance/sdk/bridge/IBridgeAuthenticator;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0, p2}, Lcom/bytedance/sdk/bridge/IBridgeAuthenticator;->auth(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;)Z

    move-result v0

    return v0
.end method

.method public static final call$lambda-17(Ljava/lang/String;Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;Landroidx/lifecycle/Lifecycle;Lorg/json/JSONObject;)V
    .locals 25

    const-string v24, ""

    move-object/from16 v1, p0

    move-object/from16 v0, v24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p1

    move-object/from16 v0, v24

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget-object v23, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;

    invoke-virtual {v2}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->getWebView()Landroid/webkit/WebView;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->getIWebView()Lcom/bytedance/sdk/bridge/js/webview/IWebView;

    move-result-object v3

    :cond_0
    move-object/from16 v4, p2

    move-object/from16 v0, v23

    invoke-virtual {v0, v1, v3, v4}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->getBridgeMethodInfo(Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    move-result-object v15

    invoke-virtual {v2}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_15

    :goto_0
    invoke-virtual {v2}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->getUri()Ljava/lang/String;

    move-result-object v14

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->getActivity()Landroid/app/Activity;

    move-result-object v22

    const-string v21, "extra_params"

    const-string v20, "event_type"

    const-string v9, "error_code"

    const-string v10, "is_sync"

    const-string v13, "error_msg"

    const-string v12, "activity = "

    const-string v11, "error_activity"

    const-string v8, "webPageUrl =  "

    const-string v7, "error_url"

    const-string v19, "bridge_name"

    const-string v18, "jsCall"

    move-object/from16 v6, p3

    if-nez v15, :cond_b

    sget-object v4, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeManager;

    invoke-virtual {v4}, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->getJsBridgeMessageHandler()Lcom/bytedance/sdk/bridge/js/spec/IJsBridgeMessageHandler;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->getCallBackId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v6, v0}, Lcom/bytedance/sdk/bridge/js/spec/IJsBridgeMessageHandler;->handleJsBridgeMessage(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Z

    :cond_2
    :goto_1
    const/4 v5, 0x0

    :goto_2
    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeManager;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeManager;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeManager;->getBridgeConfig()Lcom/bytedance/sdk/bridge/BridgeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeConfig;->jsCallSuccessCostEnable()Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v0, v24

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "_js_call_success_time_cost"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v16

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->INSTANCE:Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v2, v4, v0}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->monitorJsSuccessEvent(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v4}, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->getFlutterInterceptorListener()Lcom/bytedance/sdk/bridge/js/spec/IFlutterInterceptorListener;

    move-result-object v3

    if-nez v3, :cond_8

    :goto_3
    const/4 v4, 0x0

    const/4 v3, 0x3

    :goto_4
    sget-object v0, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    invoke-static {v0, v4, v4, v3, v4}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createMethodNotFoundResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->callback(Lcom/bytedance/sdk/bridge/model/BridgeResult;)V

    :cond_5
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    if-nez v14, :cond_7

    :goto_5
    if-nez v22, :cond_6

    :goto_6
    const-string v0, "js call error with method not found, bridgeName =  "

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v19

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-virtual {v3, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v0, 0x2

    invoke-virtual {v3, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v4, v18

    move-object/from16 v0, v20

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v7, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->INSTANCE:Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;

    invoke-virtual {v7, v1, v6}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->dealWithFetchMethod(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    move-object/from16 v0, v21

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v16

    const-string v0, "js_call_not_found_time_cost_time_cost"

    invoke-virtual {v6, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v8, 0x2

    const-string v9, "jsCall"

    move-object v7, v7

    move-object v10, v6

    move-object v11, v3

    move-object v12, v2

    invoke-virtual/range {v7 .. v12}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->monitorEvent(ILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/model/IBridgeContext;)V

    sget-object v3, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    sget-object v2, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->TAG:Ljava/lang/String;

    const-string v0, "Bridge method not exist."

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    goto/16 :goto_2

    :cond_6
    invoke-virtual/range {v22 .. v22}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_7
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->getWebView()Landroid/webkit/WebView;

    move-result-object v4

    if-nez v4, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface {v3}, Lcom/bytedance/sdk/bridge/js/spec/IFlutterInterceptorListener;->isInterceptor()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3, v4}, Lcom/bytedance/sdk/bridge/js/spec/IFlutterInterceptorListener;->isFlutterWebView(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3, v1, v6, v2}, Lcom/bytedance/sdk/bridge/js/spec/IFlutterInterceptorListener;->call(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;)V

    const/4 v4, 0x0

    const/4 v3, 0x3

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_5

    goto/16 :goto_4

    :cond_a
    sget-object v0, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    const/4 v4, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v4, v4, v3, v4}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createMethodNotFoundResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->callback(Lcom/bytedance/sdk/bridge/model/BridgeResult;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v15}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->getBirdgeMethodinfo()Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    move-result-object v5

    sget-object v4, Lcom/bytedance/sdk/bridge/BridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeRegistry;

    invoke-virtual {v5}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getParamInfos()[Lcom/bytedance/sdk/bridge/BridgeParamInfo;

    move-result-object v3

    move-object/from16 v0, v24

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6, v3}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->checkRequiredParams(Lorg/json/JSONObject;[Lcom/bytedance/sdk/bridge/BridgeParamInfo;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->callback(Lcom/bytedance/sdk/bridge/model/BridgeResult;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    if-nez v14, :cond_d

    :goto_8
    if-nez v22, :cond_c

    :goto_9
    const-string v0, "js call error with no params, bridgeName =  "

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v19

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-virtual {v3, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v5, 0x5

    invoke-virtual {v3, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v4, v18

    move-object/from16 v0, v20

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v8, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->INSTANCE:Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;

    invoke-virtual {v8, v1, v6}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->dealWithFetchMethod(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    move-object/from16 v0, v21

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v6, v6, v16

    const-string v0, "js_call_no_params_time_cost"

    invoke-virtual {v4, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v9, "jsCall"

    move-object v7, v8

    move v8, v5

    move-object v10, v4

    move-object v11, v3

    move-object v12, v2

    invoke-virtual/range {v7 .. v12}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->monitorEvent(ILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/model/IBridgeContext;)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual/range {v22 .. v22}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :cond_d
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8

    :cond_e
    move-object/from16 v3, v23

    move-object v0, v5

    invoke-direct {v3, v2, v0}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->auth(Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v3, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    const/4 v0, 0x0

    const/4 v4, 0x3

    invoke-static {v3, v0, v0, v4, v0}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createNoPrivilegeResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->callback(Lcom/bytedance/sdk/bridge/model/BridgeResult;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    if-nez v14, :cond_10

    :goto_a
    if-nez v22, :cond_f

    :goto_b
    const-string v0, "js call error with no privilege, bridgeName =  "

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v19

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-virtual {v3, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v8, 0x3

    invoke-virtual {v3, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v4, v18

    move-object/from16 v0, v20

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v7, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->INSTANCE:Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;

    invoke-virtual {v7, v1, v6}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->dealWithFetchMethod(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    move-object/from16 v0, v21

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v4, v16

    const-string v0, "js_call_no_privilege_time_cost"

    invoke-virtual {v6, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v9, "jsCall"

    move-object v7, v7

    move-object v10, v6

    move-object v11, v3

    move-object v12, v2

    invoke-virtual/range {v7 .. v12}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->monitorEvent(ILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/model/IBridgeContext;)V

    const/4 v5, 0x3

    goto/16 :goto_2

    :cond_f
    invoke-virtual/range {v22 .. v22}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b

    :cond_10
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_a

    :cond_11
    move-object v0, v15

    invoke-virtual {v4, v0, v6, v2}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->runBridgeMethod(Lcom/bytedance/sdk/bridge/model/BridgeInfo;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v4

    invoke-virtual {v5}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getSyncType()Ljava/lang/String;

    move-result-object v3

    const-string v0, "SYNC"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v4, :cond_14

    sget-object v5, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    const-string v4, "js call error with result null"

    const/4 v3, 0x0

    const/4 v0, 0x2

    move-object v15, v5

    move-object v5, v4

    move v4, v0

    move-object v3, v3

    move-object v0, v3

    invoke-static {v15, v5, v3, v4, v0}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createErrorResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->callback(Lcom/bytedance/sdk/bridge/model/BridgeResult;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    if-nez v14, :cond_13

    :goto_c
    if-nez v22, :cond_12

    :goto_d
    const-string v0, "js call error with null, bridgeName =  "

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v19

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-virtual {v3, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v5, 0x4

    invoke-virtual {v3, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v4, v18

    move-object/from16 v0, v20

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v8, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->INSTANCE:Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;

    invoke-virtual {v8, v1, v6}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->dealWithFetchMethod(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    move-object/from16 v0, v21

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v6, v6, v16

    const-string v0, "js_call_null_time_cost"

    invoke-virtual {v4, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v9, "jsCall"

    move-object v7, v8

    move v8, v5

    move-object v10, v4

    move-object v11, v3

    move-object v12, v2

    invoke-virtual/range {v7 .. v12}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->monitorEvent(ILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/model/IBridgeContext;)V

    goto/16 :goto_2

    :cond_12
    invoke-virtual/range {v22 .. v22}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_d

    :cond_13
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_c

    :cond_14
    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->callback(Lcom/bytedance/sdk/bridge/model/BridgeResult;)V

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    goto/16 :goto_0
.end method

.method private final getBridgeInfosOrAddByWebView(Ljava/lang/Object;Z)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Z)",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/bridge/model/BridgeInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->jsMethodInfoWebViewContainer:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sget-object v1, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->jsMethodInfoWebViewContainer:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2
.end method

.method public static synthetic getBridgeMethodInfo$default(Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->getBridgeMethodInfo(Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    move-result-object v0

    return-object v0
.end method

.method private final getBridgeMethodInfoByName(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Landroidx/lifecycle/Lifecycle;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/bridge/model/BridgeInfo;",
            ">;>;",
            "Landroidx/lifecycle/Lifecycle;",
            ")",
            "Lcom/bytedance/sdk/bridge/model/BridgeInfo;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v4, p3

    if-eqz v1, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v1, Lcom/bytedance/sdk/bridge/BridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeRegistry;

    invoke-virtual {v1, v2, v4}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->findBridgeInfoByLifecycle(Ljava/util/List;Landroidx/lifecycle/Lifecycle;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_0
    :goto_0
    sget-object v2, Lcom/bytedance/sdk/bridge/BridgeSDKInitHelper;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeSDKInitHelper;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/bridge/BridgeSDKInitHelper;->getSubscriberInfoFromModule(Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/sdk/bridge/BridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeRegistry;

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->getMModuleMap()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/sdk/bridge/BridgeSDKInitHelper;->getIBridgeIndexList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/bridge/IBridgeIndex;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/bytedance/sdk/bridge/BridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeRegistry;

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->getMModuleMap()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/bytedance/sdk/bridge/IBridgeIndex;->getSubscriberClassMap(Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-nez v1, :cond_3

    if-eqz v4, :cond_3

    sget-object v1, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->conflictBridgeNames:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    sget-object v2, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->TAG:Ljava/lang/String;

    const-string v1, "global is replace page"

    invoke-virtual {v5, v2, v1}, Lcom/bytedance/sdk/bridge/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->isActive()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v2

    :cond_4
    sget-object v1, Lcom/bytedance/sdk/bridge/BridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeRegistry;

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->getMModuleMap()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    if-nez v2, :cond_5

    :goto_2
    sget-object v11, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->commonJsBridgeModuleContainer:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v11

    goto/16 :goto_7

    :cond_5
    sget-object v1, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->getCommonJsBridgeModuleContainer$js_bridge_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v14

    monitor-enter v14

    :try_start_0
    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->getCommonJsBridgeModuleContainer$js_bridge_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    add-int/lit8 v6, v1, -0x1

    const/4 v13, 0x0

    if-ltz v6, :cond_d

    :goto_3
    add-int/lit8 v12, v6, -0x1

    sget-object v5, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;

    invoke-virtual {v5}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->getCommonJsBridgeModuleContainer$js_bridge_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->getSubscriber()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v5}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->getCommonJsBridgeModuleContainer$js_bridge_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v6, v13

    check-cast v6, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;

    if-nez v6, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-static {v2}, Lcom/bytedance/sdk/bridge/annotation/BridgeAnnotationHelper;->getSubscriberInfo(Ljava/lang/Class;)Lcom/bytedance/sdk/bridge/SubscriberInfo;

    move-result-object v1

    if-nez v1, :cond_7

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/SubscriberInfo;->getMethodInfos()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    invoke-virtual {v5}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getBridgeMethodName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    sget-object v8, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->jsMethodInfoContainer:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v7, ""

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v7, Lcom/bytedance/sdk/bridge/BridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeRegistry;

    invoke-virtual {v7, v1, v4}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->findBridgeInfoByLifecycle(Ljava/util/List;Landroidx/lifecycle/Lifecycle;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    move-result-object v9

    if-nez v9, :cond_b

    sget-object v7, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->conflictBridgeNames:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v6}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v7

    if-nez v7, :cond_a

    invoke-virtual {v8, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x0

    goto :goto_4

    :cond_a
    new-instance v15, Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    invoke-virtual {v6}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->getSubscriber()Ljava/lang/Object;

    move-result-object v16

    const/16 v18, 0x0

    invoke-virtual {v6}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v20, 0x4

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v21}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;ZLandroidx/lifecycle/Lifecycle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    sget-object v7, Lcom/bytedance/sdk/bridge/BridgeManager;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeManager;

    invoke-virtual {v7}, Lcom/bytedance/sdk/bridge/BridgeManager;->getBridgeConfig()Lcom/bytedance/sdk/bridge/BridgeConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/sdk/bridge/BridgeConfig;->isCompatiblePreLoadWebview()Ljava/lang/Boolean;

    move-result-object v8

    const-string v7, ""

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v9}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->isActive()Z

    move-result v7

    if-nez v7, :cond_8

    new-instance v15, Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    invoke-virtual {v6}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->getSubscriber()Ljava/lang/Object;

    move-result-object v16

    const/16 v18, 0x0

    invoke-virtual {v6}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v19

    const/16 v20, 0x4

    const/16 v21, 0x0

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v21}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;ZLandroidx/lifecycle/Lifecycle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_c
    :goto_5
    if-gez v12, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_d
    monitor-exit v14

    if-nez v13, :cond_12

    goto/16 :goto_2

    :cond_e
    move v6, v12

    goto/16 :goto_3

    :cond_f
    :try_start_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Bridge method name cannot be empty\uff01"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    if-gez v10, :cond_15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_11
    :goto_6
    monitor-exit v11

    :cond_12
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeRegistry;

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->findBridgeInfoByLifecycle(Ljava/util/List;Landroidx/lifecycle/Lifecycle;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_13
    invoke-direct/range {p0 .. p0}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->printCurrentMethod()V

    const/4 v0, 0x0

    return-object v0

    :cond_14
    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->getBirdgeMethodinfo()Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->isActive()Z

    move-result v0

    if-eqz v0, :cond_13

    return-object v1

    :cond_15
    move v2, v10

    goto :goto_8

    :goto_7
    :try_start_2
    sget-object v1, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->getCommonJsBridgeModuleContainer$js_bridge_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    if-ltz v2, :cond_11

    :goto_8
    add-int/lit8 v10, v2, -0x1

    sget-object v1, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->getCommonJsBridgeModuleContainer$js_bridge_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->getSubscriber()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/bridge/annotation/BridgeAnnotationHelper;->getSubscriberInfo(Ljava/lang/Class;)Lcom/bytedance/sdk/bridge/SubscriberInfo;

    move-result-object v1

    if-nez v1, :cond_17

    :cond_16
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    sget-object v1, Lcom/bytedance/sdk/bridge/BridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeRegistry;

    invoke-virtual {v1, v2, v4}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->findBridgeInfoByLifecycle(Ljava/util/List;Landroidx/lifecycle/Lifecycle;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    move-result-object v1

    if-eqz v1, :cond_10

    goto :goto_6

    :cond_17
    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/SubscriberInfo;->getMethodInfos()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_18
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    invoke-virtual {v14}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getBridgeMethodName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v6, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->jsMethodInfoContainer:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_19

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v5, ""

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    sget-object v5, Lcom/bytedance/sdk/bridge/BridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeRegistry;

    invoke-virtual {v5, v1, v4}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->findBridgeInfoByLifecycle(Ljava/util/List;Landroidx/lifecycle/Lifecycle;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    move-result-object v7

    if-nez v7, :cond_1b

    sget-object v5, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->conflictBridgeNames:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    sget-object v5, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;

    invoke-virtual {v5}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->getCommonJsBridgeModuleContainer$js_bridge_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;

    invoke-virtual {v5}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    if-nez v5, :cond_1a

    invoke-virtual {v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1a
    new-instance v12, Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    sget-object v6, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;

    invoke-virtual {v6}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->getCommonJsBridgeModuleContainer$js_bridge_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;

    invoke-virtual {v5}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->getSubscriber()Ljava/lang/Object;

    move-result-object v13

    const/4 v15, 0x0

    invoke-virtual {v6}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->getCommonJsBridgeModuleContainer$js_bridge_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;

    invoke-virtual {v5}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v16

    const/16 v17, 0x4

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v18}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;ZLandroidx/lifecycle/Lifecycle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1b
    sget-object v5, Lcom/bytedance/sdk/bridge/BridgeManager;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeManager;

    invoke-virtual {v5}, Lcom/bytedance/sdk/bridge/BridgeManager;->getBridgeConfig()Lcom/bytedance/sdk/bridge/BridgeConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/bridge/BridgeConfig;->isCompatiblePreLoadWebview()Ljava/lang/Boolean;

    move-result-object v6

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v7}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->isActive()Z

    move-result v5

    if-nez v5, :cond_18

    new-instance v12, Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    sget-object v6, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;

    invoke-virtual {v6}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->getCommonJsBridgeModuleContainer$js_bridge_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;

    invoke-virtual {v5}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->getSubscriber()Ljava/lang/Object;

    move-result-object v13

    const/4 v15, 0x0

    invoke-virtual {v6}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->getCommonJsBridgeModuleContainer$js_bridge_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;

    invoke-virtual {v5}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v16

    const/16 v17, 0x4

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v18}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;ZLandroidx/lifecycle/Lifecycle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v14

    throw v0
.end method

.method private final getBridgeModuleInfosOrAddByWebView(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Z)",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->jsBridgeModuleInfoWebViewContainer:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    move-object v4, p2

    if-eqz v4, :cond_3

    new-instance v3, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object v8, v6

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;-><init>(Ljava/lang/Object;ZLandroidx/lifecycle/Lifecycle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->jsBridgeModuleInfoWebViewContainer:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2
.end method

.method private final getEventMethodInfo(Ljava/lang/String;)Lcom/bytedance/sdk/bridge/BridgeMethodInfo;
    .locals 4

    sget-object v3, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->jsEventInfoContainer:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeRegistry;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->getEventMethodInfoByName(Ljava/lang/String;)Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeManager;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeManager;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeManager;->getBridgeConfig()Lcom/bytedance/sdk/bridge/BridgeConfig;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    :goto_0
    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p1, v1, v2, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_4

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeRegistry;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->getEventMethodInfoByName(Ljava/lang/String;)Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeConfig;->isIgnoreNameSpace()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getWebViewBridgeMethodInfoByName(Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/bridge/model/BridgeInfo;",
            ">;)",
            "Lcom/bytedance/sdk/bridge/model/BridgeInfo;"
        }
    .end annotation

    const/4 v10, 0x0

    move-object/from16 v5, p1

    if-nez v5, :cond_0

    return-object v10

    :cond_0
    move-object/from16 v3, p2

    move-object/from16 v2, p3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    move-object/from16 v4, p0

    invoke-direct {v4, v5, v10, v0}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->getBridgeModuleInfosOrAddByWebView(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v10

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->getBirdgeMethodinfo()Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_3
    sget-object v5, Lcom/bytedance/sdk/bridge/BridgeSDKInitHelper;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeSDKInitHelper;

    invoke-virtual {v5, v3}, Lcom/bytedance/sdk/bridge/BridgeSDKInitHelper;->getSubscriberInfoFromModule(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeRegistry;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->getMModuleMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/bytedance/sdk/bridge/BridgeSDKInitHelper;->getIBridgeIndexList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/bridge/IBridgeIndex;

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeRegistry;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->getMModuleMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/bytedance/sdk/bridge/IBridgeIndex;->getSubscriberClassMap(Ljava/util/Map;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeRegistry;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->getMModuleMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Class;

    const-string v0, ""

    if-nez v9, :cond_f

    :cond_6
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v5

    add-int/lit8 v8, v5, -0x1

    if-ltz v8, :cond_8

    :goto_2
    add-int/lit8 v9, v8, -0x1

    invoke-virtual {v1, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;

    invoke-virtual {v5}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->getSubscriber()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/sdk/bridge/annotation/BridgeAnnotationHelper;->getSubscriberInfo(Ljava/lang/Class;)Lcom/bytedance/sdk/bridge/SubscriberInfo;

    move-result-object v5

    if-nez v5, :cond_d

    :cond_7
    :goto_3
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_8
    :goto_4
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    if-nez v1, :cond_a

    :cond_9
    invoke-direct {v4}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->printCurrentMethod()V

    const/4 v0, 0x0

    return-object v0

    :cond_a
    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->getBirdgeMethodinfo()Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->isActive()Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v1

    :cond_b
    if-gez v9, :cond_c

    goto :goto_4

    :cond_c
    move v8, v9

    goto :goto_2

    :cond_d
    invoke-virtual {v5}, Lcom/bytedance/sdk/bridge/SubscriberInfo;->getMethodInfos()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    invoke-virtual {v12}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getBridgeMethodName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_e

    new-instance v10, Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;

    invoke-virtual {v5}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->getSubscriber()Ljava/lang/Object;

    move-result-object v11

    const/4 v13, 0x0

    invoke-virtual {v1, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;

    invoke-virtual {v5}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v14

    const/4 v15, 0x4

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;ZLandroidx/lifecycle/Lifecycle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_f
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    if-ltz v6, :cond_6

    :goto_5
    add-int/lit8 v15, v6, -0x1

    invoke-virtual {v1, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;

    invoke-virtual {v5}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->getSubscriber()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v1, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v8, v10

    check-cast v8, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;

    if-nez v8, :cond_12

    :cond_10
    :goto_6
    if-gez v15, :cond_11

    if-nez v10, :cond_8

    goto/16 :goto_1

    :cond_11
    move v6, v15

    goto :goto_5

    :cond_12
    invoke-static {v9}, Lcom/bytedance/sdk/bridge/annotation/BridgeAnnotationHelper;->getSubscriberInfo(Ljava/lang/Class;)Lcom/bytedance/sdk/bridge/SubscriberInfo;

    move-result-object v5

    if-nez v5, :cond_13

    goto :goto_6

    :cond_13
    invoke-virtual {v5}, Lcom/bytedance/sdk/bridge/SubscriberInfo;->getMethodInfos()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    invoke-virtual {v7}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getBridgeMethodName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_15

    invoke-virtual {v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    sget-object v13, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    sget-object v12, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->TAG:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v5, "NOTE\uff01NOTE\uff01NOTE\uff01 There is already a bridge method named ["

    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "], and the old one will be overwritten."

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v12, v5}, Lcom/bytedance/sdk/bridge/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    new-instance v5, Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    invoke-virtual {v8}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->getSubscriber()Ljava/lang/Object;

    move-result-object v17

    const/16 v19, 0x0

    invoke-virtual {v8}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v20

    const/16 v21, 0x4

    const/16 v22, 0x0

    move-object/from16 v18, v7

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v22}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;-><init>(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;ZLandroidx/lifecycle/Lifecycle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Bridge method name cannot be empty\uff01"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final printCurrentMethod()V
    .locals 6

    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeManager;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeManager;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeManager;->getBridgeConfig()Lcom/bytedance/sdk/bridge/BridgeConfig;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeConfig;->isDebug()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "--------- Current JsBridgeMethod --------\n"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->jsMethodInfoContainer:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->getSubscriber()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->getBirdgeMethodinfo()Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getBridgeMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    sget-object v1, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->TAG:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic registerJsBridge$default(Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->registerJsBridge(Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method

.method private final removeBridgeModuleByWebView(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    sget-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->jsBridgeModuleInfoWebViewContainer:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->getSubscriber()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;->onUnRegistered()V

    goto :goto_0

    :cond_3
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->getSubscriber()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;

    invoke-virtual {v2}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->getSubscriber()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;

    if-nez v1, :cond_8

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;->onUnRegistered()V

    goto :goto_3

    :cond_9
    return-void
.end method

.method private final removeBridgeModuleInfosByWebView(Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->jsBridgeModuleInfoWebViewContainer:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->getSubscriber()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;->onUnRegistered()V

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_5
    return-void
.end method


# virtual methods
.method public final auth$js_bridge_release(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 9

    const-string v0, ""

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeManager;

    invoke-virtual {v2}, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->getJsBridgeAuthenticator()Lcom/bytedance/sdk/bridge/IBridgeAuthenticator;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v3, p0

    invoke-direct {v3, v4}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->getEventMethodInfo(Ljava/lang/String;)Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    move-result-object v1

    if-nez v1, :cond_4

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v8, v6

    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->getBridgeMethodInfo$default(Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->getBirdgeMethodinfo()Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_4
    invoke-virtual {v2}, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->getJsBridgeAuthenticator()Lcom/bytedance/sdk/bridge/IBridgeAuthenticator;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1, v1}, Lcom/bytedance/sdk/bridge/IBridgeAuthenticator;->auth(Ljava/lang/Object;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;)Z

    move-result v0

    return v0
.end method

.method public final call(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;Landroidx/lifecycle/Lifecycle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->mainHander:Landroid/os/Handler;

    new-instance v0, LX/3b8;

    invoke-direct {v0, p1, p3, p4, p2}, LX/3b8;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;Landroidx/lifecycle/Lifecycle;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final callSync(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;Landroidx/lifecycle/Lifecycle;)Lcom/bytedance/sdk/bridge/model/BridgeResult;
    .locals 29

    const-string v22, ""

    move-object/from16 v5, p1

    move-object/from16 v0, v22

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v28, p3

    move-object/from16 v1, v22

    move-object/from16 v0, v28

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual/range {v28 .. v28}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual/range {v28 .. v28}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->getIWebView()Lcom/bytedance/sdk/bridge/js/webview/IWebView;

    move-result-object v1

    :cond_0
    move-object/from16 v23, p0

    move-object/from16 v2, p4

    move-object/from16 v0, v23

    invoke-virtual {v0, v5, v1, v2}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->getBridgeMethodInfo(Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    move-result-object v21

    invoke-virtual/range {v28 .. v28}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_16

    :goto_0
    invoke-virtual/range {v28 .. v28}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->getUri()Ljava/lang/String;

    move-result-object v14

    :cond_1
    invoke-virtual/range {v28 .. v28}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->getActivity()Landroid/app/Activity;

    move-result-object v20

    const-string v10, "extra_params"

    const-string v8, "event_type"

    const-string v7, "error_code"

    const-string v6, "is_sync"

    const-string v4, "error_msg"

    const-string v13, "webPageUrl =  "

    const-string v12, "error_url"

    const-string v3, "jsCallSync"

    const-string v2, "bridge_name"

    move-object/from16 v9, p2

    if-nez v21, :cond_9

    sget-object v15, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeManager;

    invoke-virtual {v15}, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->getJsBridgeMessageHandler()Lcom/bytedance/sdk/bridge/js/spec/IJsBridgeMessageHandler;

    move-result-object v1

    if-nez v1, :cond_8

    :goto_1
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    if-nez v14, :cond_7

    :goto_2
    const-string v0, "js call error with method not found, bridgeName =  "

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x1

    invoke-virtual {v11, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v4, 0x5

    invoke-virtual {v11, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v11, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v8, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->INSTANCE:Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;

    invoke-virtual {v8, v5, v9}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->dealWithFetchMethod(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v16

    const-string v6, "js_callSync_not_found_time_cost"

    invoke-virtual {v7, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v25, "jsCallSync"

    move-object/from16 v23, v8

    move/from16 v24, v4

    move-object/from16 v26, v7

    move-object/from16 v27, v11

    move-object/from16 v28, v28

    invoke-virtual/range {v23 .. v28}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->monitorEvent(ILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/model/IBridgeContext;)V

    invoke-virtual {v15}, Lcom/bytedance/sdk/bridge/js/JsBridgeManager;->getFlutterInterceptorListener()Lcom/bytedance/sdk/bridge/js/spec/IFlutterInterceptorListener;

    move-result-object v6

    if-nez v6, :cond_4

    const/4 v6, 0x3

    const/4 v1, 0x0

    :goto_3
    sget-object v0, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    invoke-static {v0, v1, v1, v6, v1}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createMethodNotFoundResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v15

    :cond_2
    :goto_4
    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeManager;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeManager;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeManager;->getBridgeConfig()Lcom/bytedance/sdk/bridge/BridgeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeConfig;->jsCallSuccessCostEnable()Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "_js_callSync_success_time_cost"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v16

    invoke-virtual {v7, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v6, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->INSTANCE:Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v6, v7, v0}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->monitorJsSuccessEvent(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_3
    return-object v15

    :cond_4
    invoke-virtual/range {v28 .. v28}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    if-nez v1, :cond_5

    const/4 v15, 0x0

    :goto_5
    const/4 v6, 0x3

    const/4 v1, 0x0

    :goto_6
    if-nez v15, :cond_2

    sget-object v0, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    invoke-static {v0, v1, v1, v6, v1}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createMethodNotFoundResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v15

    if-nez v15, :cond_2

    goto :goto_3

    :cond_5
    invoke-interface {v6}, Lcom/bytedance/sdk/bridge/js/spec/IFlutterInterceptorListener;->isInterceptor()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6, v1}, Lcom/bytedance/sdk/bridge/js/spec/IFlutterInterceptorListener;->isFlutterWebView(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, v28

    invoke-interface {v6, v5, v9, v0}, Lcom/bytedance/sdk/bridge/js/spec/IFlutterInterceptorListener;->callSync(Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v15

    goto :goto_5

    :cond_6
    sget-object v0, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    const/4 v6, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v6, v1}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createMethodNotFoundResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v15

    goto :goto_6

    :cond_7
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_2

    :cond_8
    invoke-virtual/range {v28 .. v28}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;->getCallBackId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v9, v0}, Lcom/bytedance/sdk/bridge/js/spec/IJsBridgeMessageHandler;->handleJsBridgeMessage(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Z

    goto/16 :goto_1

    :cond_9
    sget-object v19, Lcom/bytedance/sdk/bridge/BridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeRegistry;

    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->getBirdgeMethodinfo()Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getParamInfos()[Lcom/bytedance/sdk/bridge/BridgeParamInfo;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v9, v1}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->checkRequiredParams(Lorg/json/JSONObject;[Lcom/bytedance/sdk/bridge/BridgeParamInfo;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v15

    const-string v18, "activity = "

    const-string v11, "error_activity"

    if-eqz v15, :cond_c

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    if-nez v14, :cond_b

    :goto_7
    if-nez v20, :cond_a

    :goto_8
    const-string v0, "js call error with no params, bridgeName =  "

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v4, 0x6

    invoke-virtual {v1, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v11, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->INSTANCE:Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;

    invoke-virtual {v11, v5, v9}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->dealWithFetchMethod(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v6, v6, v16

    const-string v0, "js_callSync_no_params_time_cost"

    invoke-virtual {v8, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v25, "jsCallSync"

    move-object/from16 v23, v11

    move/from16 v24, v4

    move-object/from16 v26, v8

    move-object/from16 v27, v1

    move-object/from16 v28, v28

    invoke-virtual/range {v23 .. v28}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->monitorEvent(ILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/model/IBridgeContext;)V

    goto/16 :goto_4

    :cond_a
    invoke-virtual/range {v20 .. v20}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v18

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8

    :cond_b
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    :cond_c
    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->getBirdgeMethodinfo()Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getSyncType()Ljava/lang/String;

    move-result-object v15

    const-string v0, "SYNC"

    move-object v1, v0

    move-object v0, v15

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x2

    if-nez v0, :cond_f

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    if-nez v14, :cond_e

    :goto_9
    if-nez v20, :cond_d

    :goto_a
    const-string v0, "js callSync the method does not support synchronous calls, bridgeName =  "

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move v0, v15

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v8, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->INSTANCE:Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;

    invoke-virtual {v8, v5, v9}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->dealWithFetchMethod(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v6, v6, v16

    const-string v0, "js_callSync_not_support_sync_time_cost"

    invoke-virtual {v4, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v9, "jsCallSync"

    move-object v7, v8

    move v8, v15

    move-object v10, v4

    move-object v11, v1

    move-object/from16 v12, v28

    invoke-virtual/range {v7 .. v12}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->monitorEvent(ILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/model/IBridgeContext;)V

    sget-object v6, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    const-string v4, "The method does not support synchronous calls"

    const/4 v1, 0x0

    move v0, v15

    invoke-static {v6, v4, v1, v0, v1}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createMethodNotFoundResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v15

    const/4 v4, 0x2

    goto/16 :goto_4

    :cond_d
    invoke-virtual/range {v20 .. v20}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v18

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_a

    :cond_e
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :cond_f
    invoke-virtual/range {v21 .. v21}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->getBirdgeMethodinfo()Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    move-result-object v0

    move-object/from16 v15, v23

    move-object/from16 v1, v28

    move-object v0, v0

    invoke-direct {v15, v1, v0}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->auth(Lcom/bytedance/sdk/bridge/js/spec/JsBridgeContext;Lcom/bytedance/sdk/bridge/BridgeMethodInfo;)Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    if-nez v14, :cond_11

    :goto_b
    if-nez v20, :cond_10

    :goto_c
    const-string v0, "js callSync error with no privilege, bridgeName =  "

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v0, 0x3

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v11, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->INSTANCE:Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;

    invoke-virtual {v11, v5, v9}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->dealWithFetchMethod(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v6, v6, v16

    const-string v0, "js_callSync_no_privilege_time_cost"

    invoke-virtual {v8, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v12, "jsCallSync"

    const/4 v4, 0x3

    move-object v10, v11

    move v11, v4

    move-object v13, v8

    move-object v14, v1

    move-object/from16 v15, v28

    invoke-virtual/range {v10 .. v15}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->monitorEvent(ILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/model/IBridgeContext;)V

    sget-object v1, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v4, v0}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createNoPrivilegeResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v15

    const/4 v4, 0x3

    goto/16 :goto_4

    :cond_10
    invoke-virtual/range {v20 .. v20}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v18

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_c

    :cond_11
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_b

    :cond_12
    move-object/from16 v15, v28

    move-object/from16 v1, v19

    move-object/from16 v0, v21

    invoke-virtual {v1, v0, v9, v15}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->runBridgeMethod(Lcom/bytedance/sdk/bridge/model/BridgeInfo;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/model/IBridgeContext;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v15

    if-nez v15, :cond_15

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    if-nez v14, :cond_14

    :goto_d
    if-nez v20, :cond_13

    :goto_e
    const-string v0, "js callSync error with null, bridgeName =  "

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v11, 0x4

    invoke-virtual {v1, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v8, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->INSTANCE:Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;

    invoke-virtual {v8, v5, v9}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->dealWithFetchMethod(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v6, v6, v16

    const-string v0, "js_callSync_null_time_cost"

    invoke-virtual {v4, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v9, "jsCallSync"

    move-object v7, v8

    move v8, v11

    move-object v10, v4

    move-object v11, v1

    move-object/from16 v12, v28

    invoke-virtual/range {v7 .. v12}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->monitorEvent(ILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/model/IBridgeContext;)V

    sget-object v6, Lcom/bytedance/sdk/bridge/model/BridgeResult;->Companion:Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;

    const-string v4, "js callSync error with result null"

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v6, v4, v0, v1, v0}, Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;->createErrorResult$default(Lcom/bytedance/sdk/bridge/model/BridgeResult$Companion;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/bytedance/sdk/bridge/model/BridgeResult;

    move-result-object v15

    const/4 v4, 0x4

    goto/16 :goto_4

    :cond_13
    invoke-virtual/range {v20 .. v20}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v18

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_e

    :cond_14
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_d

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_16
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    goto/16 :goto_0
.end method

.method public final disableBridgeMethods(Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    sget-object v2, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, " disableJsBridgeMethods "

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/bridge/annotation/BridgeAnnotationHelper;->getSubscriberInfo(Ljava/lang/Class;)Lcom/bytedance/sdk/bridge/SubscriberInfo;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    instance-of v0, p1, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;

    invoke-virtual {p1}, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;->onUnActive()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/SubscriberInfo;->getMethodInfos()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getBridgeMethodName()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/bytedance/sdk/bridge/BridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeRegistry;

    sget-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->jsMethodInfoContainer:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->findBridgeInfoByLifecycle(Ljava/util/List;Landroidx/lifecycle/Lifecycle;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_1
    sget-object v3, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    sget-object v2, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " disable  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->setActive(Z)V

    goto :goto_1
.end method

.method public final enableBridgeMethods(Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    sget-object v2, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, " enableJsBridgeMethods "

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/bridge/annotation/BridgeAnnotationHelper;->getSubscriberInfo(Ljava/lang/Class;)Lcom/bytedance/sdk/bridge/SubscriberInfo;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    instance-of v0, p1, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;

    invoke-virtual {p1}, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;->onActive()V

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->INSTANCE:Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->getWebViewWrapperContainer()Ljava/util/WeakHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->size()I

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/SubscriberInfo;->getMethodInfos()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getBridgeMethodName()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lcom/bytedance/sdk/bridge/BridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeRegistry;

    sget-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->jsMethodInfoContainer:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->findBridgeInfoByLifecycle(Ljava/util/List;Landroidx/lifecycle/Lifecycle;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_1
    sget-object v3, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    sget-object v2, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " enable  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/bridge/model/BridgeInfo;->setActive(Z)V

    goto :goto_1
.end method

.method public final getBridgeMethodInfo(Ljava/lang/String;Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-nez p2, :cond_1

    move-object v4, v5

    :goto_0
    sget-object v3, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->jsMethodInfoContainer:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0, p1, v3, p3}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->getBridgeMethodInfoByName(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Landroidx/lifecycle/Lifecycle;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeRegistry;

    invoke-virtual {v0, p1, p3}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->getBridgeMethodInfoByName(Ljava/lang/String;Landroidx/lifecycle/Lifecycle;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;

    invoke-direct {v0, p2, v2}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->getBridgeInfosOrAddByWebView(Ljava/lang/Object;Z)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;

    invoke-direct {v0, p2, p1, v4}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->getWebViewBridgeMethodInfoByName(Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeManager;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeManager;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeManager;->getBridgeConfig()Lcom/bytedance/sdk/bridge/BridgeConfig;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_1
    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p1, v1, v2, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_7

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v4, :cond_5

    :goto_2
    invoke-direct {p0, v1, v3, p3}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->getBridgeMethodInfoByName(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Landroidx/lifecycle/Lifecycle;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeRegistry;

    invoke-virtual {v0, v1, p3}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->getBridgeMethodInfoByName(Ljava/lang/String;Landroidx/lifecycle/Lifecycle;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    move-result-object v0

    :cond_4
    return-object v0

    :cond_5
    sget-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;

    invoke-direct {v0, p2, v1, v4}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->getWebViewBridgeMethodInfoByName(Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeConfig;->isIgnoreNameSpace()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    return-object v5

    :cond_8
    return-object v0
.end method

.method public final getCommonJsBridgeModuleContainer$js_bridge_release()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->commonJsBridgeModuleContainer:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final getMainHander()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->mainHander:Landroid/os/Handler;

    return-object v0
.end method

.method public final registerEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->jsEventInfoContainer:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    const/4 v2, 0x0

    const-string v5, "ASYNC"

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;-><init>(Ljava/lang/reflect/Method;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/bytedance/sdk/bridge/BridgeParamInfo;)V

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final registerJsBridge(Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;)V
    .locals 9

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    sget-object v2, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->TAG:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, " registerJsBridge "

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->commonJsBridgeModuleContainer:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v6, p2

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;-><init>(Ljava/lang/Object;ZLandroidx/lifecycle/Lifecycle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->INSTANCE:Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->getWebViewWrapperContainer()Ljava/util/WeakHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->size()I

    return-void
.end method

.method public final registerJsBridgeWithLifeCycle(Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Landroidx/lifecycle/Lifecycle;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    sget-object v2, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, " registerJsBridgeWithLifeCycle "

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_1

    :goto_0
    new-instance v0, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeLifeCycleObserver;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/bridge/js/spec/JsBridgeLifeCycleObserver;-><init>(Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;)V

    invoke-virtual {p2, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->registerJsBridge(Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;)V

    instance-of v0, p1, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;

    invoke-virtual {p1}, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;->onRegistered()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->conflictBridgeNames:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
.end method

.method public final registerJsBridgeWithWebView(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->getBridgeInfosOrAddByWebView(Ljava/lang/Object;Z)Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0, p2, p1, v0}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->getBridgeModuleInfosOrAddByWebView(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/util/concurrent/CopyOnWriteArrayList;

    sget-object v0, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->INSTANCE:Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/js/delegate/JsBridgeDelegate;->getWebViewWrapperContainer()Ljava/util/WeakHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->size()I

    return-void
.end method

.method public final unregister(Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->removeBridgeModuleInfosByWebView(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->printCurrentMethod()V

    return-void
.end method

.method public final unregister(Ljava/lang/Object;Landroidx/lifecycle/Lifecycle;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    sget-object v2, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->TAG:Ljava/lang/String;

    const-string v1, " unregister "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/bridge/annotation/BridgeAnnotationHelper;->getSubscriberInfo(Ljava/lang/Class;)Lcom/bytedance/sdk/bridge/SubscriberInfo;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v3, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->commonJsBridgeModuleContainer:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v3

    goto/16 :goto_2

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/SubscriberInfo;->getMethodInfos()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getBridgeMethodName()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->jsMethodInfoContainer:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    sget-object v1, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->conflictBridgeNames:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, Lcom/bytedance/sdk/bridge/BridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/BridgeRegistry;

    invoke-virtual {v0, v2, p2}, Lcom/bytedance/sdk/bridge/BridgeRegistry;->findBridgeInfoByLifecycle(Ljava/util/List;Landroidx/lifecycle/Lifecycle;)Lcom/bytedance/sdk/bridge/model/BridgeInfo;

    move-result-object v0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object v3, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    sget-object v2, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "unregister  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "error_msg"

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_code"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "event_type"

    const-string v0, "exception"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->INSTANCE:Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;

    const/4 v1, 0x1

    const-string v2, "exception"

    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v7, v5

    invoke-static/range {v0 .. v7}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->monitorEvent$default(Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;ILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/model/IBridgeContext;ILjava/lang/Object;)V

    goto/16 :goto_0

    :goto_2
    :try_start_1
    sget-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->getCommonJsBridgeModuleContainer$js_bridge_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;

    invoke-virtual {v1}, Lcom/bytedance/sdk/bridge/model/BridgeTmpInfo;->getSubscriber()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->INSTANCE:Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->getCommonJsBridgeModuleContainer$js_bridge_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v3

    invoke-direct {p0}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->printCurrentMethod()V

    instance-of v0, p1, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;

    invoke-virtual {p1}, Lcom/bytedance/sdk/bridge/AbsBridgeLifeCycleModule;->onUnRegistered()V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final unregister(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    sget-object v2, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, " unregister "

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->getBridgeInfosOrAddByWebView(Ljava/lang/Object;Z)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/bridge/annotation/BridgeAnnotationHelper;->getSubscriberInfo(Ljava/lang/Class;)Lcom/bytedance/sdk/bridge/SubscriberInfo;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->removeBridgeModuleInfosByWebView(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->printCurrentMethod()V

    return-void

    :cond_2
    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/SubscriberInfo;->getMethodInfos()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/bridge/BridgeMethodInfo;->getBridgeMethodName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/bytedance/sdk/bridge/Logger;->INSTANCE:Lcom/bytedance/sdk/bridge/Logger;

    sget-object v2, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "unregister  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -- "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/bridge/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "error_msg"

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_code"

    const/4 v0, 0x2

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "event_type"

    const-string v0, "exception"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->INSTANCE:Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;

    const/4 v1, 0x2

    const-string v2, "exception"

    const/4 v5, 0x0

    const/16 v6, 0x10

    move-object v7, v5

    invoke-static/range {v0 .. v7}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;->monitorEvent$default(Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;ILjava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/bridge/model/IBridgeContext;ILjava/lang/Object;)V

    goto :goto_0
.end method

.method public final unregisterBridgeModule(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->removeBridgeModuleByWebView(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/bridge/js/JsBridgeRegistry;->printCurrentMethod()V

    return-void
.end method
