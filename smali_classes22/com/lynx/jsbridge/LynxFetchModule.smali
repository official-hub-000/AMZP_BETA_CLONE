.class public Lcom/lynx/jsbridge/LynxFetchModule;
.super Lcom/lynx/jsbridge/LynxModule;


# static fields
.field public static final streamingCounter:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final mSender:Lcom/lynx/jsbridge/network/LynxFetchModuleEventSender;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, Lcom/lynx/jsbridge/LynxFetchModule;->streamingCounter:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lynx/jsbridge/LynxModule;-><init>(Landroid/content/Context;)V

    check-cast p2, Lcom/lynx/jsbridge/network/LynxFetchModuleEventSender;

    iput-object p2, p0, Lcom/lynx/jsbridge/LynxFetchModule;->mSender:Lcom/lynx/jsbridge/network/LynxFetchModuleEventSender;

    return-void
.end method

.method private request(Lcom/lynx/tasm/service/ILynxHttpService;Lcom/lynx/jsbridge/network/HttpRequest;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V
    .locals 1

    new-instance v0, Lcom/lynx/jsbridge/LynxFetchModule$1;

    invoke-direct {v0, p0, p3, p4}, Lcom/lynx/jsbridge/LynxFetchModule$1;-><init>(Lcom/lynx/jsbridge/LynxFetchModule;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V

    invoke-interface {p1, p2, v0}, Lcom/lynx/tasm/service/ILynxHttpService;->request(Lcom/lynx/jsbridge/network/HttpRequest;Lcom/lynx/tasm/service/LynxHttpRequestCallback;)V

    return-void
.end method

.method private requestStreaming(Lcom/lynx/tasm/service/ILynxHttpService;Lcom/lynx/jsbridge/network/HttpRequest;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "LynxFetchModuleStreamingEvent"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/lynx/jsbridge/LynxFetchModule;->streamingCounter:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/lynx/jsbridge/network/HttpStreamingDelegate;

    iget-object v0, p0, Lcom/lynx/jsbridge/LynxFetchModule;->mSender:Lcom/lynx/jsbridge/network/LynxFetchModuleEventSender;

    invoke-direct {v1, v2, v0}, Lcom/lynx/jsbridge/network/HttpStreamingDelegate;-><init>(Ljava/lang/String;Lcom/lynx/jsbridge/network/LynxFetchModuleEventSender;)V

    new-instance v0, Lcom/lynx/jsbridge/LynxFetchModule$2;

    invoke-direct {v0, p0, p3, v2, p4}, Lcom/lynx/jsbridge/LynxFetchModule$2;-><init>(Lcom/lynx/jsbridge/LynxFetchModule;Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V

    invoke-interface {p1, p2, v0, v1}, Lcom/lynx/tasm/service/ILynxHttpService;->requestStreaming(Lcom/lynx/jsbridge/network/HttpRequest;Lcom/lynx/tasm/service/LynxHttpRequestCallback;Lcom/lynx/jsbridge/network/HttpStreamingDelegate;)V

    return-void
.end method


# virtual methods
.method public fetch(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/Callback;)V
    .locals 21
    .annotation runtime Lcom/lynx/jsbridge/LynxMethod;
    .end annotation

    new-instance v12, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v5, 0x0

    move-object/from16 v6, p1

    aput-object v6, v0, v5

    const/4 v2, 0x1

    move-object/from16 v9, p2

    aput-object v9, v0, v2

    const/4 v1, 0x2

    move-object/from16 v8, p3

    aput-object v8, v0, v1

    new-instance v1, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;Lcom/lynx/react/bridge/Callback;)V"

    const-string v3, "dzBzEg4jUdKSX0QjVxuAYaZ+d1LCyV/pw0ZvO3aSwcEe"

    invoke-direct {v1, v5, v4, v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v13, 0x493e2

    const-string v14, "com/lynx/jsbridge/LynxFetchModule"

    const-string v15, "fetch"

    const-string v18, "void"

    move-object/from16 v3, p0

    move-object v12, v12

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v13, 0x0

    const v14, 0x493e2

    const-string v15, "com/lynx/jsbridge/LynxFetchModule"

    const-string v16, "fetch"

    move/from16 v20, v5

    move-object/from16 v19, v1

    move-object/from16 v18, v0

    move-object/from16 v17, v3

    invoke-virtual/range {v12 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    const-string v4, "url"

    const-string v7, ""

    invoke-interface {v6, v4, v7}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v10, Lcom/lynx/jsbridge/network/HttpRequest;

    invoke-direct {v10}, Lcom/lynx/jsbridge/network/HttpRequest;-><init>()V

    const-string v4, "method"

    invoke-interface {v6, v4, v7}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Lcom/lynx/jsbridge/network/HttpRequest;->setHttpMethod(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Lcom/lynx/jsbridge/network/HttpRequest;->setUrl(Ljava/lang/String;)V

    const-string v4, "origin"

    invoke-interface {v6, v4, v7}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v4}, Lcom/lynx/jsbridge/network/HttpRequest;->setOriginUrl(Ljava/lang/String;)V

    new-instance v7, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v7}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v4, "headers"

    invoke-interface {v6, v4, v7}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v4

    check-cast v4, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-virtual {v10, v4}, Lcom/lynx/jsbridge/network/HttpRequest;->setHttpHeaders(Lcom/lynx/react/bridge/JavaOnlyMap;)V

    const-string v7, "body"

    new-array v4, v5, [B

    invoke-interface {v6, v7, v4}, Lcom/lynx/react/bridge/ReadableMap;->getByteArray(Ljava/lang/String;[B)[B

    move-result-object v4

    invoke-virtual {v10, v4}, Lcom/lynx/jsbridge/network/HttpRequest;->setHttpBody([B)V

    new-instance v7, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v7}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v4, "lynxExtension"

    invoke-interface {v6, v4, v7}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v6

    check-cast v6, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-virtual {v10, v6}, Lcom/lynx/jsbridge/network/HttpRequest;->setCustomConfig(Lcom/lynx/react/bridge/JavaOnlyMap;)V

    const-string v4, "useStreaming"

    invoke-virtual {v6, v4, v5}, Lcom/lynx/react/bridge/JavaOnlyMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {}, Lcom/lynx/tasm/service/LynxServiceCenter;->inst()Lcom/lynx/tasm/service/LynxServiceCenter;

    move-result-object v6

    const-class v4, Lcom/lynx/tasm/service/ILynxHttpService;

    invoke-virtual {v6, v4}, Lcom/lynx/tasm/service/LynxServiceCenter;->getService(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v4

    check-cast v4, Lcom/lynx/tasm/service/ILynxHttpService;

    if-nez v4, :cond_1

    new-instance v7, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v7}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v6, "message"

    const-string v4, "Lynx Http Service not registered"

    invoke-virtual {v7, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v2, [Ljava/lang/Object;

    aput-object v7, v4, v5

    invoke-interface {v8, v4}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    const/4 v5, 0x0

    const v6, 0x493e2

    const-string v7, "com/lynx/jsbridge/LynxFetchModule"

    const-string v8, "fetch"

    move-object v4, v12

    move-object v9, v3

    move-object v10, v0

    move-object v11, v1

    move v12, v2

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_1
    if-nez v7, :cond_2

    invoke-direct {v3, v4, v10, v11, v9}, Lcom/lynx/jsbridge/LynxFetchModule;->request(Lcom/lynx/tasm/service/ILynxHttpService;Lcom/lynx/jsbridge/network/HttpRequest;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V

    :goto_0
    const/4 v5, 0x0

    const v6, 0x493e2

    const-string v7, "com/lynx/jsbridge/LynxFetchModule"

    const-string v8, "fetch"

    move-object v4, v12

    move-object v9, v3

    move-object v10, v0

    move-object v11, v1

    move v12, v2

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_2
    invoke-direct {v3, v4, v10, v11, v9}, Lcom/lynx/jsbridge/LynxFetchModule;->requestStreaming(Lcom/lynx/tasm/service/ILynxHttpService;Lcom/lynx/jsbridge/network/HttpRequest;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V

    goto :goto_0
.end method
