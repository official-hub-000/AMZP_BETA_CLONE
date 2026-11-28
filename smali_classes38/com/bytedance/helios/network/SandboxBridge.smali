.class public Lcom/bytedance/helios/network/SandboxBridge;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "pumbaa-network"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static handleByPumbaa(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/nio/ByteBuffer;ILjava/util/Map;)I
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/nio/ByteBuffer;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    new-instance v13, Lcom/bytedance/helios/network/SandboxNetworkEvent;

    invoke-direct/range {v13 .. v19}, Lcom/bytedance/helios/network/SandboxNetworkEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/nio/ByteBuffer;ILjava/util/Map;)V

    sget-object v0, Lcom/bytedance/pumbaa/settings/impl/PumbaaSandboxSettings;->a:Lcom/bytedance/pumbaa/settings/impl/PumbaaSandboxSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pumbaa/settings/impl/PumbaaSandboxSettings;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;

    invoke-virtual {v0}, Lcom/bytedance/pumbaa/settings/impl/SandboxAspectConfig;->c()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/bytedance/helios/network/SandboxAspect;->a:Lcom/bytedance/helios/network/SandboxAspect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "sandbox_channel"

    const-string v6, "sandbox_state"

    const-string v7, "is_in_sandbox_region"

    const-string v8, "sandbox_result"

    const-string v9, "transition_dfid"

    const-string v10, "dfid"

    const-string v1, "event_source"

    const-string v11, "function_sig_name"

    :try_start_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "report_reason"

    const-string v0, "2030"

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "event_type"

    const-string v0, "SandboxNetwork"

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sandbox_method"

    invoke-virtual {v3, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v12, Ljava/net/URL;

    invoke-direct {v12, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 v12, 0x0

    :goto_0
    :try_start_2
    const-string v4, "scheme"

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "domain_after_tnc"

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "path"

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "query_str"

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_0
    const/4 v0, 0x0

    goto :goto_4

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_5
    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v4, "domain_type"

    nop

    invoke-static {v0}, Lcom/bytedance/helios/network/pipeline/recognize/NetworkDomainRecognize;->com_bytedance_helios_network_pipeline_recognize_NetworkDomainRecognize_com_bytedance_privacy_sandbox_channel_network_hook_NetworkLancet_domainIdentityRecognize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v4, v13, Lcom/bytedance/helios/network/SandboxNetworkEvent;->f:Ljava/util/Map;

    if-eqz v4, :cond_5

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "trigger_id"

    invoke-interface {v4, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v4, v13, Lcom/bytedance/helios/network/SandboxNetworkEvent;->c:Ljava/util/Map;

    if-eqz v4, :cond_8

    const-string v5, "content_type"

    const-string v0, "Content-Type"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v1, v13, Lcom/bytedance/helios/network/SandboxNetworkEvent;->c:Ljava/util/Map;

    const-string v0, "content-type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_6
    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "hybrid_origin_url"

    const-string v0, "x-metasec-hybrid-origin-url"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "hybrid_router_dataflow_id"

    const-string v0, "x-metasec-webview-dataflow-id"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "header_mss"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "dynamic_cdn_domain"

    const-string v0, "x-tt-ttnet-origin-host"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, "pns-null"

    :cond_7
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v1, Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectCenter;->a:Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectCenter;

    const-string v0, "sandbox"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v2}, Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectCenter;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Lcom/bytedance/pumbaa/network/adapter/api/NetworkAspectAction;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/pumbaa/network/adapter/api/NetworkFuseAction;

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_a
    const/4 v0, 0x1

    goto :goto_8

    :goto_7
    const/4 v0, 0x0

    :goto_8
    return v0

    :cond_b
    new-instance v5, Lcom/bytedance/helios/network/session/NetworkEventSession;

    invoke-direct {v5, v13}, Lcom/bytedance/helios/network/session/NetworkEventSession;-><init>(Lcom/bytedance/helios/network/SandboxNetworkEvent;)V

    iget-object v1, v5, Lcom/bytedance/helios/network/session/NetworkSession;->a:Ljava/lang/Object;

    iget-object v0, v5, Lcom/bytedance/helios/network/session/NetworkSession;->b:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/helios/network/session/NetworkEventSession;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    iput-object v4, v5, Lcom/bytedance/helios/network/session/NetworkSession;->c:Ljava/util/Map;

    invoke-virtual {v5, v4}, Lcom/bytedance/helios/network/session/NetworkEventSession;->f(Ljava/util/Map;)Lcom/bytedance/helios/network/session/NetworkAction;

    move-result-object v3

    sget-object v2, Lcom/bytedance/helios/network/session/NetworkAction;->d:Lcom/bytedance/helios/network/session/NetworkAction;

    if-ne v3, v2, :cond_d

    iget-object v0, v5, Lcom/bytedance/helios/network/session/NetworkSession;->a:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Lcom/bytedance/helios/network/session/NetworkEventSession;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    sget-object v0, Lcom/bytedance/helios/network/session/NetworkAction;->b:Lcom/bytedance/helios/network/session/NetworkAction;

    if-ne v3, v0, :cond_c

    invoke-virtual {v5, v4}, Lcom/bytedance/helios/network/session/NetworkSession;->d(Ljava/util/Map;)V

    :cond_c
    new-instance v0, Lcom/bytedance/helios/network/session/PumbaaResult;

    invoke-direct {v0, v3, v1}, Lcom/bytedance/helios/network/session/PumbaaResult;-><init>(Lcom/bytedance/helios/network/session/NetworkAction;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/bytedance/helios/network/session/PumbaaResult;->a:Lcom/bytedance/helios/network/session/NetworkAction;

    if-ne v0, v2, :cond_f

    return v6

    :cond_d
    sget-object v0, Lcom/bytedance/helios/network/session/NetworkAction;->c:Lcom/bytedance/helios/network/session/NetworkAction;

    if-ne v3, v0, :cond_e

    iget-object v0, v5, Lcom/bytedance/helios/network/session/NetworkSession;->a:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Lcom/bytedance/helios/network/session/NetworkEventSession;->h(Ljava/lang/Object;)V

    :cond_e
    const/4 v1, 0x0

    goto :goto_9

    :cond_f
    const/4 v0, 0x1

    return v0
.end method

.method public static handleByPumbaa2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;ILjava/lang/String;)I
    .locals 6

    nop

    const/4 v5, 0x0

    if-nez p2, :cond_1

    :catchall_0
    move-object v2, v5

    :goto_0
    if-nez p5, :cond_0

    :catchall_1
    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move v4, p4

    invoke-static/range {v0 .. v5}, Lcom/bytedance/helios/network/SandboxBridge;->handleByPumbaa(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/nio/ByteBuffer;ILjava/util/Map;)I

    move-result v0

    return v0

    :cond_0
    :try_start_0
    sget-object v1, Lcom/bytedance/pumbaa/common/business/gson/GsonUtils;->a:Lcom/google/gson/Gson;

    sget-object v0, Lcom/bytedance/pumbaa/common/business/gson/GsonUtils;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v1, p5, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    move-object v5, v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    sget-object v1, Lcom/bytedance/pumbaa/common/business/gson/GsonUtils;->a:Lcom/google/gson/Gson;

    sget-object v0, Lcom/bytedance/pumbaa/common/business/gson/GsonUtils;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0
.end method

.method public static matchAgSchema(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return v3

    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/helios/network/pipeline/AgControl;->a:Lcom/bytedance/helios/network/pipeline/AgControl;

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/helios/network/pipeline/AgControl;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v3
.end method

.method public static monitorCost(Ljava/lang/String;J)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;->a:Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pumbaa/core/event/config/PumbaaEventConfig;->a()Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/pumbaa/core/event/config/EventPipelineConfig;->i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v3, p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor;->a:Lcom/bytedance/pumbaa/core/event/report/PerformanceMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/helios/common/utils/WorkerThread;->a()V

    sget-object v2, Lcom/bytedance/helios/common/utils/WorkerThread;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/4Ub;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, LX/4Ub;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static native testFromNative()V
.end method

.method public static testNative()V
    .locals 0

    return-void
.end method
