.class public final Lcom/bytedance/lynx/hybrid/bridge/impl/XGetI18nResourceMethodIDL;
.super Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 19

    move-object/from16 v7, p1

    check-cast v7, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$XGetI18nXResourceParamModel;

    const-string v8, ""

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7}, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$XGetI18nXResourceParamModel;->getI18nXMeta()Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$XBridgeBeanXGetI18nXResourceI18nXMeta;

    move-result-object v12

    const/4 v3, 0x0

    if-eqz v12, :cond_2

    :try_start_0
    invoke-interface {v12}, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$XBridgeBeanXGetI18nXResourceI18nXMeta;->getDetail()Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$XBridgeBeanXGetI18nXResourceDetail;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$XBridgeBeanXGetI18nXResourceDetail;->getConvertMap()Ljava/util/Map;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v11}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v11, v3

    :cond_1
    check-cast v11, Ljava/util/Map;

    if-nez v11, :cond_3

    :cond_2
    const/4 v14, -0x3

    const-string v15, "Invalid meta format!"

    const/16 v16, 0x0

    const/16 v17, 0x4

    move-object/from16 v18, v16

    invoke-static/range {v13 .. v18}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock$DefaultImpls;->onFailure$default(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;ILjava/lang/Object;)V

    :goto_2
    return-void

    :cond_3
    new-instance v6, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;

    invoke-interface {v12}, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$XBridgeBeanXGetI18nXResourceI18nXMeta;->getChannel()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v12}, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$XBridgeBeanXGetI18nXResourceI18nXMeta;->getKeysetVersion()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v12}, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$XBridgeBeanXGetI18nXResourceI18nXMeta;->getPageKeysetVersion()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v12}, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$XBridgeBeanXGetI18nXResourceI18nXMeta;->getDetail()Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$XBridgeBeanXGetI18nXResourceDetail;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$XBridgeBeanXGetI18nXResourceDetail;->getLangTags()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v12}, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$XBridgeBeanXGetI18nXResourceI18nXMeta;->getDetail()Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$XBridgeBeanXGetI18nXResourceDetail;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$XBridgeBeanXGetI18nXResourceDetail;->getPublicPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12}, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$XBridgeBeanXGetI18nXResourceI18nXMeta;->getDetail()Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$XBridgeBeanXGetI18nXResourceDetail;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$XBridgeBeanXGetI18nXResourceDetail;->getHash()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v8

    :cond_4
    new-instance v0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$ResDetail;

    invoke-direct {v0, v4, v2, v1, v11}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$ResDetail;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v6, v10, v9, v5, v0}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$ResDetail;)V

    sget-object v1, Lcom/bytedance/lynx/hybrid/KitViewManager;->a:Lcom/bytedance/lynx/hybrid/KitViewManager;

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod;->getSDKContext()Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;->getContainerID()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v8

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/KitViewManager;->c(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/base/IKitView;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v5

    :goto_3
    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v5, :cond_7

    new-array v1, v0, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->t0:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v2

    invoke-static {v5, v1, v3}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    :cond_7
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-interface {v7}, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$XGetI18nXResourceParamModel;->getLocale()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    sget-object v0, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;->a:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->a:Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/utils/DevicesUtil;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_9
    sget-object v3, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;->a:Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;

    new-instance v2, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadParams;

    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v7}, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$XGetI18nXResourceParamModel;->getUseLatest()Z

    move-result v0

    invoke-direct {v2, v6, v1, v0}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadParams;-><init>(Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$Meta;Ljava/lang/String;Z)V

    new-instance v0, Lcom/bytedance/lynx/hybrid/bridge/impl/XGetI18nResourceMethodIDL$handle$1;

    invoke-direct {v0, v5, v13, v4}, Lcom/bytedance/lynx/hybrid/bridge/impl/XGetI18nResourceMethodIDL$handle$1;-><init>(Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager;->b(Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadParams;Lcom/bytedance/lynx/hybrid/i18n/SparkI18nManager$LoadCallback;)V

    goto/16 :goto_2

    :cond_a
    move-object v5, v3

    goto :goto_3
.end method
