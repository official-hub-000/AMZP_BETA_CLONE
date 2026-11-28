.class public final Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/api/IReleasable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$Companion;,
        Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$BDXBridgeABTest;,
        Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$Companion;

.field public static bridgeFactoryManager:Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeFactoryManager;

.field public static bridgeThreadDispatcher:Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeThreadDispatcher;

.field public static final cancelCallbackConfig:Lcom/bytedance/sdk/xbridge/registry/core_api/CancelCallbackConfig;

.field public static enableToast:Z

.field public static iframeCallCanBePass:Z

.field public static isDebugEnv:Z

.field public static final jsbErrorReportBlockList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final noAuthTokenPassUrlList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static noTokenUseUrl:Z

.field public static reportAllTokenState:Z

.field public static test:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$BDXBridgeABTest;

.field public static tokenHookerInitFailed:Z

.field public static useBDXBridgeLynx:Z

.field public static useBDXBridgeWeb:Z


# instance fields
.field public final TAG:Ljava/lang/String;

.field public final bridgeSdkContext:Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;

.field public final closedSubscribers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;>;"
        }
    .end annotation
.end field

.field public customAuthChecker:Lcom/bytedance/sdk/xbridge/registry/core_api/CustomAuthenticationChecker;

.field public downGradeManager:Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;

.field public final innerBridge:Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$Companion;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->Companion:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$Companion;

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeThreadDispatcher;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeThreadDispatcher;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->bridgeThreadDispatcher:Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeThreadDispatcher;

    const/4 v1, 0x1

    sput-boolean v1, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->noTokenUseUrl:Z

    sput-boolean v1, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->reportAllTokenState:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->noAuthTokenPassUrlList:Ljava/util/ArrayList;

    sput-boolean v1, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->iframeCallCanBePass:Z

    sput-boolean v1, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->tokenHookerInitFailed:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->jsbErrorReportBlockList:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/sdk/xbridge/registry/core_api/CancelCallbackConfig;

    invoke-direct {v1}, Lcom/bytedance/sdk/xbridge/registry/core_api/CancelCallbackConfig;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/CancelCallbackConfig;->setEnable(Z)V

    sput-object v1, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->cancelCallbackConfig:Lcom/bytedance/sdk/xbridge/registry/core_api/CancelCallbackConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->innerBridge:Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;

    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->downGradeManager:Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->closedSubscribers:Ljava/util/List;

    const-string v0, "BDXBridge"

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->TAG:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->bridgeSdkContext:Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;

    return-void
.end method

