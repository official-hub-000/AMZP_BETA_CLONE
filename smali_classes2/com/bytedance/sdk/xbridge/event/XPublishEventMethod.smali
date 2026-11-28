.class public final Lcom/bytedance/sdk/xbridge/event/XPublishEventMethod;
.super Lcom/bytedance/sdk/xbridge/event/AbsXPublishEventMethodIDL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/event/AbsXPublishEventMethodIDL;-><init>()V

    return-void
.end method


# virtual methods
.method public handle(Lcom/bytedance/sdk/xbridge/event/AbsXPublishEventMethodIDL$XPublishEventParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/event/AbsXPublishEventMethodIDL$XPublishEventParamModel;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "Lcom/bytedance/sdk/xbridge/event/AbsXPublishEventMethodIDL$XPublishEventResultModel;",
            ">;",
            "Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Lcom/bytedance/sdk/xbridge/event/AbsXPublishEventMethodIDL$XPublishEventParamModel;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_0

    const/4 v11, -0x3

    const/4 v12, 0x0

    const/4 v14, 0x6

    move-object v13, v12

    move-object v15, v12

    invoke-static/range {v10 .. v15}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock$DefaultImpls;->onFailure$default(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {v9}, Lcom/bytedance/sdk/xbridge/event/AbsXPublishEventMethodIDL$XPublishEventParamModel;->getEventName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9}, Lcom/bytedance/sdk/xbridge/event/AbsXPublishEventMethodIDL$XPublishEventParamModel;->getParams()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v9}, Lcom/bytedance/sdk/xbridge/event/AbsXPublishEventMethodIDL$XPublishEventParamModel;->getTimestamp()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-long v1, v3

    invoke-interface {v9}, Lcom/bytedance/sdk/xbridge/event/AbsXPublishEventMethodIDL$XPublishEventParamModel;->isSticky()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_1
    invoke-interface {v9}, Lcom/bytedance/sdk/xbridge/event/AbsXPublishEventMethodIDL$XPublishEventParamModel;->isSticky()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_2
    sget-object v0, Lcom/bytedance/sdk/xbridge/event/utils/IDLEventUtils;->Companion:Lcom/bytedance/sdk/xbridge/event/utils/IDLEventUtils$Companion;

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/xbridge/event/utils/IDLEventUtils$Companion;->mapToOldXReadableMap(Ljava/util/Map;)Lcom/bytedance/ies/xbridge/XReadableMap;

    move-result-object v3

    new-instance v0, Lcom/bytedance/ies/xbridge/event/Event;

    invoke-direct {v0, v6, v1, v2, v3}, Lcom/bytedance/ies/xbridge/event/Event;-><init>(Ljava/lang/String;JLcom/bytedance/ies/xbridge/XReadableMap;)V

    invoke-virtual {v0, v8}, Lcom/bytedance/ies/xbridge/event/Event;->setSticky(Z)V

    invoke-virtual {v0, v7}, Lcom/bytedance/ies/xbridge/event/Event;->setFromJSBAndWantSticky(Z)V

    invoke-static {v0}, Lcom/bytedance/ies/xbridge/event/EventCenter;->enqueueEvent(Lcom/bytedance/ies/xbridge/event/Event;)V

    const-class v0, Lcom/bytedance/sdk/xbridge/event/AbsXPublishEventMethodIDL$XPublishEventResultModel;

    invoke-static {v0}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeKTXKt;->createXModel(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const/4 v0, 0x2

    invoke-static {v10, v1, v4, v0, v4}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock$DefaultImpls;->onSuccess$default(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod;->getSDKContext()Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    move-result-object v3

    if-eqz v3, :cond_2

    const-class v0, Lcom/bytedance/sdk/xbridge/event/XPublishEventDefaultConfig;

    invoke-interface {v3, v0}, Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;->getObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/event/XPublishEventDefaultConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/event/XPublishEventDefaultConfig;->isSticky()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod;->getSDKContext()Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    move-result-object v3

    if-eqz v3, :cond_1

    const-class v0, Lcom/bytedance/sdk/xbridge/event/XPublishEventDefaultConfig;

    invoke-interface {v3, v0}, Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;->getObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/event/XPublishEventDefaultConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/event/XPublishEventDefaultConfig;->isSticky()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public bridge synthetic handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/xbridge/event/AbsXPublishEventMethodIDL$XPublishEventParamModel;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/xbridge/event/XPublishEventMethod;->handle(Lcom/bytedance/sdk/xbridge/event/AbsXPublishEventMethodIDL$XPublishEventParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V

    return-void
.end method
