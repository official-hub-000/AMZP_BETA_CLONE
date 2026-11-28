.class public final Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod;
.super Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsXSubscribePageEventMethodIDL;


# instance fields
.field public j:Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsXSubscribePageEventMethodIDL;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;JLcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;Lcom/bytedance/lynx/hybrid/base/IKitView;)V
    .locals 10

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    const/4 v5, 0x0

    move-wide v6, p4

    move-object/from16 v9, p7

    if-eqz v0, :cond_4

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v9, :cond_0

    invoke-interface {v9}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/hybrid/spark/multiviews/event/InternalGlobalEventWrapper;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/hybrid/spark/multiviews/event/InternalGlobalEventWrapper;

    if-nez v4, :cond_1

    :cond_0
    new-instance v4, Lcom/bytedance/hybrid/spark/multiviews/event/InternalGlobalEventWrapper;

    invoke-direct {v4, v5}, Lcom/bytedance/hybrid/spark/multiviews/event/InternalGlobalEventWrapper;-><init>(Ljava/lang/Object;)V

    :cond_1
    new-instance v3, Lcom/bytedance/hybrid/spark/multiviews/event/InternalGlobalEvent;

    new-instance v0, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod$subscribeEvent$internalGlobalEvent$1;

    invoke-direct {v0, p0, p3}, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod$subscribeEvent$internalGlobalEvent$1;-><init>(Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod;Ljava/lang/String;)V

    invoke-direct {v3, p3, v0}, Lcom/bytedance/hybrid/spark/multiviews/event/InternalGlobalEvent;-><init>(Ljava/lang/String;Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod$subscribeEvent$internalGlobalEvent$1;)V

    iget-object v0, v4, Lcom/bytedance/hybrid/spark/multiviews/event/InternalGlobalEventWrapper;->a:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_2

    invoke-interface {v9}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/hybrid/spark/multiviews/event/InternalGlobalEventWrapper;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v3, Lcom/bytedance/hybrid/spark/multiviews/event/InternalGlobalEvent;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/hybrid/spark/multiviews/event/InternalGlobalEvent;->b:Lcom/bytedance/ies/xbridge/event/JsEventSubscriber;

    invoke-static {v1, v0}, Lcom/bytedance/ies/xbridge/event/EventCenter;->registerJsEventSubscriber(Ljava/lang/String;Lcom/bytedance/ies/xbridge/event/JsEventSubscriber;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod;->j:Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager;

    if-nez v0, :cond_6

    :goto_0
    return-void

    :cond_4
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v8, p6

    if-eqz v0, :cond_5

    new-instance v0, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod$subscribeEvent$2;

    invoke-direct {v0, v8}, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod$subscribeEvent$2;-><init>(Lcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;)V

    invoke-static {p3, v0}, Lcom/bytedance/ies/xbridge/event/EventCenter;->registerJsEventSubscriber(Ljava/lang/String;Lcom/bytedance/ies/xbridge/event/JsEventSubscriber;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod;->j:Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager;

    if-nez v0, :cond_7

    goto :goto_0

    :cond_6
    new-instance v8, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod$subscribeEvent$1;

    invoke-direct {v8, p0}, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod$subscribeEvent$1;-><init>(Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod;)V

    new-instance v4, Lcom/bytedance/hybrid/spark/multiviews/event/Subscriber;

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/hybrid/spark/multiviews/event/Subscriber;-><init>(Ljava/lang/String;JLcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    nop

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    throw v5

    :cond_7
    new-instance v4, Lcom/bytedance/hybrid/spark/multiviews/event/Subscriber;

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/hybrid/spark/multiviews/event/Subscriber;-><init>(Ljava/lang/String;JLcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    nop

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    throw v5
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 13

    check-cast p1, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsXSubscribePageEventMethodIDL$XSubscribePageEventParamModel;

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    invoke-virtual {v5}, Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod;->getSDKContext()Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;->getContainerID()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v8

    :cond_1
    invoke-interface {p1}, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsXSubscribePageEventMethodIDL$XSubscribePageEventParamModel;->getEventName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_0
    invoke-interface {p1}, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsXSubscribePageEventMethodIDL$XSubscribePageEventParamModel;->getTimestamp()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_1
    invoke-interface {p1}, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsXSubscribePageEventMethodIDL$XSubscribePageEventParamModel;->getEventNames()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_2
    invoke-virtual {v5}, Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod;->getSDKContext()Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_5

    const-class v1, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager;

    invoke-interface {v2, v1}, Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;->getObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager;

    :goto_2
    iput-object v1, v5, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod;->j:Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager;

    invoke-virtual {v5}, Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod;->getSDKContext()Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    move-result-object v2

    if-eqz v2, :cond_4

    const-class v1, Lcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;

    invoke-interface {v2, v1}, Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;->getObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;

    :goto_3
    sget-object v1, Lcom/bytedance/lynx/hybrid/KitViewManager;->a:Lcom/bytedance/lynx/hybrid/KitViewManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/bytedance/lynx/hybrid/KitViewManager;->c(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v12

    invoke-interface {p1}, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsXSubscribePageEventMethodIDL$XSubscribePageEventParamModel;->getBySharedData()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {p1}, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsXSubscribePageEventMethodIDL$XSubscribePageEventParamModel;->getSubscribeGlobalEvent()Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;JLcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsXSubscribePageEventMethodIDL$XBridgeBeanXSubscribePageEventEventNames;

    invoke-interface {v1}, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsXSubscribePageEventMethodIDL$XBridgeBeanXSubscribePageEventEventNames;->getBySharedData()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v1}, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsXSubscribePageEventMethodIDL$XBridgeBeanXSubscribePageEventEventNames;->getSubscribeGlobalEvent()Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v1}, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsXSubscribePageEventMethodIDL$XBridgeBeanXSubscribePageEventEventNames;->getEventName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsXSubscribePageEventMethodIDL$XBridgeBeanXSubscribePageEventEventNames;->getTimestamp()Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_5
    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;JLcom/bytedance/ies/xbridge/XBridgeMethod$JsEventDelegate;Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    goto :goto_4

    :cond_3
    const-wide/16 v9, -0x1

    goto :goto_5

    :cond_4
    move-object v11, v0

    goto :goto_3

    :cond_5
    move-object v1, v0

    goto :goto_2

    :cond_6
    const-wide/16 v9, -0x1

    goto :goto_1

    :cond_7
    move-object v8, v0

    goto :goto_0

    :cond_8
    const-class v1, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsXSubscribePageEventMethodIDL$XSubscribePageEventResultModel;

    invoke-static {v1}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeKTXKt;->createXModel(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const/4 v1, 0x2

    invoke-static {p2, v2, v0, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock$DefaultImpls;->onSuccess$default(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final release()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod;->release()V

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/XSubscribePageEventMethod;->j:Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method
