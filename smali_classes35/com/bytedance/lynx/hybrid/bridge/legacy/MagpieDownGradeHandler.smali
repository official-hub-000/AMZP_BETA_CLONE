.class public final Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/service/IBridgeRefresher;
.implements Lcom/bytedance/lynx/hybrid/bridge/IBridgeStrategyHandler;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Ljava/lang/Object;Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/IBridgeCallbackWrapper;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;->d:Lcom/bytedance/lynx/hybrid/bridge/legacy/IBridgeHandler;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getJsbSDKErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v2

    const-string v1, "bridgeInfo_has_been_released"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;->d:Lcom/bytedance/lynx/hybrid/bridge/legacy/IBridgeHandler;

    if-nez v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    new-instance v1, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler$getCallback$1;

    invoke-direct {v1, p3}, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler$getCallback$1;-><init>(Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/IBridgeCallbackWrapper;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2, v1}, Lcom/bytedance/lynx/hybrid/bridge/legacy/IBridgeHandler;->b(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler$getCallback$1;)V

    invoke-virtual {v2, p1, p2, v1}, Lcom/bytedance/lynx/hybrid/bridge/legacy/IBridgeHandler;->a(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Ljava/lang/Object;Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler$getCallback$1;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;->e:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;->d:Lcom/bytedance/lynx/hybrid/bridge/legacy/IBridgeHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/bridge/legacy/IBridgeHandler;->c()V

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;->d:Lcom/bytedance/lynx/hybrid/bridge/legacy/IBridgeHandler;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "try_fix_jsb_not_found_error"

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_3
    return-void
.end method

.method public final onContextRefreshed(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;->d:Lcom/bytedance/lynx/hybrid/bridge/legacy/IBridgeHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/bridge/legacy/IBridgeHandler;->onContextRefreshed(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    return-void
.end method
