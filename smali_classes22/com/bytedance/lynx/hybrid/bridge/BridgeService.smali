.class public Lcom/bytedance/lynx/hybrid/bridge/BridgeService;
.super Lcom/bytedance/lynx/hybrid/bridge/HybridBridge;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/bridge/BridgeService$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/lynx/hybrid/bridge/BridgeService$Companion;

.field public static hasRegisteredBridge:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public bridgeMonitor:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor;",
            ">;"
        }
    .end annotation
.end field

.field public defaultPublicMethods:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public defaultSafeHosts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public isInited:Z

.field public isReleased:Z

.field public mBridge:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

.field public mDelegate:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;

.field public mKitView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/lynx/hybrid/base/IKitView;",
            ">;"
        }
    .end annotation
.end field

.field public mLegacyJSBSupport:Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy;

.field public mRegister:Lcom/bytedance/lynx/hybrid/service/IBridgeRegistry;

.field public publicMethods:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public reportJsbErrorInterceptor:Lcom/bytedance/lynx/hybrid/service/IReportJsbErrorInterceptor;

.field public safeHosts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$Companion;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->Companion:Lcom/bytedance/lynx/hybrid/bridge/BridgeService$Companion;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->hasRegisteredBridge:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/bridge/HybridBridge;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mBridge:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    new-instance v0, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mLegacyJSBSupport:Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->safeHosts:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->publicMethods:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->defaultSafeHosts:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->defaultPublicMethods:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->bridgeMonitor:Ljava/util/List;

    return-void
.end method

