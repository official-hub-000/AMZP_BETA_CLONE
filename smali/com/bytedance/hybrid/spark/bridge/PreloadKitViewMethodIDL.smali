.class public final Lcom/bytedance/hybrid/spark/bridge/PreloadKitViewMethodIDL;
.super Lcom/bytedance/hybrid/spark/bridge/AbsPreloadKitViewMethodIDL;


# instance fields
.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/bridge/AbsPreloadKitViewMethodIDL;-><init>()V

    const-string v0, "PreloadKitViewMethodIDL"

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/bridge/PreloadKitViewMethodIDL;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 9

    check-cast p1, Lcom/bytedance/hybrid/spark/bridge/AbsPreloadKitViewMethodIDL$PreloadKitViewParamModel;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool;->a:Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;

    new-instance v3, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;

    invoke-direct {v3}, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;-><init>()V

    invoke-interface {p1}, Lcom/bytedance/hybrid/spark/bridge/AbsPreloadKitViewMethodIDL$PreloadKitViewParamModel;->getBiz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->a:Ljava/lang/String;

    invoke-interface {p1}, Lcom/bytedance/hybrid/spark/bridge/AbsPreloadKitViewMethodIDL$PreloadKitViewParamModel;->getMaxCacheKeyCount()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->b:I

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/hybrid/spark/bridge/AbsPreloadKitViewMethodIDL$PreloadKitViewParamModel;->getMaxPrerenderCountPerCacheKey()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v3, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->c:I

    :cond_1
    invoke-interface {p1}, Lcom/bytedance/hybrid/spark/bridge/AbsPreloadKitViewMethodIDL$PreloadKitViewParamModel;->getKeepAliveWhenUsed()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->d:Z

    invoke-interface {p1}, Lcom/bytedance/hybrid/spark/bridge/AbsPreloadKitViewMethodIDL$PreloadKitViewParamModel;->getPendingLoad()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->e:Z

    invoke-interface {p1}, Lcom/bytedance/hybrid/spark/bridge/AbsPreloadKitViewMethodIDL$PreloadKitViewParamModel;->getMatchCacheRegex()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_3

    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/bridge/PreloadKitViewMethodIDL;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Invalid param, matchCacheRegex too short..."

    invoke-static {v1, v0, v2}, Lcom/bytedance/hybrid/spark/util/LogUtils;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    :cond_2
    :goto_0
    new-instance v0, Lcom/bytedance/hybrid/spark/bridge/PreloadKitViewMethodIDL$handle$1$4;

    invoke-direct {v0, v3}, Lcom/bytedance/hybrid/spark/bridge/PreloadKitViewMethodIDL$handle$1$4;-><init>(Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;)V

    iput-object v0, v3, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->f:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;->i(Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;Ljava/lang/Boolean;)V

    invoke-interface {p1}, Lcom/bytedance/hybrid/spark/bridge/AbsPreloadKitViewMethodIDL$PreloadKitViewParamModel;->getCacheKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, Lcom/bytedance/hybrid/spark/bridge/AbsPreloadKitViewMethodIDL$PreloadKitViewParamModel;->getBiz()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/bytedance/hybrid/spark/bridge/AbsPreloadKitViewMethodIDL$PreloadKitViewParamModel;->getNow()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v5, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v5}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-interface {p1}, Lcom/bytedance/hybrid/spark/bridge/AbsPreloadKitViewMethodIDL$PreloadKitViewParamModel;->getCacheKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->n(Ljava/lang/String;)V

    new-instance v6, Lcom/bytedance/hybrid/spark/bridge/PreloadKitViewMethodIDL$handle$3;

    invoke-direct {v6, p2}, Lcom/bytedance/hybrid/spark/bridge/PreloadKitViewMethodIDL$handle$3;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-static/range {v3 .. v8}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;->g(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/lynx/hybrid/performance/PreloadLifeCycle;ZLjava/lang/Boolean;)V

    const-class v0, Lcom/bytedance/hybrid/spark/bridge/AbsPreloadKitViewMethodIDL$PreloadKitViewResultModel;

    invoke-static {v0}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeKTXKt;->createXModel(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const/4 v0, 0x2

    invoke-static {p2, v1, v2, v0, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock$DefaultImpls;->onSuccess$default(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_3
    new-instance v1, Lkotlin/text/Regex;

    invoke-direct {v1, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bytedance/hybrid/spark/bridge/AbsPreloadKitViewMethodIDL$PreloadKitViewParamModel;->getCacheKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/bytedance/hybrid/spark/util/LogUtils;->a:Lcom/bytedance/hybrid/spark/util/LogUtils;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/bridge/PreloadKitViewMethodIDL;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Invalid param, matchCacheRegex cannot match the cacheKey, please check..."

    invoke-static {v1, v0, v2}, Lcom/bytedance/hybrid/spark/util/LogUtils;->a(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/hybrid/spark/SparkContext;)V

    goto :goto_0

    :cond_4
    iput-object v4, v3, Lcom/bytedance/lynx/hybrid/performance/PrerenderTidyConfig;->i:Ljava/lang/String;

    goto :goto_0
.end method
