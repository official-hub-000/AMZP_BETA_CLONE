.class public final Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/orbu/core/mob/ITTKNativeCallback;


# static fields
.field public static final INSTANCE:Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor;

    invoke-direct {v0}, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final handleNetworkErrorEvent(Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;)V
    .locals 9

    sget-object v0, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;->INSTANCE:Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;

    invoke-virtual {v0, p1}, Lcom/bytedance/privacy/sandbox/report/SandboxReportUtils;->reportNetworkErrorEvent(Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;)V

    sget-object v8, Lcom/bytedance/privacy/sandbox/SandboxManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/SandboxManager;

    invoke-virtual {v8}, Lcom/bytedance/privacy/sandbox/SandboxManager;->getConfig$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/config/SandboxConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v7

    if-eqz v7, :cond_0

    const-string v6, "Sandbox_LOG-GlobalNetworkMonitor"

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->getScene()Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    move-result-object v5

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->getDfid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->getNetworkType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->getUrlNoQuery()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleNetworkErrorEvent: scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dfid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", networkType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", urlNoQuery="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v6, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->getScene()Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    move-result-object v1

    sget-object v0, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->AG_NETWORK_BLOCK:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->getScene()Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    move-result-object v1

    sget-object v0, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->THIRD_PARTY_NETWORK_BLOCK:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    if-ne v1, v0, :cond_3

    :cond_1
    invoke-virtual {v8}, Lcom/bytedance/privacy/sandbox/SandboxManager;->getNetworkBlockObservers$sandbox_impl_release()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v4

    monitor-enter v4

    :try_start_0
    invoke-virtual {v8}, Lcom/bytedance/privacy/sandbox/SandboxManager;->getNetworkBlockObservers$sandbox_impl_release()Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/privacy/sandbox/api/active/INetworkBlockObserver;

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->getUrlNoQuery()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;->getNetworkType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/privacy/sandbox/api/active/INetworkBlockObserver;->onNetworkRequestBlock(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    monitor-exit v4

    :cond_3
    return-void
.end method

.method private final hasAgRequestEscape(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    sget-object v0, Lcom/bytedance/privacy/dispatch/intercept/DomainStateMachine;->INSTANCE:Lcom/bytedance/privacy/dispatch/intercept/DomainStateMachine;

    invoke-virtual {v0, p1}, Lcom/bytedance/privacy/dispatch/intercept/DomainStateMachine;->decideDomainState(Ljava/lang/String;)Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/intercept/DomainState;->isReport()Z

    move-result v0

    return v0
.end method

.method private final needCheckAgEscape()Z
    .locals 3

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isUSTTP()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;

    invoke-virtual {v1}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->getNetworkModel$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;->getEnableCheckAgEscape()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->hasBootAgConfig()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method private final needCheckThirdPartyEscape()Z
    .locals 2

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->isUSTTP()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->getNetworkModel$sandbox_impl_release()Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/api/channel/network/NetworkModel;->getEnableCheckThirdPartyEscape()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final handleInterceptEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 8

    const-string v4, "Native#"

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/bytedance/privacy/basics/ExtKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p3}, Lcom/orbu/core/utils/OrbuRequestExtKt;->dataFlowId2Hex(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "request_channel"

    const-string v0, "NETWORK_NATIVE"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "dataflow_id_source"

    invoke-virtual {v3, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "dataflow_id"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "intercept_cost_time"

    invoke-virtual {v3, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "intercept_result_status_code"

    invoke-virtual {v3, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v5, Lcom/orbu/core/TTKOrbu;->INSTANCE:Lcom/orbu/core/TTKOrbu;

    invoke-virtual {v5}, Lcom/orbu/core/TTKOrbu;->getCurOrbuState()Ljava/lang/String;

    move-result-object v1

    const-string v0, "orbu_sdk_enable_state"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "orbu_sdk_internal_enable_state"

    invoke-virtual {v5}, Lcom/orbu/core/TTKOrbu;->getCurOrbuInternalState()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "orbu_sdk_version"

    invoke-virtual {v5}, Lcom/orbu/core/TTKOrbu;->getOrbuSDKVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v6, Lcom/bytedance/privacy/sandbox/SandboxManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/SandboxManager;

    invoke-virtual {v6}, Lcom/bytedance/privacy/sandbox/SandboxManager;->getExperimentRuleHash()Ljava/lang/String;

    move-result-object v5

    const-string v1, ""

    if-nez v5, :cond_2

    move-object v5, v1

    :cond_2
    const-string v0, "rule_hash"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/bytedance/privacy/sandbox/SandboxManager;->getExperimentRuleGroup()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_1
    const-string v0, "experiment_group"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v5, 0x1

    if-ltz p4, :cond_4

    const/4 v1, 0x1

    :goto_2
    const-string v0, "intercept_result_exist"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p6, :cond_3

    const-string v1, "hard"

    :goto_3
    const-string v0, "block_mode"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    xor-int/2addr v5, p7

    const-string v0, "intercept_result"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_4

    :cond_3
    const-string v1, "soft"

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    move-object v1, v0

    goto :goto_1

    :goto_4
    :try_start_0
    invoke-static {p3}, Lcom/orbu/core/utils/OrbuRequestExtKt;->isDataFlowIdEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez p4, :cond_6

    sget-object v0, Lcom/orbu/core/TTKOrbuConstants;->INSTANCE:Lcom/orbu/core/TTKOrbuConstants;

    invoke-virtual {v0, p3}, Lcom/orbu/core/TTKOrbuConstants;->isTransitionDFID(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, Lcom/bytedance/privacy/sandbox/report/OrbuCombineReporter;->INSTANCE:Lcom/bytedance/privacy/sandbox/report/OrbuCombineReporter;

    sget-object v0, Lttp/orbu/sdk/Channel;->NETWORK:Lttp/orbu/sdk/Channel;

    invoke-virtual {v1, v0, p4, v2}, Lcom/bytedance/privacy/sandbox/report/OrbuCombineReporter;->shouldReportPayload(Lttp/orbu/sdk/Channel;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "payload"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    const-string v2, "domain_type"

    sget-object v1, Lcom/bytedance/privacy/sandbox/channel/network/helper/DomainTypeIdentifier;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/network/helper/DomainTypeIdentifier;

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/privacy/sandbox/channel/network/helper/DomainTypeIdentifier;->identify(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v1, Lcom/bytedance/privacy/sandbox/report/OrbuCombineReporter;->INSTANCE:Lcom/bytedance/privacy/sandbox/report/OrbuCombineReporter;

    const-string v0, "pns_sandbox_intercept"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/privacy/sandbox/report/OrbuCombineReporter;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0
.end method

.method public final handleNetworkEvent(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI)V"
        }
    .end annotation

    move-object/from16 v6, p1

    if-eqz v6, :cond_0

    invoke-static {v6}, Lcom/bytedance/privacy/basics/ExtKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v10

    const-string v1, ""

    if-nez v10, :cond_2

    move-object v10, v1

    :cond_2
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    move-object v11, v1

    :cond_3
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/privacy/basics/DomainUtils;->INSTANCE:Lcom/bytedance/privacy/basics/DomainUtils;

    sget-object v7, Lcom/bytedance/privacy/sandbox/channel/network/helper/NetworkHelper;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/network/helper/NetworkHelper;

    const-string v0, "x-tt-web-page-url"

    move-object/from16 v8, p2

    invoke-virtual {v7, v8, v0}, Lcom/bytedance/privacy/sandbox/channel/network/helper/NetworkHelper;->getHeadersValue(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-virtual {v2, v0}, Lcom/bytedance/privacy/basics/DomainUtils;->addHttpsPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v9, Lcom/bytedance/privacy/dispatch/utils/DispatchUtils;->INSTANCE:Lcom/bytedance/privacy/dispatch/utils/DispatchUtils;

    invoke-virtual {v9, v6}, Lcom/bytedance/privacy/dispatch/utils/DispatchUtils;->isThirdPartyDomain(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "672137215"

    move-object/from16 v13, p3

    move-object/from16 v2, p4

    move-object/from16 v5, p0

    if-eqz v0, :cond_a

    if-eqz p5, :cond_5

    sget-object v0, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->THIRD_PARTY_NETWORK_BLOCK:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-direct {v5}, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor;->needCheckThirdPartyEscape()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/bytedance/privacy/dispatch/api/intercept/NetWorkTypeEnum;->TTNET:Lcom/bytedance/privacy/dispatch/api/intercept/NetWorkTypeEnum;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, Lcom/bytedance/privacy/basics/ExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->getThirdPartyFallbackDFID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v0, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->THIRD_PARTY_NETWORK_INTERCEPT:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v14, 0x0

    move-object v9, v10

    :cond_8
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor;

    new-instance v7, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;

    if-nez v2, :cond_9

    move-object/from16 v16, v1

    :goto_2
    move/from16 v17, p6

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;-><init>(Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v7}, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor;->handleNetworkErrorEvent(Lcom/bytedance/privacy/sandbox/channel/network/NetworkErrorEvent;)V

    goto :goto_1

    :cond_9
    move-object/from16 v16, v2

    goto :goto_2

    :cond_a
    invoke-virtual {v9, v10}, Lcom/bytedance/privacy/dispatch/utils/DispatchUtils;->parseSecondLevelDomain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/privacy/dispatch/utils/DispatchUtils;->isDynamicDomainBySecondLevel(Ljava/lang/String;)Z

    move-result v14

    const-string v0, "x-sandbox-source-host"

    invoke-virtual {v7, v8, v0}, Lcom/bytedance/privacy/sandbox/channel/network/helper/NetworkHelper;->getHeadersValue(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_b

    move-object v9, v1

    :cond_b
    if-eqz p5, :cond_c

    sget-object v0, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->AG_NETWORK_BLOCK:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-direct {v5, v6}, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor;->hasAgRequestEscape(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-direct {v5}, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor;->needCheckAgEscape()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "671088895"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_d
    sget-object v0, Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;->AG_NETWORK_INTERCEPT:Lcom/bytedance/privacy/sandbox/api/report/EventSceneEnum;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public onNativeNetworkEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 11

    sget-object v0, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/sandbox/channel/network/NetworkManager;->sandboxNetworkEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/privacy/sandbox/utils/SandboxExecutorService;->INSTANCE:Lcom/bytedance/privacy/sandbox/utils/SandboxExecutorService;

    new-instance v1, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNativeNetworkEvent$1;

    const/4 v10, 0x0

    move-object v7, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p5

    move/from16 v6, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v5, p9

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNativeNetworkEvent$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;IZLkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/privacy/sandbox/utils/SandboxExecutorService;->execute(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onNonTTNetEvent(Lcom/orbu/core/api/ITTKOrbuRequest;Lcom/orbu/core/adapter/TTKResponse;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/orbu/core/api/ITTKOrbuRequestPayload;",
            ">(",
            "Lcom/orbu/core/api/ITTKOrbuRequest<",
            "+TT;>;",
            "Lcom/orbu/core/adapter/TTKResponse;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/orbu/core/adapter/TTKNetworkRequest;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/orbu/core/adapter/TTKNetworkRequest;

    if-nez p1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/orbu/core/adapter/TTKNetworkRequest;->payload()Lcom/orbu/core/api/ITTKOrbuNetworkRequestPayload;

    move-result-object v0

    invoke-interface {v0}, Lttp/orbu/sdk/ITTPOrbuNetworkRequestPayload;->url()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    const-string v0, "http://"

    invoke-static {v2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_0
    sget-object v1, Lcom/bytedance/privacy/sandbox/utils/SandboxExecutorService;->INSTANCE:Lcom/bytedance/privacy/sandbox/utils/SandboxExecutorService;

    new-instance v0, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNonTTNetEvent$1;

    invoke-direct {v0, p1, p2, v2, v3}, Lcom/bytedance/privacy/sandbox/channel/network/GlobalNetworkMonitor$onNonTTNetEvent$1;-><init>(Lcom/orbu/core/adapter/TTKNetworkRequest;Lcom/orbu/core/adapter/TTKResponse;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/privacy/sandbox/utils/SandboxExecutorService;->execute(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_2
    const-string v0, "https://"

    invoke-static {v2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final parseHeaderMapFromNativeString(Ljava/lang/String;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x6

    invoke-static {p1, v0, v4, v3}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, ": "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    const/4 v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v5
.end method