.method private final dealWithCloseEvent()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->closedSubscribers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->getBridgeContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getPlatform()Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    move-result-object v0

    sget-object v1, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    sget-object v1, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;->Other:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->getBridgeContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getDispatcher()Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->getBridgeContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;-><init>(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setBridgeName(Ljava/lang/String;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setParams(Ljava/lang/Object;)V

    const-string v0, "DEFAULT"

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setNameSpace(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setPlatform(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->getBridgeContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getWebview()Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;->setUrl(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$dealWithCloseEvent$1$2;

    invoke-direct {v2, p0, v5}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$dealWithCloseEvent$1$2;-><init>(Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;Lkotlin/Pair;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->getBridgeContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher;->onDispatchBridgeMethod(Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall;Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeCallback;Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$MonitorModel$Builder;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;->SDUI:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;->Worker:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;->Web:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;->Lynx:Lcom/bytedance/sdk/xbridge/protocol/entity/BridgeCall$PlatForm;

    goto :goto_1

    :cond_7
    return-void
.end method

.method public static synthetic init$default(Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;Landroid/view/View;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->init(Landroid/view/View;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic init$default(Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->init(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic isBusinessIDLXBridgeExists$default(Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;ILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->ALL:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->isBusinessIDLXBridgeExists(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)Z

    move-result v0

    return v0
.end method

.method public static synthetic registerBusinessIDLXBridge$default(Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->ALL:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->registerBusinessIDLXBridge(Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V

    return-void
.end method

.method public static synthetic registerCompatBridge$default(Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->ALL:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->registerCompatBridge(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V

    return-void
.end method

.method public static synthetic registerLocalIDLMethod$default(Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->ALL:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->registerLocalIDLMethod(Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V

    return-void
.end method


# virtual methods
.method public final addAuthFilter(Lcom/bytedance/sdk/xbridge/auth/filter/IAuthFilter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->innerBridge:Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->addAuthFilter(Lcom/bytedance/sdk/xbridge/auth/filter/IAuthFilter;)V

    return-void
.end method

.method public final addClosedEventObserver(Ljava/util/List;Ljava/util/List;)V
    .locals 7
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

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v4, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    iget-object v3, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->closedSubscribers:Ljava/util/List;

    new-instance v2, Lkotlin/Pair;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v5, v4

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final bindLynxJSRuntime(Lcom/lynx/tasm/LynxBackgroundRuntime;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->innerBridge:Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->bindLynxJSRuntime(Lcom/lynx/tasm/LynxBackgroundRuntime;)V

    return-void
.end method

.method public final bindWithBusinessNamespace(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->getBridgeContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->bridgeSdkContext:Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;->setBridgeContext(Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->setBusinessCallHandler(Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;)V

    return-void
.end method

.method public final getBridgeContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->innerBridge:Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->getBridgeContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    return-object v0
.end method

.method public final getBridgeSDKContext()Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->bridgeSdkContext:Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;

    return-object v0
.end method

.method public final getCustomAuthChecker$core_simpleRelease()Lcom/bytedance/sdk/xbridge/registry/core_api/CustomAuthenticationChecker;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->customAuthChecker:Lcom/bytedance/sdk/xbridge/registry/core_api/CustomAuthenticationChecker;

    return-object v0
.end method

.method public final getDownGradeManager$core_simpleRelease()Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->downGradeManager:Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;

    return-object v0
.end method

.method public final getErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->innerBridge:Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->getBridgeContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v0

    return-object v0
.end method

.method public final getInnerBridge$core_simpleRelease()Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->innerBridge:Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;

    return-object v0
.end method

.method public final getWebViewStatusListener()Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->innerBridge:Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->getBridgeContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getWebview()Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;

    move-result-object v0

    return-object v0
.end method

.method public final init(Landroid/view/View;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->init$default(Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;Landroid/view/View;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final init(Landroid/view/View;Ljava/lang/String;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeManager;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeManager;

    invoke-virtual {v0, p1, p0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeManager;->insert(Landroid/view/View;Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;)V

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->innerBridge:Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0, p0}, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->init(Landroid/view/View;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;)V

    iget-object v2, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->bridgeSdkContext:Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;

    const-class v1, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->innerBridge:Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->getBridgeContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;->registerWeakObject(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->bridgeSdkContext:Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;->setContainerID(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->bridgeSdkContext:Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;->setView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->bridgeSdkContext:Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;->setBDXBridge(Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;)V

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->bridgeSdkContext:Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;

    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$init$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$init$1;-><init>(Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;->setJSEventDelegate(Lcom/bytedance/sdk/xbridge/registry/core/JSEventDelegate;)V

    iget-object v2, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->bridgeSdkContext:Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;

    const-class v1, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$JSEventDelegate;

    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$init$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$init$2;-><init>(Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;->registerObject(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->bridgeSdkContext:Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;

    const-class v1, Lcom/bytedance/sdk/xbridge/registry/core/api/IContainerIDProvider;

    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$init$3;

    invoke-direct {v0, p2}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$init$3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;->registerObject(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->getBridgeContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getDefaultCallHandler()Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->bridgeSdkContext:Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;->setBridgeContext(Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->downGradeManager:Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;->setDowngradeManager(Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->innerBridge:Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->registerHandler(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeHandler;)V

    return-void
.end method

.method public final init(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const/16 v0, 0x1b

    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->init(Landroid/view/View;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/16 v0, 0x11

    goto :goto_0
.end method

.method public final init(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->innerBridge:Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->getBridgeContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->setWebview(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;)V

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/impl/worker/WorkerBridgeProtocol;

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/xbridge/protocol/impl/worker/WorkerBridgeProtocol;-><init>(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->registerProtocol(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;)V

    invoke-virtual {v2}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getProtocols()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;->init()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p2}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->setContainerId(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->Worker:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->setPlatform(Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V

    invoke-virtual {v2}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v1

    const-string v0, "containerId"

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->bridgeSdkContext:Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;->setContainerID(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->bridgeSdkContext:Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;->setBDXBridge(Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;)V

    iget-object v2, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->bridgeSdkContext:Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;

    const-class v1, Lcom/bytedance/sdk/xbridge/registry/core/api/IContainerIDProvider;

    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$init$5;

    invoke-direct {v0, p2}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$init$5;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;->registerObject(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->getBridgeContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getDefaultCallHandler()Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->bridgeSdkContext:Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;->setBridgeContext(Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->innerBridge:Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->registerHandler(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeHandler;)V

    return-void
.end method

.method public final initSDKMonitor(Landroid/content/Context;Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$APPInfo4Monitor;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$APPInfo4Monitor;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->Companion:Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge$Companion;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge$Companion;->initSDKMonitor(Landroid/content/Context;Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor$APPInfo4Monitor;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final isBusinessIDLXBridgeExists(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->getBridgeContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getNamespace()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->getBridgeContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBusinessCallHandler()Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;->isBridgeExists(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)Z

    move-result v0

    return v0
.end method

.method public final prepareLynxJSRuntime(Ljava/lang/String;Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;Landroid/content/Context;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeManager;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeManager;

    invoke-virtual {v0, p1, p0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeManager;->insert(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->innerBridge:Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;

    invoke-virtual {v0, p1, p2, p3, p0}, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->initLynxJSRuntime(Ljava/lang/String;Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;Landroid/content/Context;Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;)V

    iget-object v2, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->bridgeSdkContext:Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;

    const-class v1, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->innerBridge:Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->getBridgeContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;->registerWeakObject(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->bridgeSdkContext:Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;->setContainerID(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->bridgeSdkContext:Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;->setBDXBridge(Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;)V

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->bridgeSdkContext:Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;

    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$prepareLynxJSRuntime$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$prepareLynxJSRuntime$1;-><init>(Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;->setJSEventDelegate(Lcom/bytedance/sdk/xbridge/registry/core/JSEventDelegate;)V

    iget-object v2, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->bridgeSdkContext:Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;

    const-class v1, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$JSEventDelegate;

    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$prepareLynxJSRuntime$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$prepareLynxJSRuntime$2;-><init>(Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;->registerObject(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->bridgeSdkContext:Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;

    const-class v1, Lcom/bytedance/sdk/xbridge/registry/core/api/IContainerIDProvider;

    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$prepareLynxJSRuntime$3;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge$prepareLynxJSRuntime$3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;->registerObject(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->getBridgeContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getDefaultCallHandler()Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->bridgeSdkContext:Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;->setBridgeContext(Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->downGradeManager:Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;->setDowngradeManager(Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->innerBridge:Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->registerHandler(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeHandler;)V

    return-void
.end method

.method public final registerBusinessIDLXBridge(Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 1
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

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->getBridgeContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getNamespace()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->getBridgeContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBusinessCallHandler()Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;->registerMethod(Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V

    :cond_0
    return-void
.end method

.method public final registerCompatBridge(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->getBridgeContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getDefaultCallHandler()Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;->registerCompactBridge(Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V

    return-void
.end method

.method public final registerDownGradeStrategy(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/IJSBDownGradeStrategy;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->downGradeManager:Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;->registerDownGradeStrategy(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core_api/interfaces/IJSBDownGradeStrategy;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->innerBridge:Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->getBridgeContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v1

    const-string v0, "registerDownGradeStrategy"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final registerIBridgeLifeClient(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->innerBridge:Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->registerIBridgeLifeClient(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;)V

    return-void
.end method

.method public final registerJSBMockInterceptor(Lcom/bytedance/sdk/xbridge/protocol/impl/interceptor/BridgeMockInterceptor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->innerBridge:Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->getBridgeContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->setJsbMockInterceptor(Lcom/bytedance/sdk/xbridge/protocol/impl/interceptor/BridgeMockInterceptor;)V

    return-void
.end method

.method public final registerLocalIDLMethod(Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 1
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

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->innerBridge:Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->getBridgeContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getDefaultCallHandler()Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;->registerLocalIDLMethod(Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V

    return-void
.end method

.method public final registerLynxModule(Lcom/lynx/tasm/LynxViewBuilder;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->innerBridge:Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->registerLynxModule(Lcom/lynx/tasm/LynxViewBuilder;Ljava/lang/String;)V

    return-void
.end method

.method public final registerMonitor(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->innerBridge:Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->registerMonitor(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor;)V

    return-void
.end method

.method public release()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->dealWithCloseEvent()V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->innerBridge:Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->getBridgeContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getDefaultCallHandler()Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/DefaultCallHandler;->onRelease()V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->innerBridge:Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->getBridgeContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBusinessCallHandler()Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BusinessCallHandler;->onRelease()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->innerBridge:Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->getBridgeContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getErrorReportModel()Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;

    move-result-object v2

    const-string v1, "release"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/errors/JSBErrorReportModel;->putJsbExtension(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->downGradeManager:Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;->release()V

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeManager;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeManager;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridgeManager;->remove(Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->bridgeSdkContext:Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/BDXBridgeContextWrapper;->getContainerID()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistryCacheManager;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistryCacheManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeRegistryCacheManager;->unregisterIDLXBridgeRegistryCache(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->innerBridge:Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final sendJSRuntimeEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->innerBridge:Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->sendJSRuntimeEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final setCustomAuthChecker(Lcom/bytedance/sdk/xbridge/registry/core_api/CustomAuthenticationChecker;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->customAuthChecker:Lcom/bytedance/sdk/xbridge/registry/core_api/CustomAuthenticationChecker;

    return-void
.end method

.method public final setCustomAuthChecker$core_simpleRelease(Lcom/bytedance/sdk/xbridge/registry/core_api/CustomAuthenticationChecker;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->customAuthChecker:Lcom/bytedance/sdk/xbridge/registry/core_api/CustomAuthenticationChecker;

    return-void
.end method

.method public final setDownGradeManager$core_simpleRelease(Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->downGradeManager:Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;

    return-void
.end method

.method public final unRegisterDownGradeStrategy(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;->downGradeManager:Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/xbridge/registry/core_api/DownGradeManager;->unRegisterDownGradeStrategy(Ljava/lang/String;)V

    return-void
.end method
