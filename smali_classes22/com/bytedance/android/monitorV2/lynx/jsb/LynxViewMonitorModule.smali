.class public final Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;
.super Lcom/lynx/jsbridge/LynxModule;

# interfaces
.implements Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule$MethodHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$Companion;,
        Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$Companion;


# instance fields
.field public final module:Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$Companion;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->Companion:Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/lynx/jsbridge/LynxModule;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    new-instance v2, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;

    invoke-direct {v2, p2, p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;-><init>(Ljava/lang/Object;Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule$MethodHandler;)V

    iput-object v2, p0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->module:Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;

    sget-object v1, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;->a:Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->g(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method

.method private final convertJson(Lcom/lynx/react/bridge/ReadableMap;)Lorg/json/JSONObject;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    move-object v2, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-object v2
.end method

.method private final getCanSample(Lcom/lynx/react/bridge/ReadableMap;)I
    .locals 7

    const-string v6, "level"

    const/4 v5, 0x2

    invoke-interface {p1, v6, v5}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v3, "canSample"

    const/4 v0, 0x1

    invoke-interface {p1, v3, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-interface {p1, v3, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-interface {p1, v6}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v5, v4

    :cond_0
    :goto_0
    return v5

    :cond_1
    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_2

    if-nez v1, :cond_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method private final getError(Lcom/lynx/react/bridge/ReadableMap;)Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData;
    .locals 2

    new-instance v1, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData;

    invoke-direct {v1}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData;-><init>()V

    :try_start_0
    const-string v0, "lynx_error_custom"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData;->setScene(Ljava/lang/String;)V

    const/16 v0, 0xc9

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData;->setErrorCode(I)V

    invoke-direct {p0, p1}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->convertJson(Lcom/lynx/react/bridge/ReadableMap;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData;->setErrorMsg(Ljava/lang/String;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    return-object v1
.end method


# virtual methods
.method public final config(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 22
    .annotation runtime Lcom/lynx/jsbridge/LynxMethod;
    .end annotation

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v11, v13

    const/4 v1, 0x1

    move-object/from16 v3, p2

    aput-object v3, v11, v1

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSWMlBaZIbqLPzXYUUb2zuYN7Wyw9GN68UUsjUcMRk="

    invoke-direct {v12, v13, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v15, 0x493e2

    const-string v16, "com/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule"

    const-string v17, "config"

    const-string v20, "void"

    move-object/from16 v10, p0

    move-object v14, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v21, v12

    invoke-virtual/range {v14 .. v21}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const v7, 0x493e2

    const-string v8, "com/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule"

    const-string v9, "config"

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    iget-object v4, v10, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->module:Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;

    sget-object v2, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;->c:Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v13

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->g(Ljava/lang/Object;[Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->e:Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->h:Lcom/lynx/react/bridge/WritableMap;

    aput-object v0, v2, v13

    invoke-interface {v3, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    const/4 v6, 0x0

    const v7, 0x493e2

    const-string v8, "com/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule"

    const-string v9, "config"

    move-object v5, v5

    move-object v10, v10

    move-object v11, v11

    move-object v12, v12

    move v13, v1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public final customReport(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 22
    .annotation runtime Lcom/lynx/jsbridge/LynxMethod;
    .end annotation

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v11, v13

    const/4 v1, 0x1

    move-object/from16 v3, p2

    aput-object v3, v11, v1

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSWMlBaZIbqLPzXYUUb2zuYN7Wyw9GN68UUsjUcMRk="

    invoke-direct {v12, v13, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v15, 0x493e2

    const-string v16, "com/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule"

    const-string v17, "customReport"

    const-string v20, "void"

    move-object/from16 v10, p0

    move-object v14, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v21, v12

    invoke-virtual/range {v14 .. v21}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const v7, 0x493e2

    const-string v8, "com/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule"

    const-string v9, "customReport"

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    iget-object v4, v10, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->module:Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;

    sget-object v2, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;->b:Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v13

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->g(Ljava/lang/Object;[Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->e:Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->h:Lcom/lynx/react/bridge/WritableMap;

    aput-object v0, v2, v13

    invoke-interface {v3, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    const/4 v6, 0x0

    const v7, 0x493e2

    const-string v8, "com/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule"

    const-string v9, "customReport"

    move-object v5, v5

    move-object v10, v10

    move-object v11, v11

    move-object v12, v12

    move v13, v1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public final getInfo(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 22
    .annotation runtime Lcom/lynx/jsbridge/LynxMethod;
    .end annotation

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v11, v13

    const/4 v2, 0x1

    move-object/from16 v4, p2

    aput-object v4, v11, v2

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSWMlBaZIbqLPzXYUUb2zuYN7Wyw9GN68UUsjUcMRk="

    invoke-direct {v12, v13, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v15, 0x493e2

    const-string v16, "com/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule"

    const-string v17, "getInfo"

    const-string v20, "void"

    move-object/from16 v10, p0

    move-object v14, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v21, v12

    invoke-virtual/range {v14 .. v21}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const v7, 0x493e2

    const-string v8, "com/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule"

    const-string v9, "getInfo"

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    if-eqz v4, :cond_1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/lynx/jsbridge/Arguments;->createMap()Lcom/lynx/react/bridge/WritableMap;

    move-result-object v2

    const-string v1, "sdk_version"

    const-string v0, "1.0-tiktok-monorepo"

    invoke-interface {v2, v1, v0}, Lcom/lynx/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v3, v13

    invoke-interface {v4, v3}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    const/4 v6, 0x0

    const v7, 0x493e2

    const-string v8, "com/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule"

    const-string v9, "getInfo"

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public getModule()Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->module:Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;

    return-object v0
.end method

.method public onMethodInvoked(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 8

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;->a:Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->module:Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->e()Lcom/lynx/tasm/LynxView;

    move-result-object v1

    if-nez v1, :cond_e

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;->c:Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;

    const/4 v5, 0x0

    const-string v6, "bid"

    if-ne p1, v0, :cond_7

    invoke-static {p2}, Lkotlin/collections/ArraysKt___ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/lynx/react/bridge/ReadableMap;

    if-nez v4, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->module:Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->e()Lcom/lynx/tasm/LynxView;

    move-result-object v3

    if-nez v3, :cond_3

    return-void

    :cond_3
    sget-object v1, Lcom/bytedance/android/monitorV2/util/JsConfigConvertUtils;->a:Lcom/bytedance/android/monitorV2/util/JsConfigConvertUtils$Companion;

    invoke-direct {p0, v4}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->convertJson(Lcom/lynx/react/bridge/ReadableMap;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/JsConfigConvertUtils$Companion;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;->getINSTANCE()Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->getViewSession(Landroid/view/View;)Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    move-result-object v3

    if-eqz v3, :cond_f

    const-string v7, "jsBase"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->i()Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v3, v3, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v3, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v4

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;->i:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    invoke-virtual {v4, v0, v5}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->c(Lcom/bytedance/android/monitorV2/spark_tracing/PropertyKey;Ljava/lang/Long;)J

    invoke-static {v7, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/base/PageSession;->k:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/android/monitorV2/base/PageSession;->j(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v3, Lcom/bytedance/android/monitorV2/base/PageSession;->h:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "pid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/bytedance/android/monitorV2/base/PageSession;->l(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v3, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->p:Lorg/json/JSONObject;

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->c(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->p:Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/base/PageSession;->k:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    sget-object v2, Lcom/bytedance/android/monitorV2/exception/HybridCrashHelper;->a:Lcom/bytedance/android/monitorV2/exception/HybridCrashHelper;

    iget-object v1, v3, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->t:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/base/PageSession;->k:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/exception/HybridCrashHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;->b:Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;

    if-ne p1, v0, :cond_b

    invoke-static {p2}, Lkotlin/collections/ArraysKt___ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v0, :cond_8

    check-cast v4, Lcom/lynx/react/bridge/ReadableMap;

    if-nez v4, :cond_9

    :cond_8
    return-void

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->module:Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->e()Lcom/lynx/tasm/LynxView;

    move-result-object v3

    new-instance v1, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const-string v0, "eventName"

    invoke-interface {v4, v0, v2}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v6}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setBid(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/lynx/tasm/LynxView;->getTemplateUrl()Ljava/lang/String;

    move-result-object v5

    :cond_a
    invoke-virtual {v1, v5}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setUrl(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const-string v0, "category"

    invoke-interface {v4, v0}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->convertJson(Lcom/lynx/react/bridge/ReadableMap;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCategory(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const-string v0, "metrics"

    invoke-interface {v4, v0}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->convertJson(Lcom/lynx/react/bridge/ReadableMap;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setMetric(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const-string v0, "extra"

    invoke-interface {v4, v0}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->convertJson(Lcom/lynx/react/bridge/ReadableMap;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setExtra(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const-string v0, "timing"

    invoke-interface {v4, v0}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->convertJson(Lcom/lynx/react/bridge/ReadableMap;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setTiming(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-direct {p0, v4}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->getCanSample(Lcom/lynx/react/bridge/ReadableMap;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setSample(I)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;->getINSTANCE()Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    move-result-object v0

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->reportCustom(Lcom/lynx/tasm/LynxView;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    goto :goto_0

    :cond_b
    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;->d:Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;

    if-ne p1, v0, :cond_f

    invoke-static {p2}, Lkotlin/collections/ArraysKt___ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v0, :cond_c

    check-cast v1, Lcom/lynx/react/bridge/ReadableMap;

    if-nez v1, :cond_d

    :cond_c
    return-void

    :cond_d
    sget-object v0, Lcom/bytedance/android/monitorV2/event/CommonEvent;->Companion:Lcom/bytedance/android/monitorV2/event/CommonEvent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "js_exception"

    invoke-static {v0, v5}, Lcom/bytedance/android/monitorV2/event/CommonEvent$Companion;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;)Lcom/bytedance/android/monitorV2/event/CommonEvent;

    move-result-object v3

    invoke-direct {p0, v1}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->getError(Lcom/lynx/react/bridge/ReadableMap;)Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/bytedance/android/monitorV2/event/CommonEvent;->setNativeInfo(Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;->getINSTANCE()Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->module:Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->e()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->reportError(Lcom/lynx/tasm/LynxView;Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData;Lcom/bytedance/android/monitorV2/event/CommonEvent;)V

    goto :goto_0

    :cond_e
    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;->getINSTANCE()Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->getViewSession(Landroid/view/View;)Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v0, Lcom/bytedance/android/monitorV2/jsb/MonitorJSBridgeMgr;->a:Lcom/bytedance/android/monitorV2/jsb/MonitorJSBridgeMgr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/android/monitorV2/jsb/MonitorJSBridgeMgr;->a(Lcom/bytedance/android/monitorV2/base/MonitorViewSession;)V

    :cond_f
    :goto_0
    return-void
.end method

.method public final reportJSError(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 22
    .annotation runtime Lcom/lynx/jsbridge/LynxMethod;
    .end annotation

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object p1, v11, v13

    const/4 v1, 0x1

    move-object/from16 v3, p2

    aput-object v3, v11, v1

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V"

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSWMlBaZIbqLPzXYUUb2zuYN7Wyw9GN68UUsjUcMRk="

    invoke-direct {v12, v13, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v15, 0x493e2

    const-string v16, "com/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule"

    const-string v17, "reportJSError"

    const-string v20, "void"

    move-object/from16 v10, p0

    move-object v14, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v21, v12

    invoke-virtual/range {v14 .. v21}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const v7, 0x493e2

    const-string v8, "com/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule"

    const-string v9, "reportJSError"

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    iget-object v4, v10, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->module:Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;

    sget-object v2, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;->d:Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$MethodName;

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v13

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->g(Ljava/lang/Object;[Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->e:Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->h:Lcom/lynx/react/bridge/WritableMap;

    aput-object v0, v2, v13

    invoke-interface {v3, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    const/4 v6, 0x0

    const v7, 0x493e2

    const-string v8, "com/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule"

    const-string v9, "reportJSError"

    move-object v5, v5

    move-object v10, v10

    move-object v11, v11

    move-object v12, v12

    move v13, v1

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public final request(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 22
    .annotation runtime Lcom/lynx/jsbridge/LynxMethod;
    .end annotation

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/Object;

    const/4 v13, 0x0

    move-object/from16 v4, p1

    aput-object v4, v11, v13

    const/4 v0, 0x1

    move-object/from16 v3, p2

    aput-object v3, v11, v0

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V"

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSWMlBaZIbqLPzXYUUb2zuYN7Wyw9GN68UUsjUcMRk="

    invoke-direct {v12, v13, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v15, 0x493e2

    const-string v16, "com/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule"

    const-string v17, "request"

    const-string v20, "void"

    move-object/from16 v10, p0

    move-object v14, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v21, v12

    invoke-virtual/range {v14 .. v21}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v6, 0x0

    const v7, 0x493e2

    const-string v8, "com/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule"

    const-string v9, "request"

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    if-eqz v4, :cond_6

    invoke-direct {v10, v4}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->convertJson(Lcom/lynx/react/bridge/ReadableMap;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_2

    if-eqz v3, :cond_1

    new-array v2, v0, [Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->e:Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "params is not json"

    invoke-static {v1}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule$Companion;->a(Ljava/lang/String;)Lcom/lynx/react/bridge/WritableMap;

    move-result-object v1

    aput-object v1, v2, v13

    invoke-interface {v3, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    const/4 v6, 0x0

    const v7, 0x493e2

    const-string v8, "com/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule"

    const-string v9, "request"

    move-object v5, v5

    move-object v10, v10

    move-object v11, v11

    move-object v12, v12

    move v13, v0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_2
    iget-object v1, v10, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->module:Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;

    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->e()Lcom/lynx/tasm/LynxView;

    move-result-object v2

    if-nez v2, :cond_4

    if-eqz v3, :cond_3

    new-array v2, v0, [Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->e:Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "view is null"

    invoke-static {v1}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule$Companion;->a(Ljava/lang/String;)Lcom/lynx/react/bridge/WritableMap;

    move-result-object v1

    aput-object v1, v2, v13

    invoke-interface {v3, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_3
    const/4 v6, 0x0

    const v7, 0x493e2

    const-string v8, "com/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule"

    const-string v9, "request"

    move-object v5, v5

    move-object v10, v10

    move-object v11, v11

    move-object v12, v12

    move v13, v0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_4
    sget-object v1, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;

    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;->getINSTANCE()Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->getViewSession(Landroid/view/View;)Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    move-result-object v2

    if-nez v2, :cond_7

    if-eqz v3, :cond_5

    new-array v2, v0, [Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->e:Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "viewSession is null"

    invoke-static {v1}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule$Companion;->a(Ljava/lang/String;)Lcom/lynx/react/bridge/WritableMap;

    move-result-object v1

    aput-object v1, v2, v13

    invoke-interface {v3, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_5
    const/4 v6, 0x0

    const v7, 0x493e2

    const-string v8, "com/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule"

    const-string v9, "request"

    move-object v5, v5

    move-object v10, v10

    move-object v11, v11

    move-object v12, v12

    move v13, v0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_6
    if-eqz v3, :cond_8

    new-array v2, v0, [Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->e:Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/monitorV2/lynx/impl/LynxDeferredModule;->i:Lcom/lynx/react/bridge/WritableMap;

    aput-object v1, v2, v13

    invoke-interface {v3, v2}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    new-instance v1, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$request$1;

    invoke-direct {v1, v3}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$request$1;-><init>(Lcom/lynx/react/bridge/Callback;)V

    invoke-static {v2, v4, v1}, Lcom/bytedance/android/monitorV2/jsb/MonitorJSBridgeMgr;->b(Lcom/bytedance/android/monitorV2/base/MonitorViewSession;Lorg/json/JSONObject;Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$request$1;)V

    :cond_8
    :goto_0
    const/4 v6, 0x0

    const v7, 0x493e2

    const-string v8, "com/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule"

    const-string v9, "request"

    move-object v5, v5

    move-object v10, v10

    move-object v11, v11

    move-object v12, v12

    move v13, v0

    invoke-virtual/range {v5 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method
