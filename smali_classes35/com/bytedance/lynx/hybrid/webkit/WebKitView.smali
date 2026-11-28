.class public final Lcom/bytedance/lynx/hybrid/webkit/WebKitView;
.super Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;

# interfaces
.implements Lcom/bytedance/lynx/hybrid/base/IKitView;
.implements Landroidx/core/view/NestedScrollingChild;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/webkit/WebKitView$WebScrollListener;,
        Lcom/bytedance/lynx/hybrid/webkit/WebKitView$WebOverScrollByListener;,
        Lcom/bytedance/lynx/hybrid/webkit/WebKitView$WebViewEventDelegate;
    }
.end annotation


# instance fields
.field public final MAX_CLICK_DURATION:I

.field public final TIME_INTERVAL:J

.field public bridgeService:Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;

.field public canTouch:Z

.field public disableSkipSendEventWhenPure:Z

.field public eventDelegate:Lcom/bytedance/lynx/hybrid/webkit/WebKitView$WebViewEventDelegate;

.field public hasFlushGlobalProps:Z

.field public hybridContext:Lcom/bytedance/lynx/hybrid/param/HybridContext;

.field public hybridRuntime:Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;

.field public initParams:Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

.field public isBridgeServiceOnCreated:Z

.field public isBridgeServiceOnProvided:Z

.field public volatile isReadyToSendEvent:Z

.field public lastCickTime:J

.field public loadSession:Lcom/bytedance/lynx/hybrid/param/LoadSession;

.field public loadUri:Landroid/net/Uri;

.field public navigationServiceProtocol:Lcom/bytedance/lynx/hybrid/protocol/HybridNavigationServiceProtocol;

.field public overScrollByListener:Lcom/bytedance/lynx/hybrid/webkit/WebKitView$WebOverScrollByListener;

.field public parentState:Ljava/lang/Integer;

.field public rawUrl:Ljava/lang/String;

.field public requestParentDisallowInterceptTouchEvent:Ljava/lang/Boolean;

.field public resource:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

.field public resourceDynamic:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;",
            ">;"
        }
    .end annotation
.end field

.field public scrollHelper:Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;

.field public scrollListener:Lcom/bytedance/lynx/hybrid/webkit/WebKitView$WebScrollListener;

.field public sessionInfo:Lcom/bytedance/lynx/hybrid/base/SessionInfo;

.field public startClickTime:J

.field public timeInterval:J

.field public webKitLifeCycle:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

.field public webUrl:Ljava/lang/String;