.method private final addInnerAuthFilter()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mBridge:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    new-instance v0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$addInnerAuthFilter$1;

    invoke-direct {v0, p0}, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$addInnerAuthFilter$1;-><init>(Lcom/bytedance/lynx/hybrid/bridge/BridgeService;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->addAuthFilter(Lcom/bytedance/sdk/xbridge/auth/filter/IAuthFilter;)V

    return-void
.end method

.method private final bridgeRegisterMonitor()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mBridge:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    new-instance v0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$bridgeRegisterMonitor$1;

    invoke-direct {v0, p0}, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$bridgeRegisterMonitor$1;-><init>(Lcom/bytedance/lynx/hybrid/bridge/BridgeService;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->registerMonitor(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor;)V

    return-void
.end method

.method private final registerLazyBridgeLifeClientIfNeeded(Lcom/bytedance/lynx/hybrid/bridge/IBridgeInfoRegistry;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/bridge/IBridgeInfoRegistry;->b()Lcom/bytedance/lynx/hybrid/bridge/IBridgeInfoRegistry$BusinessBridgeInfoProvider;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mBridge:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    new-instance v0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$registerLazyBridgeLifeClientIfNeeded$1;

    invoke-direct {v0, p0, v2, p2}, Lcom/bytedance/lynx/hybrid/bridge/BridgeService$registerLazyBridgeLifeClientIfNeeded$1;-><init>(Lcom/bytedance/lynx/hybrid/bridge/BridgeService;Lcom/bytedance/lynx/hybrid/bridge/IBridgeInfoRegistry$BusinessBridgeInfoProvider;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->registerIBridgeLifeClient(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;)V

    return-void
.end method


# virtual methods
.method public addBridgeMonitor(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->bridgeMonitor:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addClosedEventObserver(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mBridge:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->addClosedEventObserver(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public getBDXBridge()Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mBridge:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    return-object v0
.end method

.method public final getKitView()Lcom/bytedance/lynx/hybrid/base/IKitView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mKitView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IKitView;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isBridgeExist(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;)Z
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mLegacyJSBSupport:Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getNameSpace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    :goto_0
    return v2

    :cond_0
    iget-object v0, v3, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy;->a:Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;

    invoke-virtual {p1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->getBridgeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public lynxViewSourceDataBinding(Lcom/bytedance/sdk/xbridge/protocol/LynxViewResourceModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mBridge:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->getBridgeContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->setLynxViewResourceModel(Lcom/bytedance/sdk/xbridge/protocol/LynxViewResourceModel;)V

    return-void
.end method

.method public onContextRefreshed(Landroid/content/Context;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/bytedance/lynx/hybrid/service/IKitBridgeService$DefaultImpls;->onContextRefreshed(Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mBridge:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->getBridgeSDKContext()Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;

    invoke-static {p1}, Lcom/bytedance/lynx/hybrid/utils/HybridThemeUtilsKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;->setOwnerActivity(Landroid/app/Activity;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mLegacyJSBSupport:Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy;

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy;->onContextRefreshed(Landroid/content/Context;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mBridge:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->release()V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mLegacyJSBSupport:Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy;

    iget-object v0, v1, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy;->a:Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;->b()V

    iget-object v0, v1, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy;->c:Ljava/util/HashMap;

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

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;->b()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mDelegate:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;->onDestroy()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mKitView:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mRegister:Lcom/bytedance/lynx/hybrid/service/IBridgeRegistry;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/bytedance/lynx/hybrid/service/IBridgeRegistry;->onUnRegisterBridge(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->isReleased:Z

    return-void
.end method

.method public onKitViewCreated(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IKitView;Lcom/bytedance/lynx/hybrid/base/SessionInfo;)V
    .locals 10

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v2

    new-array v1, v6, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->Y:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v5

    invoke-static {v2, v1, v3}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    :cond_0
    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mBridge:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    invoke-interface {p2}, Lcom/bytedance/lynx/hybrid/base/IKitView;->realView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v6}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->init(Landroid/view/View;Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mBridge:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    const-string v1, "legacy"

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mLegacyJSBSupport:Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->registerDownGradeStrategy(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/IJSBDownGradeStrategy;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mBridge:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->getWebViewStatusListener()Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mDelegate:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mBridge:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->getBridgeSDKContext()Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;

    const-class v0, Lcom/bytedance/lynx/hybrid/base/IKitView;

    invoke-virtual {v2, v0, p2}, Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;->registerWeakObject(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-interface {p2}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;->getBridgeServiceProtocol()Lcom/bytedance/lynx/hybrid/protocol/HybridBridgeServiceProtocol;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/lynx/hybrid/protocol/HybridBridgeServiceProtocol;->getBridgeCustomAuthChecker(Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/sdk/xbridge/registry/core_api/CustomAuthenticationChecker;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-interface {p2}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/sdk/xbridge/registry/core_api/CustomAuthenticationChecker;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core_api/CustomAuthenticationChecker;

    if-eqz v1, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mBridge:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->setCustomAuthChecker(Lcom/bytedance/sdk/xbridge/registry/core_api/CustomAuthenticationChecker;)V

    :cond_3
    invoke-static {p1}, Lcom/bytedance/lynx/hybrid/utils/HybridThemeUtilsKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;->setOwnerActivity(Landroid/app/Activity;)V

    :cond_4
    invoke-interface {p2}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v8

    const-class v0, Lcom/bytedance/lynx/hybrid/bridge/HybridBridge;

    invoke-virtual {v8, v0, p0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->Companion:Lcom/bytedance/lynx/hybrid/bridge/BridgeService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->hasRegisteredBridge:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mRegister:Lcom/bytedance/lynx/hybrid/service/IBridgeRegistry;

    if-eqz v0, :cond_5

    invoke-interface {v0, p2, p1, p3}, Lcom/bytedance/lynx/hybrid/service/IBridgeRegistry;->onRegisterBridge(Lcom/bytedance/lynx/hybrid/base/IKitView;Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/SessionInfo;)V

    :cond_5
    const-class v0, Lcom/bytedance/lynx/hybrid/bridge/IBridgeInfoRegistry;

    invoke-virtual {v8, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/lynx/hybrid/bridge/IBridgeInfoRegistry;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/bytedance/lynx/hybrid/bridge/IBridgeInfoRegistry;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->ALL:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/lynx/hybrid/bridge/HybridBridge;->registerBridge(Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V

    goto :goto_1

    :cond_6
    const-class v0, Lcom/bytedance/lynx/hybrid/bridge/impl/PreloadWebContentMethodIDL;

    const/4 v1, 0x6

    invoke-static {v0, v3, v3, v1, v3}, Lcom/bytedance/sdk/xbridge/registry/core/XBridge;->registerIDLMethod$default(Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;Ljava/lang/String;ILjava/lang/Object;)V

    const-class v0, Lcom/bytedance/lynx/hybrid/bridge/impl/SetSparkContextSubBidMethodIDL;

    invoke-static {v0, v3, v3, v1, v3}, Lcom/bytedance/sdk/xbridge/registry/core/XBridge;->registerIDLMethod$default(Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;Ljava/lang/String;ILjava/lang/Object;)V

    const-class v0, Lcom/bytedance/lynx/hybrid/bridge/impl/XGetI18nResourceMethodIDL;

    invoke-static {v0, v3, v3, v1, v3}, Lcom/bytedance/sdk/xbridge/registry/core/XBridge;->registerIDLMethod$default(Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->hasRegisteredBridge:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/hybrid/bridge/HybridBridge;->registerBridge(Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v9}, Lcom/bytedance/lynx/hybrid/bridge/IBridgeInfoRegistry;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/auth/filter/IAuthFilter;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mBridge:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->addAuthFilter(Lcom/bytedance/sdk/xbridge/auth/filter/IAuthFilter;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v9}, Lcom/bytedance/lynx/hybrid/bridge/IBridgeInfoRegistry;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mBridge:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    const/4 v0, 0x2

    invoke-static {v1, v2, v3, v0, v3}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->registerLocalIDLMethod$default(Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;ILjava/lang/Object;)V

    goto :goto_4

    :cond_a
    move-object v9, v3

    goto :goto_5

    :cond_b
    invoke-virtual {v9}, Lcom/bytedance/lynx/hybrid/bridge/IBridgeInfoRegistry;->e()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/hybrid/bridge/HybridBridge;->registerObjects(Ljava/util/Map;)V

    :cond_c
    :goto_5
    invoke-direct {p0, v9, v8}, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->registerLazyBridgeLifeClientIfNeeded(Lcom/bytedance/lynx/hybrid/bridge/IBridgeInfoRegistry;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mKitView:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->addInnerAuthFilter()V

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->bridgeRegisterMonitor()V

    iput-boolean v6, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->isInited:Z

    invoke-interface {p2}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v2

    new-array v1, v6, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->Z:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v5

    invoke-static {v2, v1, v3}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    :cond_d
    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mLegacyJSBSupport:Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mKitView:Ljava/lang/ref/WeakReference;

    iput-object v0, v1, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy;->d:Ljava/lang/ref/WeakReference;

    invoke-interface {p2}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v6, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-interface {p2}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const-string v0, "XContextProviderFactory_init"

    invoke-direct {v2, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getBid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setBid(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-interface {p2}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setUrl(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;->c:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setTransferTarget(Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "state"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v2, v1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCategory(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    :cond_e
    return-void
.end method

.method public onKitViewProvided(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IKitView;Lcom/bytedance/lynx/hybrid/base/SessionInfo;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/service/IKitBridgeService$DefaultImpls;->onKitViewProvided(Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IKitView;Lcom/bytedance/lynx/hybrid/base/SessionInfo;)V

    return-void
.end method

.method public onLoadResource(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mDelegate:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;->onLoadResource(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onLynxViewPreInit(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/lynx/tasm/LynxViewBuilder;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mBridge:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    check-cast p2, Lcom/lynx/tasm/LynxViewBuilder;

    invoke-virtual {v0, p2, p3}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->registerLynxModule(Lcom/lynx/tasm/LynxViewBuilder;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPageStart(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mDelegate:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;->onPageStart(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public registerBridge(Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mLegacyJSBSupport:Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_7

    iget-object v1, v6, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy;->c:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v3, v6, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy;->c:Ljava/util/HashMap;

    iget-object v1, p1, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;->c:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;-><init>()V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v6, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy;->c:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v0, p1, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;->b:Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo$Access;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    sget-object v3, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;->SECURE:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;

    :goto_1
    sget-object v2, Lcom/bytedance/sdk/xbridge/auth/PermissionHolder;->INSTANCE:Lcom/bytedance/sdk/xbridge/auth/PermissionHolder;

    iget-object v1, p1, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;->a:Ljava/lang/String;

    const-string v0, "DEFAULT"

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/sdk/xbridge/auth/PermissionHolder;->onPermissionAdd(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;)V

    sget-object v5, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    iget-object v0, v6, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy;->d:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget-object v0, v6, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy;->d:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IKitView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getRuntimeInfo()Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "originUrl"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/RuntimeInfo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;->a:Ljava/lang/String;

    const-string v0, "bridgeName"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tt_registerBridge"

    invoke-static {v0, v4, v3, v2}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_3
    move-object v4, v2

    goto :goto_2

    :cond_4
    sget-object v3, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;->PRIVATE:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;

    goto :goto_1

    :cond_5
    sget-object v3, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;->PROTECT:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;

    goto :goto_1

    :cond_6
    sget-object v3, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;->PUBLIC:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;

    goto :goto_1

    :cond_7
    iget-object v0, v6, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy;->a:Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public registerBridge(Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;",
            ">;",
            "Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {p1, p2, v1, v0, v1}, Lcom/bytedance/sdk/xbridge/registry/core/XBridge;->registerIDLMethod$default(Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public registerIBridgeLifeClient(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mBridge:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->registerIBridgeLifeClient(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;)V

    return-void
.end method

.method public registerObject(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mBridge:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->getBridgeSDKContext()Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;->registerObject(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public registerObjects(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;+",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/context/XContextHolder<",
            "*>;>;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mBridge:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->getBridgeSDKContext()Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;->registerObjects(Ljava/util/Map;)V

    return-void
.end method

.method public registerWeakObject(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mBridge:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->getBridgeSDKContext()Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;->registerWeakObject(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public registerWeakObjects(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;+",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/context/XWeakContextHolder<",
            "*>;>;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mBridge:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->getBridgeSDKContext()Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;->registerWeakObjects(Ljava/util/Map;)V

    return-void
.end method

.method public sendEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "This method is supported only in hybrid-bridge-cn"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mBridge:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public setBridgeRegister(Lcom/bytedance/lynx/hybrid/service/IBridgeRegistry;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mRegister:Lcom/bytedance/lynx/hybrid/service/IBridgeRegistry;

    return-void
.end method

.method public setBridgeRunInBackGroundExecutor(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setDefaultPublicMethods(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->defaultPublicMethods:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final setDefaultSafeHost(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->defaultSafeHosts:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public setOwnerActivity(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mBridge:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->getBridgeSDKContext()Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;->setOwnerActivity(Landroid/app/Activity;)V

    return-void
.end method

.method public setPublicMethods(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->publicMethods:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public setReportJsbErrorInterceptor(Lcom/bytedance/lynx/hybrid/service/IReportJsbErrorInterceptor;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->reportJsbErrorInterceptor:Lcom/bytedance/lynx/hybrid/service/IReportJsbErrorInterceptor;

    return-void
.end method

.method public setSafeHost(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->safeHosts:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public shouldOverrideUrlLoading(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mDelegate:Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;->shouldOverrideUrlLoading(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public unRegisterBridge(Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/bridge/BridgeService;->mLegacyJSBSupport:Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, v1, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy;->c:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeStrategy;->a:Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/bytedance/lynx/hybrid/bridge/legacy/BridgeInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
