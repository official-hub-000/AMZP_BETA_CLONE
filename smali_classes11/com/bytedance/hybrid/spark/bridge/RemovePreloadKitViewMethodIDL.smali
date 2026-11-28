.class public final Lcom/bytedance/hybrid/spark/bridge/RemovePreloadKitViewMethodIDL;
.super Lcom/bytedance/hybrid/spark/bridge/AbsRemovePreloadKitViewMethodIDL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/bridge/AbsRemovePreloadKitViewMethodIDL;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 3

    check-cast p1, Lcom/bytedance/hybrid/spark/bridge/AbsRemovePreloadKitViewMethodIDL$RemovePreloadKitViewParamModel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bytedance/hybrid/spark/bridge/AbsRemovePreloadKitViewMethodIDL$RemovePreloadKitViewParamModel;->getCacheKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool;->a:Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;

    invoke-interface {p1}, Lcom/bytedance/hybrid/spark/bridge/AbsRemovePreloadKitViewMethodIDL$RemovePreloadKitViewParamModel;->getBiz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;->j(Ljava/lang/String;)V

    :goto_0
    const-class v0, Lcom/bytedance/hybrid/spark/bridge/AbsRemovePreloadKitViewMethodIDL$RemovePreloadKitViewResultModel;

    invoke-static {v0}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeKTXKt;->createXModel(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {p2, v2, v0, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock$DefaultImpls;->onSuccess$default(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_1
    sget-object v2, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool;->a:Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;

    invoke-interface {p1}, Lcom/bytedance/hybrid/spark/bridge/AbsRemovePreloadKitViewMethodIDL$RemovePreloadKitViewParamModel;->getCacheKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/bytedance/hybrid/spark/bridge/AbsRemovePreloadKitViewMethodIDL$RemovePreloadKitViewParamModel;->getBiz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;->a(Lcom/bytedance/lynx/hybrid/performance/preload/PreloadTool$Companion;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
