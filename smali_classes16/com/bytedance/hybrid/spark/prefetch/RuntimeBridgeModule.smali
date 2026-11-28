.class public final Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule;
.super Lcom/lynx/jsbridge/LynxModule;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule$Param;,
        Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule$Companion;


# instance fields
.field public bridgeParam:Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule$Param;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule$Companion;

    invoke-direct {v0}, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule;->Companion:Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/lynx/jsbridge/LynxModule;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    instance-of v0, p2, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule$Param;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule$Param;

    :goto_0
    iput-object p2, p0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule;->bridgeParam:Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule$Param;

    return-void

    :cond_0
    const/4 p2, 0x0

    goto :goto_0
.end method

.method public static synthetic call$default(Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule;Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;ILjava/lang/Object;)V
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule;->call(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V

    return-void
.end method

.method public static final convertJSONArray2JavaOnlyArray(Lorg/json/JSONArray;)Lcom/lynx/react/bridge/WritableArray;
    .locals 1

    sget-object v0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule;->Companion:Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule$Companion;->a(Lorg/json/JSONArray;)Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final call(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 24
    .annotation runtime Lcom/lynx/jsbridge/LynxMethod;
    .end annotation

    move-object/from16 v8, p2

    const-string v4, "msg"

    const-string v3, "code"

    new-instance v12, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v9, 0x0

    move-object/from16 v6, p1

    aput-object v6, v2, v9

    const/4 v0, 0x1

    aput-object v8, v2, v0

    const/4 v0, 0x2

    move-object/from16 v5, p3

    aput-object v5, v2, v0

    new-instance v7, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHNlamH1fuXPFA54SKhmX6AL6y/d/qFd/gNHoKyw=="

    invoke-direct {v7, v9, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v13, 0x493e2

    const-string v14, "com/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule"

    const-string v15, "call"

    const-string v18, "void"

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object v12, v12

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v19, v7

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v13, 0x0

    const v14, 0x493e2

    const-string v15, "com/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule"

    const-string v16, "call"

    move-object/from16 v19, v7

    move/from16 v20, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-virtual/range {v12 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    const-string v9, ""

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v9, v0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule;->bridgeParam:Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule$Param;

    if-nez v9, :cond_1

    if-eqz v5, :cond_1

    const/4 v9, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-array v11, v9, [Ljava/lang/Object;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v10

    const-string v9, "init worker bridge error"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v10, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    aput-object v9, v11, v1

    invoke-interface {v5, v11}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    instance-of v1, v8, Lcom/lynx/react/bridge/JavaOnlyMap;

    if-eqz v1, :cond_2

    check-cast v8, Lcom/lynx/react/bridge/JavaOnlyMap;

    if-eqz v8, :cond_2

    sget-object v1, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule;->Companion:Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule$Companion;->d(Lcom/lynx/react/bridge/JavaOnlyMap;)Lorg/json/JSONObject;

    move-result-object v10

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule;->bridgeParam:Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule$Param;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v9, v1, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule$Param;->b:Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeHandler;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule;->bridgeParam:Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule$Param;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v8, v1, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule$Param;->a:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule$call$1$1;

    invoke-direct {v1, v5}, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule$call$1$1;-><init>(Lcom/lynx/react/bridge/Callback;)V

    invoke-virtual {v9, v8, v6, v10, v1}, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeHandler;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    move-object/from16 v21, v2

    goto :goto_3

    :cond_2
    const/4 v13, 0x0

    const v14, 0x493e2

    const-string v15, "com/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule"

    const-string v16, "call"

    const/4 v1, 0x1

    move-object/from16 v21, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    move-object/from16 v19, v7

    move/from16 v20, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-virtual/range {v12 .. v20}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v8

    goto :goto_2

    :goto_0
    return-void

    :catchall_1
    move-exception v8

    goto :goto_1

    :catchall_2
    move-exception v8

    move-object/from16 v21, v2

    const/4 v1, 0x1

    goto :goto_2

    :catchall_3
    move-exception v8

    :goto_1
    const/4 v1, 0x1

    move-object/from16 v21, v2

    :goto_2
    invoke-static {v8}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_3

    if-eqz v5, :cond_3

    new-array v9, v1, [Ljava/lang/Object;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const/4 v8, 0x0

    invoke-virtual {v2, v3, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v10

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "fail to invoke "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", error = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    aput-object v2, v9, v8

    invoke-interface {v5, v9}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_3
    const/16 v16, 0x0

    const v17, 0x493e2

    const-string v18, "com/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule"

    const-string v19, "call"

    move-object v15, v12

    move-object/from16 v20, v0

    move-object/from16 v22, v7

    move/from16 v23, v1

    invoke-virtual/range {v15 .. v23}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method
