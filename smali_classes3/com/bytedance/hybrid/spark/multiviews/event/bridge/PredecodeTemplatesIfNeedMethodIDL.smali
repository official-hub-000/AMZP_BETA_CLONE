.class public final Lcom/bytedance/hybrid/spark/multiviews/event/bridge/PredecodeTemplatesIfNeedMethodIDL;
.super Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsPredecodeTemplatesIfNeedMethodIDL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsPredecodeTemplatesIfNeedMethodIDL;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 18

    move-object/from16 v2, p1

    check-cast v2, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsPredecodeTemplatesIfNeedMethodIDL$PredecodeTemplatesIfNeedParamModel;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getResourceConfig()Lcom/bytedance/forest/model/ForestConfig;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/bytedance/forest/model/ForestConfig;->host:Ljava/lang/String;

    :goto_0
    sget-object v4, Lcom/bytedance/forest/utils/LoaderUtils;->INSTANCE:Lcom/bytedance/forest/utils/LoaderUtils;

    invoke-interface {v2}, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsPredecodeTemplatesIfNeedMethodIDL$PredecodeTemplatesIfNeedParamModel;->getAccessKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/forest/utils/LoaderUtils;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getContext()Landroid/app/Application;

    move-result-object v5

    new-instance v4, Lcom/bytedance/forest/model/ForestConfig;

    if-nez v6, :cond_0

    move-object v6, v1

    :cond_0
    new-instance v7, Lcom/bytedance/forest/model/GeckoConfig;

    invoke-interface {v2}, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsPredecodeTemplatesIfNeedMethodIDL$PredecodeTemplatesIfNeedParamModel;->getAccessKey()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    move-object v8, v1

    :cond_1
    const-string v9, "offlineX"

    const/4 v14, 0x0

    const/16 v16, 0xfc

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move v15, v14

    move-object/from16 v17, v10

    invoke-direct/range {v7 .. v17}, Lcom/bytedance/forest/model/GeckoConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v11, 0x4

    move-object v9, v7

    move-object v10, v10

    move-object v12, v10

    move-object v7, v4

    move-object v8, v6

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/forest/model/ForestConfig;-><init>(Ljava/lang/String;Lcom/bytedance/forest/model/GeckoConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2}, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsPredecodeTemplatesIfNeedMethodIDL$PredecodeTemplatesIfNeedParamModel;->getConfig()Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsPredecodeTemplatesIfNeedMethodIDL$XBridgeBeanPredecodeTemplatesIfNeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsPredecodeTemplatesIfNeedMethodIDL$XBridgeBeanPredecodeTemplatesIfNeedConfig;->getBiz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/forest/model/ForestConfig;->setName(Ljava/lang/String;)V

    new-instance v6, Lcom/bytedance/forest/Forest;

    invoke-direct {v6, v5, v4}, Lcom/bytedance/forest/Forest;-><init>(Landroid/app/Application;Lcom/bytedance/forest/model/ForestConfig;)V

    :goto_1
    sget-object v5, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager;->a:Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$Companion;

    new-instance v4, Lcom/bytedance/lynx/hybrid/PreDecodeConfig;

    invoke-direct {v4}, Lcom/bytedance/lynx/hybrid/PreDecodeConfig;-><init>()V

    invoke-interface {v2}, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsPredecodeTemplatesIfNeedMethodIDL$PredecodeTemplatesIfNeedParamModel;->getConfig()Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsPredecodeTemplatesIfNeedMethodIDL$XBridgeBeanPredecodeTemplatesIfNeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsPredecodeTemplatesIfNeedMethodIDL$XBridgeBeanPredecodeTemplatesIfNeedConfig;->getBiz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/bytedance/lynx/hybrid/PreDecodeConfig;->a:Ljava/lang/String;

    invoke-interface {v2}, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsPredecodeTemplatesIfNeedMethodIDL$PredecodeTemplatesIfNeedParamModel;->getConfig()Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsPredecodeTemplatesIfNeedMethodIDL$XBridgeBeanPredecodeTemplatesIfNeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsPredecodeTemplatesIfNeedMethodIDL$XBridgeBeanPredecodeTemplatesIfNeedConfig;->getMaxCacheSize()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    iput v1, v4, Lcom/bytedance/lynx/hybrid/PreDecodeConfig;->b:I

    iget-object v0, v4, Lcom/bytedance/lynx/hybrid/PreDecodeConfig;->c:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->resize(I)V

    iget-object v0, v4, Lcom/bytedance/lynx/hybrid/PreDecodeConfig;->d:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->resize(I)V

    invoke-interface {v2}, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsPredecodeTemplatesIfNeedMethodIDL$PredecodeTemplatesIfNeedParamModel;->getSchemaList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v6}, Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$Companion;->a(Lcom/bytedance/lynx/hybrid/PreDecodeConfig;Ljava/util/List;Lcom/bytedance/forest/Forest;)V

    const-class v0, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsPredecodeTemplatesIfNeedMethodIDL$PredecodeTemplatesIfNeedResultModel;

    invoke-static {v0}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeKTXKt;->createXModel(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsPredecodeTemplatesIfNeedMethodIDL$PredecodeTemplatesIfNeedResultModel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lcom/bytedance/hybrid/spark/multiviews/event/bridge/AbsPredecodeTemplatesIfNeedMethodIDL$PredecodeTemplatesIfNeedResultModel;->setHasSubmit(Ljava/lang/Boolean;)V

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const/4 v0, 0x2

    invoke-static {v3, v2, v10, v0, v10}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock$DefaultImpls;->onSuccess$default(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_2
    const/16 v1, 0x8

    goto :goto_2

    :cond_3
    move-object v6, v10

    goto :goto_1

    :cond_4
    move-object v6, v10

    goto/16 :goto_0
.end method
