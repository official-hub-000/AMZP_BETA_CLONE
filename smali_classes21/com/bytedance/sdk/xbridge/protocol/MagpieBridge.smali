.class public final Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge$Companion;

.field public static globalMonitor:Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/BDXBridgeSDKMonitor;

.field public static final hasInitMonitor:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public mBridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge$Companion;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->Companion:Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge$Companion;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->hasInitMonitor:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-direct {v1}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->mBridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->setDispatcher(Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher;)V

    return-void
.end method

.method public static synthetic init$default(Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;Landroid/view/View;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->init(Landroid/view/View;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic init$default(Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;Landroid/view/View;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->init(Landroid/view/View;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;)V

    return-void
.end method

.method private final registerLynxJSRuntimeModule(Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxViewImpl;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->mBridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxViewImpl;-><init>(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxViewImpl;->initJSRuntime(Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;)Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->mBridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->setContainerId(Ljava/lang/String;)V

    return-void
.end method

.method private final registerProtocols(I)V
    .locals 2

    and-int/lit8 v1, p1, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->mBridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB4Impl;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB4Impl;-><init>(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->registerProtocol(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;)V

    :cond_0
    and-int/lit8 v1, p1, 0x8

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->mBridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/IESJSBridgeSupport;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/IESJSBridgeSupport;-><init>(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->registerProtocol(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;)V

    :cond_1
    and-int/lit8 v1, p1, 0x2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->mBridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB2Impl;-><init>(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->registerProtocol(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;)V

    :cond_2
    const/4 v1, 0x4

    and-int/lit8 v0, p1, 0x4

    if-ne v0, v1, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->mBridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB3Impl;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/JSB3Impl;-><init>(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->registerProtocol(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final addAuthFilter(Lcom/bytedance/sdk/xbridge/auth/filter/IAuthFilter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->mBridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getBridgeClient()Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeClientImp;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/xbridge/protocol/DefaultBridgeClientImp;->addAuthFilter(Lcom/bytedance/sdk/xbridge/auth/filter/IAuthFilter;)V

    return-void
.end method

.method public final bindLynxJSRuntime(Lcom/lynx/tasm/LynxBackgroundRuntime;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->mBridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->setLynxBackgroundRuntime(Lcom/lynx/tasm/LynxBackgroundRuntime;)V

    return-void
.end method

.method public final getBridgeContext()Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->mBridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    return-object v0
.end method

.method public final getWebViewStatusListener()Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebViewStatusListener;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->mBridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getWebview()Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;

    move-result-object v0

    return-object v0
.end method

.method public final init(Landroid/view/View;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->mBridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    check-cast p1, Lcom/lynx/tasm/LynxView;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->setLynxView(Lcom/lynx/tasm/LynxView;)V

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->mBridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->LYNX:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->setPlatform(Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->mBridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeProtocol;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeProtocol;-><init>(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->registerProtocol(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->mBridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getProtocols()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;->init()V

    goto :goto_1

    :cond_1
    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->mBridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/impl/web/BridgeWebViewDelegate;

    check-cast p1, Landroid/webkit/WebView;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/web/BridgeWebViewDelegate;-><init>(Landroid/webkit/WebView;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->setWebview(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IWebView;)V

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->mBridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->WEB:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->setPlatform(Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->registerProtocols(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->mBridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->setContainerId(Ljava/lang/String;)V

    return-void
.end method

.method public final init(Landroid/view/View;Ljava/lang/String;Ljava/lang/Integer;Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->mBridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v0, p4}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->setBdxBridge(Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->init(Landroid/view/View;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final initLynxJSRuntime(Ljava/lang/String;Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;Landroid/content/Context;Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->mBridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v0, p4}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->setBdxBridge(Lcom/bytedance/sdk/xbridge/registry/core_api/BDXBridge;)V

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->mBridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->setBdxbridgeEnableXBridge(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->mBridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;->LYNX:Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->setPlatform(Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V

    iget-object v1, p0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->mBridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    new-instance v0, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeProtocol;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxBridgeProtocol;-><init>(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->registerProtocol(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->mBridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getProtocols()Ljava/util/List;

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
    invoke-direct {p0, p2, p1}, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->registerLynxJSRuntimeModule(Lcom/lynx/tasm/LynxBackgroundRuntimeOptions;Ljava/lang/String;)V

    return-void
.end method

.method public final registerHandler(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeHandler;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->mBridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getDispatcher()Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/xbridge/protocol/handler/BridgeDispatcher;->registerHandler(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeHandler;)V

    :cond_0
    return-void
.end method

.method public final registerIBridgeLifeClient(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->mBridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->registerIBridgeLifeClient(Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeLifeClient;)V

    return-void
.end method

.method public final registerLynxModule(Lcom/lynx/tasm/LynxViewBuilder;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxViewImpl;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->mBridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxViewImpl;-><init>(Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/xbridge/protocol/impl/lynx/LynxViewImpl;->init(Lcom/lynx/tasm/LynxViewBuilder;)Lcom/lynx/tasm/LynxViewBuilder;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->mBridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->setContainerId(Ljava/lang/String;)V

    return-void
.end method

.method public final registerMonitor(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->mBridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getMonitor()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->mBridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getMonitor()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor;

    :try_start_0
    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor;->onBridgeEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->mBridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getProtocols()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;->sendEvent(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final sendJSRuntimeEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->mBridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getMonitor()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor;

    :try_start_0
    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor;->onBridgeEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/protocol/MagpieBridge;->mBridgeContext:Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/protocol/BridgeContext;->getProtocols()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/xbridge/protocol/interfaces/IBridgeProtocol;->sendJSRuntimeEvent(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-void
.end method
