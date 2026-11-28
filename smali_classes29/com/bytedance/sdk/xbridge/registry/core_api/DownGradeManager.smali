.class public final Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/api/IReleasable;


# instance fields
.field public final downGradeMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/IJSBDownGradeStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public final xBridgeDowngrader:Lcom/bytedance/sdk/xbridge/services/IXBridgeDowngraderService;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;->downGradeMap:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;->a:Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;

    const-class v0, Lcom/bytedance/sdk/xbridge/services/IXBridgeDowngraderService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;->a(Ljava/lang/Class;)Lcom/bytedance/lynx/hybrid/autoservice/IHybridInnerAutoService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/services/IXBridgeDowngraderService;

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;->xBridgeDowngrader:Lcom/bytedance/sdk/xbridge/services/IXBridgeDowngraderService;

    return-void
.end method


# virtual methods
.method public final findNextStrategy(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/IJSBDownGradeStrategy;Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;Ljava/util/Iterator;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;",
            "Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;",
            "Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/IJSBDownGradeStrategy;",
            "Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;",
            "Ljava/util/Iterator<",
            "+",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/IJSBDownGradeStrategy;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBridgeLifeClientImp()Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;->onBridgeImplHandleStart(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V

    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager$findNextStrategy$1;

    move-object v1, p4

    move-object v2, p5

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager$findNextStrategy$1;-><init>(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;Ljava/util/Iterator;Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)V

    invoke-interface {p3, p2, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/IJSBDownGradeStrategy;->onDownGrade(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/IBridgeCallbackWrapper;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBridgeLifeClientImp()Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeLifeClientImp;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;->onBridgeImplHandleEnd(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V

    return-void
.end method

.method public final registerDownGradeStrategy(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/IJSBDownGradeStrategy;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;->downGradeMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;->downGradeMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final startDownGrade(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;)V
    .locals 11

    const-string v4, ""

    move-object v6, p1

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p2

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, p3

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v6}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBdxbridgeEnableXBridge()Z

    move-result v0

    move-object v5, p0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;->xBridgeDowngrader:Lcom/bytedance/sdk/xbridge/services/IXBridgeDowngraderService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6, v7, v9}, Lcom/bytedance/sdk/xbridge/services/IXBridgeDowngraderService;->startXBridgeDownGrade(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;->downGradeMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/IJSBDownGradeStrategy;

    invoke-virtual/range {v5 .. v10}, Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;->findNextStrategy(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/IJSBDownGradeStrategy;Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/util/BridgeMethodCallbackHelper;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/util/BridgeMethodCallbackHelper;

    invoke-virtual {v0, v9}, Lcom/bytedance/sdk/xbridge/registry/core_api/util/BridgeMethodCallbackHelper;->bridgeNotFound(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "code"

    const/16 v0, -0x3e8

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downgrade unknown error: error_msg: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error_stacktrace: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "\n"

    const/4 v5, 0x0

    const/16 v8, 0x3e

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->G([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "msg"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v9, v2}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeMethodCallback;->onBridgeResult(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final unRegisterDownGradeStrategy(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;->downGradeMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