.field public webViewScrollFirstWhenExpanded:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->hybridContext:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView$resourceDynamic$1;->e:Lcom/bytedance/lynx/hybrid/webkit/WebKitView$resourceDynamic$1;

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->resourceDynamic:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    :try_start_0
    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    const-string v0, "disable_send_event_when_pure"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->disableSkipSendEventWhenPure:Z

    const/16 v0, 0x64

    iput v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->MAX_CLICK_DURATION:I

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->TIME_INTERVAL:J

    iput-boolean v3, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->canTouch:Z

    iput-wide v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->timeInterval:J

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_web_url"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/bytedance/crash/Npth;->addTags(Ljava/util/Map;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;->a:Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v3, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;->d:Z

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableScrollWebView()Z

    move-result v0

    if-ne v0, v3, :cond_1

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;

    invoke-direct {v0, p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;-><init>(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->scrollHelper:Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    move-object v2, v1

    goto :goto_2
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/bytedance/lynx/hybrid/param/HybridContextKt;->a:Lcom/bytedance/lynx/hybrid/param/HybridContextKt$DUMMY_HYBRID_CONTEXT$1;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;-><init>(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    return-void
.end method

.method public static INVOKESPECIAL_com_bytedance_lynx_hybrid_webkit_WebKitView_com_vega_launcher_lancet_WebviewLancet_goBack(Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->access$002(Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;)V

    return-void
.end method

.method public static INVOKESPECIAL_com_bytedance_lynx_hybrid_webkit_WebKitView_com_vega_launcher_lancet_WebviewLancet_loadUrl(Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const-string v1, "WebviewLancet"

    const-string v0, "loadUrl: %s"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-static {p0, p1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->access$000(Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;Ljava/lang/String;)V

    return-void
.end method

.method public static INVOKESPECIAL_com_bytedance_lynx_hybrid_webkit_WebKitView_com_vega_launcher_lancet_WebviewLancet_loadUrl(Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-static {p0, p1, p2}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->access$001(Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static INVOKESPECIAL_com_bytedance_lynx_hybrid_webkit_WebKitView_com_vega_launcher_lancet_WebviewLancet_reload(Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;)V
    .locals 0

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->access$003(Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_lynx_hybrid_webkit_WebKitView_com_vega_launcher_lancet_WebviewLancet_loadUrl(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v2, v0

    const-string v1, "WebviewLancet"

    const-string v0, "loadUrl: %s"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/launcher/lancet/WebviewLancet;->a()V

    invoke-virtual {p0, p1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$001(Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic access$002(Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;)V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->goBack()V

    return-void
.end method

.method public static synthetic access$003(Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;)V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->reload()V

    return-void
.end method

.method private final findViewParentIfNeeds(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v1

    :cond_0
    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-object v1

    :cond_2
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->findViewParentIfNeeds(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0
.end method

.method private final flushGlobalProps()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->hasFlushGlobalProps:Z

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->hybridRuntime:Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;->getGlobalPropsServiceProtocol()Lcom/bytedance/lynx/hybrid/protocol/HybridGlobalPropsServiceProtocol;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->initParams:Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->getGlobalProps()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-interface {v1, p0, v0}, Lcom/bytedance/lynx/hybrid/protocol/HybridGlobalPropsServiceProtocol;->setGlobalProps(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final isPreCreate(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)Z
    .locals 2

    const v0, 0x7f091a70

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final loadInner(Ljava/lang/String;)V
    .locals 6

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->webUrl:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->initData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->initParams:Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

    if-eqz v2, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "initData"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->setGlobalProps(Ljava/util/Map;)V

    :cond_0
    invoke-direct {p0, p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->isPreCreate(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-array v2, v4, [Lkotlin/Pair;

    const-string v1, "usePreCreate"

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->updateGlobalPropsByIncrement(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableGlobalPropsOptimization()Z

    move-result v0

    if-ne v0, v4, :cond_9

    :goto_0
    iget-object v5, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->initParams:Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/webkit/IPostDataProvider;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/lynx/hybrid/webkit/IPostDataProvider;

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->getMainUrlInterceptor()Lcom/bytedance/lynx/hybrid/webkit/MainUrlInterceptor;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->getMainUrlInterceptor()Lcom/bytedance/lynx/hybrid/webkit/MainUrlInterceptor;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lcom/bytedance/lynx/hybrid/webkit/UrlAndHeaders;

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->getCommonTtnetHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/bytedance/lynx/hybrid/webkit/UrlAndHeaders;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v1}, Lcom/bytedance/lynx/hybrid/webkit/MainUrlInterceptor;->intercept(Lcom/bytedance/lynx/hybrid/webkit/UrlAndHeaders;)Lcom/bytedance/lynx/hybrid/webkit/UrlAndHeaders;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/webkit/UrlAndHeaders;->getHeaders()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/webkit/UrlAndHeaders;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lcom/bytedance/lynx/hybrid/webkit/IPostDataProvider;->a()[B

    move-result-object v1

    new-array v0, v3, [Lcom/bytedance/hybrid/web/extension/ExtensionParam;

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->postUrl(Ljava/lang/String;[B[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/webkit/UrlAndHeaders;->getUrl()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Lcom/bytedance/hybrid/web/extension/ExtensionParam;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->loadUrl(Ljava/lang/String;[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/webkit/UrlAndHeaders;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lcom/bytedance/lynx/hybrid/webkit/IPostDataProvider;->a()[B

    move-result-object v1

    new-array v0, v3, [Lcom/bytedance/hybrid/web/extension/ExtensionParam;

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->postUrl(Ljava/lang/String;[B[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/webkit/UrlAndHeaders;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/bytedance/lynx/hybrid/webkit/UrlAndHeaders;->getHeaders()Ljava/util/Map;

    move-result-object v1

    new-array v0, v3, [Lcom/bytedance/hybrid/web/extension/ExtensionParam;

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->loadUrl(Ljava/lang/String;Ljava/util/Map;[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    goto :goto_1

    :cond_7
    if-eqz v4, :cond_8

    invoke-interface {v4}, Lcom/bytedance/lynx/hybrid/webkit/IPostDataProvider;->a()[B

    move-result-object v1

    new-array v0, v3, [Lcom/bytedance/hybrid/web/extension/ExtensionParam;

    invoke-virtual {p0, p1, v1, v0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->postUrl(Ljava/lang/String;[B[Lcom/bytedance/hybrid/web/extension/ExtensionParam;)V

    goto :goto_1

    :cond_8
    invoke-static {p0, p1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->INVOKEVIRTUAL_com_bytedance_lynx_hybrid_webkit_WebKitView_com_vega_launcher_lancet_WebviewLancet_loadUrl(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enable_webview_global_props_optimization"

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->flushGlobalProps()V

    goto/16 :goto_0
.end method

.method private final setLongClickable()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->initParams:Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->getDisableSaveImage()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setLongClickable(Z)V

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void
.end method

.method private final setOtherDelegates()V
    .locals 0

    return-void
.end method

.method private final setWebSettings()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getBaseInfoConfig()Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->initParams:Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->getCustomWebSettingsApplier()Lcom/bytedance/lynx/hybrid/webkit/WebSettingsApplier;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, p0}, Lcom/bytedance/lynx/hybrid/webkit/WebSettingsApplier;->applyWebSettings(Landroid/webkit/WebSettings;Landroid/webkit/WebView;)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->initParams:Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->getIgnoreCachePolicy()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_2
    :goto_0
    invoke-virtual {v2}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->getHybridSchemaParams()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getAutoPlayBgm()I

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    :cond_3
    invoke-virtual {p0, v4}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    goto :goto_0
.end method


# virtual methods
.method public canScrollVertically(I)Z
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->webViewScrollFirstWhenExpanded:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->parentState:Ljava/lang/Integer;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->eventDelegate:Lcom/bytedance/lynx/hybrid/webkit/WebKitView$WebViewEventDelegate;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->requestParentDisallowInterceptTouchEvent:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :goto_0
    :try_start_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->canScrollVertically(I)Z

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView$WebViewEventDelegate;->b()Z

    move-result v0

    return v0
    :try_end_0
    .catch Lcom/bytedance/lynx/hybrid/base/YieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-super {p0, p1}, Landroid/webkit/WebView;->canScrollVertically(I)Z

    move-result v0

    return v0
.end method

.method public destroy(Z)V
    .locals 4

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils;->a:Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils;->a(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/base/AbsKitViewPreDestroyCallback;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/AbsKitViewPreDestroyCallback;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    invoke-interface {v1}, Lcom/bytedance/lynx/hybrid/base/IKitViewPreDestroyCallback;->g0()V

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/service/api/IDependencyIterator;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/lynx/hybrid/service/api/IDependencyIterator;

    invoke-interface {v1}, Lcom/bytedance/lynx/hybrid/service/api/IDependencyIterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/base/IKitViewPreDestroyCallback;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/lynx/hybrid/base/IKitViewPreDestroyCallback;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;->a:Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;->e:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/ITTWebViewService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fix_spark_issues_when_recreate"

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v2, 0x64

    if-eqz v0, :cond_7

    if-nez p1, :cond_6

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->bridgeService:Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/service/IWebViewStatusListener;->onDestroy()V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->webKitLifeCycle:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onDestroy()V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->webKitLifeCycle:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onDestroy(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    :cond_5
    :goto_1
    sget-object v1, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->a:Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/resourcex/ResourceWrapper;->i(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/bytedance/android/monitorV2/webview/base/IWebviewLifeCycle;->destroy(Landroid/webkit/WebView;)V

    invoke-super {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->destroy()V

    return-void

    :cond_6
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView$destroy$2;

    invoke-direct {v0, p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView$destroy$2;-><init>(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_7
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView$destroy$3;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView$destroy$3;-><init>(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;Z)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1
.end method

.method public destroyWhenJSRuntimeCallback()V
    .locals 0

    return-void
.end method

.method public dispatchNestedFling(FFZ)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->scrollHelper:Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;->e:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedFling(FFZ)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->dispatchNestedFling(FFZ)Z

    move-result v0

    goto :goto_0
.end method

.method public dispatchNestedPreFling(FF)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->scrollHelper:Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;->e:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1, p2}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreFling(FF)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->dispatchNestedPreFling(FF)Z

    move-result v0

    goto :goto_0
.end method

.method public dispatchNestedPreScroll(II[I[I)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->scrollHelper:Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;->e:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedPreScroll(II[I[I)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->dispatchNestedPreScroll(II[I[I)Z

    move-result v0

    goto :goto_0
.end method

.method public dispatchNestedScroll(IIII[I)Z
    .locals 6

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->scrollHelper:Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;->e:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual/range {v0 .. v5}, Landroidx/core/view/NestedScrollingChildHelper;->dispatchNestedScroll(IIII[I)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    move p1, v1

    move p2, v2

    move p3, v3

    move p4, v4

    move-object p5, v5

    invoke-super/range {p0 .. p5}, Landroid/webkit/WebView;->dispatchNestedScroll(IIII[I)Z

    move-result v0

    goto :goto_0
.end method

.method public getAndRemoveForestResponse()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getBridgeService$hybrid_web_release()Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->bridgeService:Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;

    return-object v0
.end method

.method public final getCanTouch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->canTouch:Z

    return v0
.end method

.method public getCurrentData(Lcom/bytedance/lynx/hybrid/base/IGetDataCallback;)V
    .locals 0

    return-void
.end method

.method public getGlobalProps()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->initParams:Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->getGlobalProps()Ljava/util/Map;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->hybridContext:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    return-object v0
.end method

.method public final getHybridRuntime$hybrid_web_release()Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->hybridRuntime:Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;

    return-object v0
.end method

.method public final getInitParams()Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->initParams:Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

    return-object v0
.end method

.method public final getNavigationServiceProtocol$hybrid_web_release()Lcom/bytedance/lynx/hybrid/protocol/HybridNavigationServiceProtocol;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->navigationServiceProtocol:Lcom/bytedance/lynx/hybrid/protocol/HybridNavigationServiceProtocol;

    return-object v0
.end method

.method public final getRawUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->rawUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getResource$hybrid_web_release()Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->resource:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    return-object v0
.end method

.method public final getResourceDynamic$hybrid_web_release()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->resourceDynamic:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->rawUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->timeInterval:J

    return-wide v0
.end method

.method public final getWebKitLifeCycle$hybrid_web_release()Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->webKitLifeCycle:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    return-object v0
.end method

.method public final getWebUrl$hybrid_web_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->webUrl:Ljava/lang/String;

    return-object v0
.end method

.method public goBack()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/bytedance/android/monitorV2/webview/base/IWebviewLifeCycle;->goBack(Landroid/webkit/WebView;)V

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->INVOKESPECIAL_com_bytedance_lynx_hybrid_webkit_WebKitView_com_vega_launcher_lancet_WebviewLancet_goBack(Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;)V

    return-void
.end method

.method public final hasClickInTimeInterval()Z
    .locals 10

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->eventDelegate:Lcom/bytedance/lynx/hybrid/webkit/WebKitView$WebViewEventDelegate;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView$WebViewEventDelegate;->c()Z

    move-result v0

    return v0
    :try_end_0
    .catch Lcom/bytedance/lynx/hybrid/base/YieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->lastCickTime:J

    sub-long/2addr v0, v2

    sget-object v4, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "ClickInTimeInterval:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v8, 0x6

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    iget-wide v5, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->timeInterval:J

    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    if-lez v2, :cond_2

    :goto_0
    cmp-long v2, v0, v5

    if-gez v2, :cond_1

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-wide v5, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->TIME_INTERVAL:J

    goto :goto_0
.end method

.method public hasNestedScrollingParent()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->scrollHelper:Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;->e:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->hasNestedScrollingParent()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->hasNestedScrollingParent()Z

    move-result v0

    goto :goto_0
.end method

.method public final initContext(Lcom/bytedance/lynx/hybrid/param/HybridContext;Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->setHybridContext(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->initParams:Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->webKitLifeCycle:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    const-class v0, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;

    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->hybridRuntime:Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;

    const-string v3, "url"

    if-nez v0, :cond_0

    sget-object v5, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getContainerId()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const-string v0, "webview_use_downgrade_runtime"

    invoke-direct {v2, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    const-string v0, "hybridkit_default_bid"

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setBid(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2, v1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCategory(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setMetric(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setTransferTarget(Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/runtime/HybridDefaultWebViewRuntime;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/webkit/runtime/HybridDefaultWebViewRuntime;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->hybridRuntime:Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->hybridRuntime:Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;->getResourceServiceProtocol()Lcom/bytedance/lynx/hybrid/protocol/HybridResourceServiceProtocol;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Lcom/bytedance/lynx/hybrid/protocol/HybridResourceServiceProtocol;->a(Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    if-eqz v0, :cond_7

    :goto_1
    iput-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->resource:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView$initContext$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView$initContext$2;-><init>(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->resourceDynamic:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->hybridRuntime:Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;->getWebViewNavigationServiceProtocol()Lcom/bytedance/lynx/hybrid/protocol/HybridNavigationServiceProtocol;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->navigationServiceProtocol:Lcom/bytedance/lynx/hybrid/protocol/HybridNavigationServiceProtocol;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->getLoadUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->loadUri:Landroid/net/Uri;

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->webUrl:Ljava/lang/String;

    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->getLoadUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iput-object v2, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->rawUrl:Ljava/lang/String;

    const-class v0, Lcom/bytedance/lynx/hybrid/base/SessionInfo;

    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/SessionInfo;

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->sessionInfo:Lcom/bytedance/lynx/hybrid/base/SessionInfo;

    :cond_3
    const-class v0, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->loadSession:Lcom/bytedance/lynx/hybrid/param/LoadSession;

    sget-object v0, Lcom/bytedance/lynx/hybrid/KitViewManager;->a:Lcom/bytedance/lynx/hybrid/KitViewManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/KitViewManager;->b(Lcom/bytedance/lynx/hybrid/base/IKitView;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->hybridRuntime:Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;->getHybridConfigServiceProtocol()Lcom/bytedance/lynx/hybrid/protocol/HybridConfigServiceProtocol;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p0, p1}, Lcom/bytedance/lynx/hybrid/protocol/HybridConfigServiceProtocol;->e(Lcom/bytedance/lynx/hybrid/base/IKitView;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getWebViewScrollFirstWhenExpanded()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :goto_3
    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->webViewScrollFirstWhenExpanded:Z

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    move-object v0, v2

    goto :goto_2

    :cond_7
    move-object v1, v2

    goto :goto_1

    :cond_8
    move-object v1, v2

    goto :goto_0
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->scrollHelper:Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;->e:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->isNestedScrollingEnabled()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->isNestedScrollingEnabled()Z

    move-result v0

    goto :goto_0
.end method

.method public final isReadyToSendEvent$hybrid_web_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->isReadyToSendEvent:Z

    return v0
.end method

.method public load()V
    .locals 6

    iget-object v4, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->loadSession:Lcom/bytedance/lynx/hybrid/param/LoadSession;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->Q:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v2, v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/lynx/hybrid/param/LoadSession;->j:Ljava/lang/Long;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->webUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->webUrl:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->load(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    const-string v1, "please set url at WebKitInitParam(url=\"\")"

    sget-object v2, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->E:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v5, v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0
.end method

.method public load(Ljava/lang/String;)V
    .locals 12

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->rawUrl:Ljava/lang/String;

    sget-object v3, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getBaseInfoConfig()Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;

    move-result-object v0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->initParams:Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->getAppendCommonParams()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;->getInstance()Lcom/bytedance/lynx/hybrid/HybridEnvironment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->getBaseInfoConfig()Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;

    move-result-object v0

    sget-object v6, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "appendCommonParamsDuration = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v10, 0x6

    move-object v9, v8

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    :try_start_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "last_web_url"

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->initParams:Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->getLoadUri()Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/bytedance/lynx/hybrid/KitViewManager;->a:Lcom/bytedance/lynx/hybrid/KitViewManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lynx/hybrid/KitViewManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->initParams:Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->getLoadUri()Landroid/net/Uri;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v0, v5

    goto :goto_2

    :cond_2
    move-object v0, v5

    goto :goto_0

    :cond_3
    const-string v1, "recent_web_url_list"

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "web_instance_num"

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "web_ua"

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/bytedance/crash/Npth;->addTags(Ljava/util/Map;)V

    sget-object v1, Lcom/bytedance/android/monitorV2/exception/HybridCrashHelper;->a:Lcom/bytedance/android/monitorV2/exception/HybridCrashHelper;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->a:Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/lynx/hybrid/utils/MonitorUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/bytedance/android/monitorV2/exception/HybridCrashHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/LogLevel;->E:Lcom/bytedance/lynx/hybrid/utils/LogLevel;

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v6, v4

    invoke-static/range {v1 .. v6}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_3
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->webKitLifeCycle:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadStart(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;->a:Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitHelper;->e:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/ITTWebViewService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->loadInner(Ljava/lang/String;)V

    return-void
.end method

.method public load([BLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 7

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/lynx/hybrid/base/IHybridView;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->getOptimization()I

    move-result v0

    :goto_0
    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v2

    sget-object v1, Lcom/bytedance/lynx/hybrid/performance/base/OptimizationCode;->a:Lcom/bytedance/lynx/hybrid/performance/base/OptimizationCode;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/performance/base/OptimizationCode;->b(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "optimization_code"

    invoke-interface {v2, p0, v0, v1}, Lcom/bytedance/android/monitorV2/webview/base/IBusinessCustom;->addContext(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "http"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_3

    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getStrictUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/bytedance/forest/utils/LoaderUtils;->INSTANCE:Lcom/bytedance/forest/utils/LoaderUtils;

    invoke-virtual {v0, v1}, Lcom/bytedance/forest/utils/LoaderUtils;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object p1, v1

    :cond_0
    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v2

    new-array v1, v5, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->G:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v6

    invoke-static {v2, v1, v3}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->flushGlobalProps()V

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/bytedance/android/monitorV2/webview/base/IWebviewLifeCycle;->onLoadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->loadSession:Lcom/bytedance/lynx/hybrid/param/LoadSession;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/bytedance/lynx/hybrid/param/LoadSession;->e:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/bytedance/lynx/hybrid/param/LoadSession;->c:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v2

    new-array v1, v5, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->U:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v6

    invoke-static {v2, v1, v3}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v2

    iget-object v0, v4, Lcom/bytedance/lynx/hybrid/param/LoadSession;->c:Ljava/lang/Long;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/lynx/hybrid/param/LoadSession;->e:Ljava/lang/Long;

    :cond_1
    invoke-static {p0, p1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->INVOKESPECIAL_com_bytedance_lynx_hybrid_webkit_WebKitView_com_vega_launcher_lancet_WebviewLancet_loadUrl(Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->webKitLifeCycle:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadUrlCheck(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/base/LoadUrlCheck;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/lynx/hybrid/base/LoadUrlCheck;->a:Z

    if-eqz v0, :cond_0

    iget-object p1, v1, Lcom/bytedance/lynx/hybrid/base/LoadUrlCheck;->b:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/lynx/hybrid/base/IHybridView;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->getOptimization()I

    move-result v0

    :goto_0
    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v2

    sget-object v1, Lcom/bytedance/lynx/hybrid/performance/base/OptimizationCode;->a:Lcom/bytedance/lynx/hybrid/performance/base/OptimizationCode;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/performance/base/OptimizationCode;->b(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "optimization_code"

    invoke-interface {v2, p0, v0, v1}, Lcom/bytedance/android/monitorV2/webview/base/IBusinessCustom;->addContext(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "http"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_3

    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getStrictUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/bytedance/forest/utils/LoaderUtils;->INSTANCE:Lcom/bytedance/forest/utils/LoaderUtils;

    invoke-virtual {v0, v1}, Lcom/bytedance/forest/utils/LoaderUtils;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object p1, v1

    :cond_0
    :goto_2
    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->flushGlobalProps()V

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/bytedance/android/monitorV2/webview/base/IWebviewLifeCycle;->onLoadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->loadSession:Lcom/bytedance/lynx/hybrid/param/LoadSession;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/bytedance/lynx/hybrid/param/LoadSession;->e:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/bytedance/lynx/hybrid/param/LoadSession;->c:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v2

    new-array v1, v5, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->U:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v6

    invoke-static {v2, v1, v3}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    move-result-wide v2

    iget-object v0, v4, Lcom/bytedance/lynx/hybrid/param/LoadSession;->c:Ljava/lang/Long;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/lynx/hybrid/param/LoadSession;->e:Ljava/lang/Long;

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->INVOKESPECIAL_com_bytedance_lynx_hybrid_webkit_WebKitView_com_vega_launcher_lancet_WebviewLancet_loadUrl(Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->webKitLifeCycle:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadUrlCheck(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/base/LoadUrlCheck;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/lynx/hybrid/base/LoadUrlCheck;->a:Z

    if-eqz v0, :cond_0

    iget-object p1, v1, Lcom/bytedance/lynx/hybrid/base/LoadUrlCheck;->b:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/bytedance/android/monitorV2/webview/base/IWebviewLifeCycle;->onAttachedToWindow(Landroid/webkit/WebView;)V

    invoke-super {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->onAttachedToWindow()V

    return-void
.end method

.method public final onCreated$hybrid_web_release()V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v2

    const/4 v5, 0x1

    new-array v1, v5, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->E:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    const/4 v6, 0x0

    aput-object v0, v1, v6

    const/4 v4, 0x0

    invoke-static {v2, v1, v4}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->setWebSettings()V

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->setLongClickable()V

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->setOtherDelegates()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->setJsBridgeOnKitViewCreated(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getRemoveWvInUa()Z

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wv"

    invoke-static {v1, v0, v3}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v2

    new-array v1, v5, [Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/SparkTiming;->F:Lcom/bytedance/lynx/hybrid/utils/SparkTiming;

    aput-object v0, v1, v6

    invoke-static {v2, v1, v4}, Lcom/bytedance/lynx/hybrid/utils/HybridPropsExtKt;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;[Lcom/bytedance/lynx/hybrid/utils/SparkTiming;Ljava/lang/Long;)J

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/param/LoadSession;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->webViewScrollFirstWhenExpanded:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v2

    const-class v1, Lcom/bytedance/lynx/hybrid/webkit/IPopupStateCallback;

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView$onCreated$3;

    invoke-direct {v0, p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView$onCreated$3;-><init>(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->putDependency(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/bytedance/android/monitorV2/webview/base/IWebviewLifeCycle;->handleViewCreate(Landroid/webkit/WebView;)V

    return-void
.end method

.method public onHide()V
    .locals 2

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils;->a:Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils;->b(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    return-void
.end method

.method public onLoadSuccess()V
    .locals 0

    return-void
.end method

.method public final onProvided$hybrid_web_release()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->setJsBridgeOnKitViewProvided(Landroid/content/Context;)V

    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->onScrollChanged(IIII)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->scrollListener:Lcom/bytedance/lynx/hybrid/webkit/WebKitView$WebScrollListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView$WebScrollListener;->onScrollChanged()V

    :cond_0
    return-void
.end method

.method public onShow()V
    .locals 2

    sget-object v1, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils;->a:Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/utils/ViewEventUtils;->c(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->eventDelegate:Lcom/bytedance/lynx/hybrid/webkit/WebKitView$WebViewEventDelegate;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView$WebViewEventDelegate;->a()Z

    move-result v0

    return v0
    :try_end_0
    .catch Lcom/bytedance/lynx/hybrid/base/YieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->canTouch:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->webViewScrollFirstWhenExpanded:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->parentState:Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    invoke-direct {p0, p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->findViewParentIfNeeds(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->requestParentDisallowInterceptTouchEvent:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->startClickTime:J

    sub-long/2addr v0, v2

    sget-object v5, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "clickDuration"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v9, 0x6

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    iget v2, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->MAX_CLICK_DURATION:I

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-gez v4, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->lastCickTime:J

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "lastCickTime:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->lastCickTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "TapTimeout():"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->startClickTime:J

    sget-object v3, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "startClickTime"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->startClickTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x6

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_5
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->scrollHelper:Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;->a(Landroid/view/MotionEvent;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_6
    invoke-super {p0, p1}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_7
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public overScrollBy(IIIIIIIIZ)Z
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->webViewScrollFirstWhenExpanded:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->parentState:Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->overScrollByListener:Lcom/bytedance/lynx/hybrid/webkit/WebKitView$WebOverScrollByListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView$WebOverScrollByListener;->a()V

    :cond_1
    invoke-super/range {p0 .. p9}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->overScrollBy(IIIIIIIIZ)Z

    move-result v0

    return v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    if-gez p2, :cond_0

    invoke-direct {p0, p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->findViewParentIfNeeds(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->requestParentDisallowInterceptTouchEvent:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0
.end method

.method public postUrl(Ljava/lang/String;[B)V
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/lynx/hybrid/base/IHybridView;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IPerformanceView;->getOptimization()I

    move-result v0

    :goto_0
    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v2

    sget-object v1, Lcom/bytedance/lynx/hybrid/performance/base/OptimizationCode;->a:Lcom/bytedance/lynx/hybrid/performance/base/OptimizationCode;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/performance/base/OptimizationCode;->b(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "optimization_code"

    invoke-interface {v2, p0, v0, v1}, Lcom/bytedance/android/monitorV2/webview/base/IBusinessCustom;->addContext(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "http"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getStrictUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/bytedance/forest/utils/LoaderUtils;->INSTANCE:Lcom/bytedance/forest/utils/LoaderUtils;

    invoke-virtual {v0, v1}, Lcom/bytedance/forest/utils/LoaderUtils;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object p1, v1

    :cond_0
    :goto_1
    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->flushGlobalProps()V

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/bytedance/android/monitorV2/webview/base/IWebviewLifeCycle;->onLoadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->loadSession:Lcom/bytedance/lynx/hybrid/param/LoadSession;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/bytedance/lynx/hybrid/param/LoadSession;->e:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/bytedance/lynx/hybrid/param/LoadSession;->c:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v4, Lcom/bytedance/lynx/hybrid/param/LoadSession;->c:Ljava/lang/Long;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/lynx/hybrid/param/LoadSession;->e:Ljava/lang/Long;

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;->postUrl(Ljava/lang/String;[B)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->webKitLifeCycle:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadUrlCheck(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/base/LoadUrlCheck;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/lynx/hybrid/base/LoadUrlCheck;->a:Z

    if-eqz v0, :cond_0

    iget-object p1, v1, Lcom/bytedance/lynx/hybrid/base/LoadUrlCheck;->b:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final prepare()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->onCreated$hybrid_web_release()V

    return-void
.end method

.method public readyToSendEvent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->isReadyToSendEvent:Z

    return v0
.end method

.method public bridge synthetic realView()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->realView()Landroid/webkit/WebView;

    return-object p0
.end method

.method public realView()Landroid/webkit/WebView;
    .locals 0

    return-object p0
.end method

.method public refreshContext(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->bridgeService:Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/lynx/hybrid/service/IBridgeRefresher;->onContextRefreshed(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public refreshSchemaParam(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public reload()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->flushGlobalProps()V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->webKitLifeCycle:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->webUrl:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, p0, v0}, Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;->onLoadStart(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->tryResetTemplateResData(J)V

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/bytedance/android/monitorV2/webview/base/IWebviewLifeCycle;->reload(Landroid/webkit/WebView;)V

    invoke-static {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->INVOKESPECIAL_com_bytedance_lynx_hybrid_webkit_WebKitView_com_vega_launcher_lancet_WebviewLancet_reload(Lcom/bytedance/hybrid/web/extension/core/webview/WebViewContainer;)V

    return-void
.end method

.method public resetData(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public resetDataByJson(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public resetDataWithExtra(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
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

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public resetDataWithExtra(Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public sendEvent(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IKitView$DefaultImpls;->a(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Ljava/util/List;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    check-cast v1, Lorg/json/JSONObject;

    move-object v2, v1

    :cond_0
    invoke-virtual {p0, p1, v2}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->sendEventByJSON(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public sendEventByJSON(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IKitView$DefaultImpls;->b(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;->allowPureSendEvent()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->bridgeService:Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->disableSkipSendEventWhenPure:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;->isPure()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->bridgeService:Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;->sendEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    return-void
.end method

.method public sendEventByMap(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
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

    invoke-static {p0, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IKitView$DefaultImpls;->c(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v1

    const-class v0, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getDependency(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;->allowPureSendEvent()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->bridgeService:Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->disableSkipSendEventWhenPure:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;->isPure()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->bridgeService:Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public sendEventForAir(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/bytedance/lynx/hybrid/base/IKitView$DefaultImpls;->d(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final setBridgeService$hybrid_web_release(Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->bridgeService:Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;

    return-void
.end method

.method public final setCanTouch(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->canTouch:Z

    return-void
.end method

.method public setHybridContext(Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->hybridContext:Lcom/bytedance/lynx/hybrid/param/HybridContext;

    return-void
.end method

.method public final setHybridRuntime$hybrid_web_release(Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->hybridRuntime:Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;

    return-void
.end method

.method public final setInitParams(Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->initParams:Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

    return-void
.end method

.method public final setJsBridge(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->setJsBridgeOnKitViewCreated(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V

    return-void
.end method

.method public final setJsBridgeOnKitViewCreated(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridContext;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->bridgeService:Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->hybridRuntime:Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;->getBridgeServiceProtocol()Lcom/bytedance/lynx/hybrid/protocol/HybridBridgeServiceProtocol;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Lcom/bytedance/lynx/hybrid/protocol/HybridBridgeServiceProtocol;->getBridgeService(Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->bridgeService:Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->isBridgeServiceOnCreated:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->bridgeService:Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->isBridgeServiceOnCreated:Z

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->sessionInfo:Lcom/bytedance/lynx/hybrid/base/SessionInfo;

    invoke-interface {v1, p1, p0, v0}, Lcom/bytedance/lynx/hybrid/service/IBridgeStatusObserver;->onKitViewCreated(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IKitView;Lcom/bytedance/lynx/hybrid/base/SessionInfo;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setJsBridgeOnKitViewProvided(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->bridgeService:Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->hybridRuntime:Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;->getBridgeServiceProtocol()Lcom/bytedance/lynx/hybrid/protocol/HybridBridgeServiceProtocol;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/lynx/hybrid/protocol/HybridBridgeServiceProtocol;->getBridgeService(Lcom/bytedance/lynx/hybrid/param/HybridContext;)Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->bridgeService:Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->isBridgeServiceOnProvided:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->bridgeService:Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->isBridgeServiceOnProvided:Z

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->sessionInfo:Lcom/bytedance/lynx/hybrid/base/SessionInfo;

    invoke-interface {v1, p1, p0, v0}, Lcom/bytedance/lynx/hybrid/service/IBridgeStatusObserver;->onKitViewProvided(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IKitView;Lcom/bytedance/lynx/hybrid/base/SessionInfo;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setNavigationServiceProtocol$hybrid_web_release(Lcom/bytedance/lynx/hybrid/protocol/HybridNavigationServiceProtocol;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->navigationServiceProtocol:Lcom/bytedance/lynx/hybrid/protocol/HybridNavigationServiceProtocol;

    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->scrollHelper:Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;->e:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->setNestedScrollingEnabled(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->setNestedScrollingEnabled(Z)V

    :cond_1
    return-void
.end method

.method public final setRawUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->rawUrl:Ljava/lang/String;

    return-void
.end method

.method public final setReadyToSendEvent$hybrid_web_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->isReadyToSendEvent:Z

    return-void
.end method

.method public final setResource$hybrid_web_release(Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->resource:Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    return-void
.end method

.method public final setResourceDynamic$hybrid_web_release(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->resourceDynamic:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setTimeInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->timeInterval:J

    return-void
.end method

.method public final setWebKitLifeCycle$hybrid_web_release(Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->webKitLifeCycle:Lcom/bytedance/lynx/hybrid/base/IHybridKitLifeCycle;

    return-void
.end method

.method public final setWebOverScrollByListener(Lcom/bytedance/lynx/hybrid/webkit/WebKitView$WebOverScrollByListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->overScrollByListener:Lcom/bytedance/lynx/hybrid/webkit/WebKitView$WebOverScrollByListener;

    return-void
.end method

.method public final setWebScrollListener(Lcom/bytedance/lynx/hybrid/webkit/WebKitView$WebScrollListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->scrollListener:Lcom/bytedance/lynx/hybrid/webkit/WebKitView$WebScrollListener;

    return-void
.end method

.method public final setWebUrl$hybrid_web_release(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->webUrl:Ljava/lang/String;

    return-void
.end method

.method public final setWebViewEventDelegate(Lcom/bytedance/lynx/hybrid/webkit/WebKitView$WebViewEventDelegate;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->eventDelegate:Lcom/bytedance/lynx/hybrid/webkit/WebKitView$WebViewEventDelegate;

    return-void
.end method

.method public startNestedScroll(I)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->scrollHelper:Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;->e:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0, p1}, Landroidx/core/view/NestedScrollingChildHelper;->startNestedScroll(I)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->startNestedScroll(I)Z

    move-result v0

    goto :goto_0
.end method

.method public stopNestedScroll()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->scrollHelper:Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitViewScrollHelper;->e:Landroidx/core/view/NestedScrollingChildHelper;

    invoke-virtual {v0}, Landroidx/core/view/NestedScrollingChildHelper;->stopNestedScroll()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->stopNestedScroll()V

    :cond_1
    return-void
.end method

.method public updateData(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public updateDataByJson(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public updateDataWithExtra(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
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

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public updateDataWithExtra(Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public updateGlobalPropsByIncrement(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->initParams:Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitInitParams;->setGlobalProps(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()Lcom/bytedance/lynx/hybrid/param/HybridContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridContext;->getHybridParams()Lcom/bytedance/lynx/hybrid/IKitInitParam;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/IKitInitParam;->getHybridSchemaParam()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableGlobalPropsOptimization()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->hasFlushGlobalProps:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->hybridRuntime:Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/runtime/HybridRuntime;->getGlobalPropsServiceProtocol()Lcom/bytedance/lynx/hybrid/protocol/HybridGlobalPropsServiceProtocol;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lcom/bytedance/lynx/hybrid/protocol/HybridGlobalPropsServiceProtocol;->updateGlobalProps(Lcom/bytedance/lynx/hybrid/base/IKitView;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "enable_webview_global_props_optimization"

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method
