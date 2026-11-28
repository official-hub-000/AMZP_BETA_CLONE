.class public final Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XPublishPageEventMethod;
.super Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsXPublishPageEventMethodIDL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsXPublishPageEventMethodIDL;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 8

    check-cast p1, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsXPublishPageEventMethodIDL$XPublishPageEventParamModel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsXPublishPageEventMethodIDL$XPublishPageEventParamModel;->getEventName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1}, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsXPublishPageEventMethodIDL$XPublishPageEventParamModel;->getParams()Ljava/util/Map;

    move-result-object v4

    invoke-interface {p1}, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsXPublishPageEventMethodIDL$XPublishPageEventParamModel;->getTimestamp()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod;->getSDKContext()Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;->getObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    :goto_2
    instance-of v0, v4, Ljava/util/Map;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    new-instance v1, Lcom/bytedance/ies/xbridge/ReadableMapImpl;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-direct {v1, v0}, Lcom/bytedance/ies/xbridge/ReadableMapImpl;-><init>(Lorg/json/JSONObject;)V

    :goto_3
    if-nez v5, :cond_4

    const-class v0, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsXPublishPageEventMethodIDL$XPublishPageEventResultModel;

    invoke-static {v0}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeKTXKt;->createXModel(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const/4 v0, 0x2

    invoke-static {p2, v1, v6, v0, v6}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock$DefaultImpls;->onSuccess$default(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_0
    move-object v1, v6

    goto :goto_3

    :cond_1
    move-object v4, v6

    goto :goto_2

    :cond_2
    move-object v5, v6

    goto :goto_1

    :cond_3
    const-wide/16 v2, -0x1

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/bytedance/hybrid/spark/multiviews/event/Event;

    invoke-direct {v0, v7, v2, v3, v1}, Lcom/bytedance/hybrid/spark/multiviews/event/Event;-><init>(Ljava/lang/String;JLcom/bytedance/ies/xbridge/ReadableMapImpl;)V

    throw v6
.end method
