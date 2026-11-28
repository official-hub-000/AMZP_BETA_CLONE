.class public final Lcom/bytedance/pipo/container/spark/bridge/PipoOnEventMethod;
.super Lcom/bytedance/pipo/container/spark/bridge/AbsPipoOnEventMethodIDL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoOnEventMethodIDL;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 8

    check-cast p1, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoOnEventMethodIDL$PipoOnEventParamModel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v4, 0x0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-interface {p1}, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoOnEventMethodIDL$PipoOnEventParamModel;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    sget-object v0, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->a:Lcom/bytedance/pipo/common/ability/CommonAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->b()Lcom/bytedance/pipo/common/ability/support/service/IEventService;

    move-result-object v1

    invoke-interface {p1}, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoOnEventMethodIDL$PipoOnEventParamModel;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/pipo/common/ability/applog/IEventSender;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-interface {p1}, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoOnEventMethodIDL$PipoOnEventParamModel;->getParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "container_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod;->getSDKContext()Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;->getContainerID()Ljava/lang/String;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {p1}, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoOnEventMethodIDL$PipoOnEventParamModel;->getEventName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fp_sdk_rd_pipo_hybrid_sdk_webview_performance_tti"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_1
    move-object v6, v4

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_5

    sget-object v0, Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;->a:Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;->a(Ljava/lang/String;)Lcom/bytedance/pipo/common/ability/util/WebviewLoadTimeMeasure;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoOnEventMethodIDL$PipoOnEventParamModel;->getParams()Ljava/util/Map;

    move-result-object v1

    const-string v0, "tti_timestamp"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    const-string v3, "pageTTI"

    goto :goto_3

    :cond_2
    move-object v0, v4

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_5

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/pipo/common/ability/util/PerformanceMeasure;->b:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/bytedance/pipo/common/ability/util/WebviewLoadTimeMeasure;->b()Ljava/util/Map;

    move-result-object v7

    invoke-interface {p1}, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoOnEventMethodIDL$PipoOnEventParamModel;->getParams()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v1, "scenario"

    const-string v0, "receive_web_event"

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;->b(Ljava/lang/String;)Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->k:Lcom/bytedance/pipo/common/ability/interfaze/IEventCallback;

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/pipo/common/ability/util/WebviewLoadTimeMeasure;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/pipo/common/ability/interfaze/IEventCallback;->a(Ljava/util/Map;)V

    :cond_4
    invoke-static {}, Lcom/bytedance/pipo/common/ability/CommonAbilityManager;->b()Lcom/bytedance/pipo/common/ability/support/service/IEventService;

    move-result-object v3

    const-string v2, "fp_sdk_rd_pipo_hybrid_sdk_webview_performance"

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-interface {v3, v2, v1}, Lcom/bytedance/pipo/common/ability/applog/IEventSender;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;->c:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-class v0, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoOnEventMethodIDL$PipoOnEventResultModel;

    invoke-static {v0}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeKTXKt;->createXModel(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-static {p2, v0, v4, v5, v4}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock$DefaultImpls;->onSuccess$default(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-class v0, Lcom/bytedance/pipo/container/spark/bridge/AbsPipoOnEventMethodIDL$PipoOnEventResultModel;

    invoke-static {v0}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeKTXKt;->createXModel(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-static {p2, v0, v4, v5, v4}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock$DefaultImpls;->onSuccess$default(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_6
    return-void
.end method
