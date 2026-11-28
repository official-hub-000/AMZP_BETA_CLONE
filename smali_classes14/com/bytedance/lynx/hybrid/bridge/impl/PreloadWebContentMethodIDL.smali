.class public final Lcom/bytedance/lynx/hybrid/bridge/impl/PreloadWebContentMethodIDL;
.super Lcom/bytedance/lynx/hybrid/bridge/impl/AbsPreloadWebContentMethodIDL;


# instance fields
.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsPreloadWebContentMethodIDL;-><init>()V

    const-string v0, "preloadWebContent"

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/impl/PreloadWebContentMethodIDL;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 22

    move-object/from16 v3, p1

    check-cast v3, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsPreloadWebContentMethodIDL$PreloadWebContentParamModel;

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsPreloadWebContentMethodIDL$PreloadWebContentParamModel;->getWebContent()Lcom/bytedance/lynx/hybrid/bridge/impl/AbsPreloadWebContentMethodIDL$XBridgeBeanPreloadWebContentWebContent;

    move-result-object v14

    if-nez v14, :cond_0

    const/4 v1, -0x3

    const-string v2, "webContent is required"

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v0, v0

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock$DefaultImpls;->onFailure$default(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;ILjava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod;->getSDKContext()Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/lynx/hybrid/base/IKitView;

    invoke-interface {v3, v2}, Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;->getObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v6

    :goto_1
    sget-object v2, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->a:Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;

    invoke-static {v2, v6}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->b(Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v5

    if-nez v5, :cond_2

    const/4 v3, 0x0

    const-string v4, "Fail to get resource service."

    const/4 v6, 0x4

    move-object v2, v0

    move-object v5, v1

    move-object v7, v1

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock$DefaultImpls;->onFailure$default(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object v6, v1

    goto :goto_1

    :cond_2
    invoke-interface {v14}, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsPreloadWebContentMethodIDL$XBridgeBeanPreloadWebContentWebContent;->getCustomUA()Ljava/lang/String;

    invoke-interface {v14}, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsPreloadWebContentMethodIDL$XBridgeBeanPreloadWebContentWebContent;->getWebKey()Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsPreloadWebContentMethodIDL$XBridgeBeanPreloadWebContentWebContent;->getCss()Ljava/util/List;

    move-result-object v8

    const/16 v19, 0x0

    const-string v3, "rl_container_uuid"

    const/4 v2, 0x1

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v15, Lcom/bytedance/forest/model/ResourceConfig;

    const/16 v20, 0xc

    move-object/from16 v21, v1

    move-object/from16 v18, v1

    move/from16 v17, v2

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v21}, Lcom/bytedance/forest/model/ResourceConfig;-><init>(Ljava/lang/String;ZLjava/lang/Long;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    new-array v9, v2, [Lkotlin/Pair;

    invoke-static {v3, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v9, v19

    invoke-static {v9}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v15, v8}, Lcom/bytedance/forest/model/ResourceConfig;->setCustomParams(Ljava/util/Map;)V

    :cond_3
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsPreloadWebContentMethodIDL$XBridgeBeanPreloadWebContentWebContent;->getJs()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v15, Lcom/bytedance/forest/model/ResourceConfig;

    const/16 v20, 0xc

    move-object/from16 v21, v1

    move-object/from16 v18, v1

    move/from16 v17, v2

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v21}, Lcom/bytedance/forest/model/ResourceConfig;-><init>(Ljava/lang/String;ZLjava/lang/Long;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    new-array v10, v2, [Lkotlin/Pair;

    invoke-static {v3, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v10, v19

    invoke-static {v10}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v15, v9}, Lcom/bytedance/forest/model/ResourceConfig;->setCustomParams(Ljava/util/Map;)V

    :cond_5
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsPreloadWebContentMethodIDL$XBridgeBeanPreloadWebContentWebContent;->getImg()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v15, Lcom/bytedance/forest/model/ResourceConfig;

    const/16 v20, 0xc

    move-object/from16 v21, v1

    move-object/from16 v18, v1

    move/from16 v17, v2

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v21}, Lcom/bytedance/forest/model/ResourceConfig;-><init>(Ljava/lang/String;ZLjava/lang/Long;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_7

    new-array v11, v2, [Lkotlin/Pair;

    invoke-static {v3, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v11, v19

    invoke-static {v11}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v15, v10}, Lcom/bytedance/forest/model/ResourceConfig;->setCustomParams(Ljava/util/Map;)V

    :cond_7
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsPreloadWebContentMethodIDL$XBridgeBeanPreloadWebContentWebContent;->getUniversal()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v15, Lcom/bytedance/forest/model/ResourceConfig;

    const/16 v20, 0xc

    move-object/from16 v21, v1

    move-object/from16 v18, v1

    move/from16 v17, v2

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v21}, Lcom/bytedance/forest/model/ResourceConfig;-><init>(Ljava/lang/String;ZLjava/lang/Long;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9

    new-array v12, v2, [Lkotlin/Pair;

    invoke-static {v3, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v12, v19

    invoke-static {v12}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v15, v10}, Lcom/bytedance/forest/model/ResourceConfig;->setCustomParams(Ljava/util/Map;)V

    :cond_9
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_b

    const-string v12, "css"

    invoke-virtual {v10, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_c

    const-string v4, "script"

    invoke-virtual {v10, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_d

    const-string v4, "image"

    invoke-virtual {v10, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_e

    const-string v4, "other"

    invoke-virtual {v10, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    new-instance v9, Lcom/bytedance/forest/model/PreloadConfig;

    invoke-interface {v14}, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsPreloadWebContentMethodIDL$XBridgeBeanPreloadWebContentWebContent;->getHtml()Ljava/lang/String;

    move-result-object v8

    sget-object v4, Lcom/bytedance/forest/model/PreloadType;->WEB:Lcom/bytedance/forest/model/PreloadType;

    invoke-direct {v9, v8, v4, v10}, Lcom/bytedance/forest/model/PreloadConfig;-><init>(Ljava/lang/String;Lcom/bytedance/forest/model/PreloadType;Ljava/util/Map;)V

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    new-array v4, v2, [Lkotlin/Pair;

    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v4, v19

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/bytedance/forest/model/PreloadConfig;->setCustomParams(Ljava/util/Map;)V

    :cond_f
    const-string v2, "jsb-preload"

    invoke-interface {v5, v9, v1, v1, v2}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->preloadContainer(Lcom/bytedance/forest/model/PreloadConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    const-string v5, "invoke forest preload web content"

    iget-object v2, v7, Lcom/bytedance/lynx/hybrid/bridge/impl/PreloadWebContentMethodIDL;->j:Ljava/lang/String;

    const/4 v3, 0x2

    move v8, v3

    move-object v9, v1

    move-object v6, v1

    move-object v7, v2

    invoke-static/range {v4 .. v9}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    const-class v2, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsPreloadWebContentMethodIDL$PreloadWebContentResultModel;

    invoke-static {v2}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeKTXKt;->createXModel(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-static {v0, v2, v1, v3, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock$DefaultImpls;->onSuccess$default(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_0
.end method
