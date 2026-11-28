.class public final Lcom/bytedance/hybrid/spark/bridge/WarmUpWebViewMethodIDL;
.super Lcom/bytedance/hybrid/spark/bridge/AbsWarmUpWebViewMethodIDL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/hybrid/spark/bridge/AbsWarmUpWebViewMethodIDL;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 10

    check-cast p1, Lcom/bytedance/hybrid/spark/bridge/AbsWarmUpWebViewMethodIDL$WarmUpWebViewParamModel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bytedance/hybrid/spark/bridge/AbsWarmUpWebViewMethodIDL$WarmUpWebViewParamModel;->getRunInIdle()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    invoke-interface {p1}, Lcom/bytedance/hybrid/spark/bridge/AbsWarmUpWebViewMethodIDL$WarmUpWebViewParamModel;->getCheckGlobalWebViewWarmupStatus()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    :try_start_0
    sget-object v1, Lcom/bytedance/lynx/hybrid/performance/webviewwarmup/WebViewWarmupTool;->a:Lcom/bytedance/lynx/hybrid/performance/webviewwarmup/WebViewWarmupTool;

    new-instance v0, Lcom/bytedance/lynx/hybrid/performance/webviewwarmup/WebViewWarmupConfig;

    invoke-direct {v0, v3, v2}, Lcom/bytedance/lynx/hybrid/performance/webviewwarmup/WebViewWarmupConfig;-><init>(ZZ)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/performance/webviewwarmup/WebViewWarmupTool;->b(Lcom/bytedance/lynx/hybrid/performance/webviewwarmup/WebViewWarmupConfig;)Z

    move-result v3

    const-class v0, Lcom/bytedance/hybrid/spark/bridge/AbsWarmUpWebViewMethodIDL$WarmUpWebViewResultModel;

    invoke-static {v0}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeKTXKt;->createXModel(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/hybrid/spark/bridge/AbsWarmUpWebViewMethodIDL$WarmUpWebViewResultModel;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/hybrid/spark/bridge/AbsWarmUpWebViewMethodIDL$WarmUpWebViewResultModel;->setHasWarmUp(Ljava/lang/Boolean;)V

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock$DefaultImpls;->onSuccess$default(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x6

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock$DefaultImpls;->onFailure$default(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method
