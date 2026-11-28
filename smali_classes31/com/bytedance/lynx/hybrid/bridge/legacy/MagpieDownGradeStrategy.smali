.class public final Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/IJSBDownGradeStrategy;
.implements Lcom/bytedance/lynx/hybrid/service/IBridgeRefresher;
.implements Lcom/bytedance/lynx/hybrid/bridge/IBridgeStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy$Companion;,
        Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/lynx/hybrid/base/IKitView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy$Companion;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy;->a:Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy;->c:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy;->a:Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;

    return-object v0
.end method

.method public final b(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)Lcom/bytedance/lynx/hybrid/bridge/IBridgeStrategyHandler;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getNameSpace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/bridge/IBridgeStrategyHandler;

    return-object v0
.end method

.method public final onContextRefreshed(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy;->a:Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;->onContextRefreshed(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;->onContextRefreshed(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onDownGrade(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/IBridgeCallbackWrapper;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->INSTANCE:Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "realDispatchBridgeMethod: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MagpieLegacyBridgeSupport"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;->a:Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;

    const-class v0, Lcom/bytedance/lynx/hybrid/bridge/IBridgeServiceApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;->a(Ljava/lang/Class;)Lcom/bytedance/lynx/hybrid/autoservice/IHybridInnerAutoService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/bridge/IBridgeServiceApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/bytedance/lynx/hybrid/bridge/IBridgeServiceApi;->onDownGrade(Lcom/bytedance/lynx/hybrid/bridge/IBridgeStrategy;Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/IBridgeCallbackWrapper;)V

    :cond_0
    return-void
.end method
