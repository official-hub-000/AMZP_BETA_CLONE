.class public final synthetic LX/4Ua;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;

.field public final synthetic b:Lcom/bytedance/pumbaa/hybrid/monitor/jsb/MonitorBridgeInterceptor;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;Lcom/bytedance/pumbaa/hybrid/monitor/jsb/MonitorBridgeInterceptor;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Ua;->a:Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;

    iput-object p2, p0, LX/4Ua;->b:Lcom/bytedance/pumbaa/hybrid/monitor/jsb/MonitorBridgeInterceptor;

    iput-object p3, p0, LX/4Ua;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/4Ua;->a:Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;

    iget-object v5, p0, LX/4Ua;->b:Lcom/bytedance/pumbaa/hybrid/monitor/jsb/MonitorBridgeInterceptor;

    iget-object v6, p0, LX/4Ua;->c:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/SchemaFormatter;->a:Lcom/bytedance/pumbaa/hybrid/inner/base/utils/SchemaFormatter;

    iget-object v0, v4, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    move-object v9, v10

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/SchemaFormatter;->a(Landroid/net/Uri;)Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;

    move-result-object v9

    if-eqz v9, :cond_0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    const-string v1, "url"

    iget-object v0, v9, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;->b:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "path"

    iget-object v0, v9, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;->f:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_2
    const-string v1, "relativeView"

    iget-object v0, v4, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->p:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "relativeViewType"

    iget-object v0, v4, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->q:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "containerName"

    iget-object v0, v4, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->n:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "containerType"

    iget-object v0, v4, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->o:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "JSINameSpace"

    iget-object v0, v4, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->j:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "JSIModuleName"

    iget-object v2, v4, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->k:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    move-object v0, v10

    goto :goto_4

    :goto_3
    const-string v1, "/"

    const-string v0, "."

    invoke-static {v2, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "JSIMethodName"

    iget-object v0, v4, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->l:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "JSIMethodDescriptor"

    iget-object v0, v4, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->m:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "JSBName"

    iget-object v0, v4, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->b:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "webRouter_dataflowId"

    iget-object v0, v4, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->t:Ljava/lang/String;

    const/4 v8, 0x0

    if-nez v0, :cond_3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v7, v4, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->c:Ljava/lang/String;

    if-eqz v9, :cond_8

    iget-object v1, v9, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;->g:Ljava/util/Map;

    if-eqz v1, :cond_4

    const-string v0, "target_handler"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_5
    iget-object v1, v9, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;->g:Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "__live_platform__"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_6

    :cond_4
    move-object v2, v10

    if-eqz v9, :cond_5

    goto :goto_5

    :cond_5
    move-object v1, v10

    :goto_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    move-object v7, v2

    goto :goto_8

    :cond_7
    :goto_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_8
    :goto_8
    const-string v0, "JSBNameSpace"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "isAsync"

    iget-boolean v0, v4, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->d:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "report_opportunity"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/bytedance/pumbaa/hybrid/monitor/jsb/MonitorBridgeInterceptor;->a:Lcom/bytedance/pumbaa/hybrid/monitor/config/BridgeMonitorConfig;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/pumbaa/hybrid/monitor/config/BridgeMonitorConfig;->c:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_9
    check-cast v2, Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object v2, v10

    goto :goto_9

    :cond_b
    move-object v7, v1

    goto :goto_8

    :goto_a
    if-nez v2, :cond_d

    :cond_c
    const/4 v8, 0x1

    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    iget-object v2, v4, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->f:Lorg/json/JSONObject;

    if-eqz v2, :cond_10

    const-string v0, "_jsb_secure_dataflow_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "dataflowId"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    if-eqz v8, :cond_f

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/jsb/JSBridgeUtils;->a:Lcom/bytedance/pumbaa/hybrid/monitor/jsb/JSBridgeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/pumbaa/hybrid/monitor/jsb/JSBridgeUtils;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    :cond_f
    const-string v0, "invokeParams"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    iget-object v1, v4, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->g:Lorg/json/JSONObject;

    if-eqz v1, :cond_11

    goto :goto_b

    :cond_11
    iget-object v0, v4, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->h:Ljava/lang/Object;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/UtilsKt;->d(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_b

    :cond_12
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :goto_b
    if-eqz v8, :cond_13

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/jsb/JSBridgeUtils;->a:Lcom/bytedance/pumbaa/hybrid/monitor/jsb/JSBridgeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/pumbaa/hybrid/monitor/jsb/JSBridgeUtils;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    :cond_13
    const-string v0, "invokeResult"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    iget-object v1, v4, Lcom/bytedance/pumbaa/hybrid/base/jsb/BridgeInfo;->r:Ljava/util/List;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_c

    :cond_14
    const-string v0, "relativeViewHierarchy"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_15
    iget-object v0, v5, Lcom/bytedance/pumbaa/hybrid/monitor/jsb/MonitorBridgeInterceptor;->a:Lcom/bytedance/pumbaa/hybrid/monitor/config/BridgeMonitorConfig;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/bytedance/pumbaa/hybrid/monitor/config/BridgeMonitorConfig;->d:Lcom/bytedance/pumbaa/hybrid/monitor/config/IHybridMonitorInfoProvider;

    if-eqz v0, :cond_16

    invoke-static {v0, v3}, Lcom/bytedance/pumbaa/hybrid/monitor/config/IHybridMonitorInfoProviderKt;->a(Lcom/bytedance/pumbaa/hybrid/monitor/config/IHybridMonitorInfoProvider;Lorg/json/JSONObject;)V

    :cond_16
    new-instance v0, Lcom/bytedance/pumbaa/hybrid/monitor/config/HybridMonitorInfoProvider;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/monitor/config/HybridMonitorInfoProvider;-><init>()V

    invoke-static {v0, v3}, Lcom/bytedance/pumbaa/hybrid/monitor/config/IHybridMonitorInfoProviderKt;->a(Lcom/bytedance/pumbaa/hybrid/monitor/config/IHybridMonitorInfoProvider;Lorg/json/JSONObject;)V

    iget-object v1, v5, Lcom/bytedance/pumbaa/hybrid/monitor/jsb/MonitorBridgeInterceptor;->b:Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    if-eqz v1, :cond_17

    const-string v0, "hybrid_security_monitor_jsbInvoke"

    invoke-interface {v1, v0, v3}, Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;->monitorCommonLog(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_17
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method
