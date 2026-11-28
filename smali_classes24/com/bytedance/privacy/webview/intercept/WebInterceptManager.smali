.class public final Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/privacy/webview/intercept/api/IWebInterceptManager;


# static fields
.field public static final INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

.field public static final TAG:Ljava/lang/String;

.field public static application:Landroid/app/Application;

.field public static config:Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

.field public static final curHtmlPageUrl:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static netWorker:Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;

.field public static sdkInitObservers:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/bytedance/privacy/basics/ISdkInitObserver;",
            ">;"
        }
    .end annotation
.end field

.field public static webAjaxHookRegister:Lcom/bytedance/privacy/webview/intercept/hook/WebAjaxHookRegister;

.field public static webHookRegister:Lcom/bytedance/privacy/webview/intercept/api/hook/IWebHookRegister;

.field public static webViewHookConfig:Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-direct {v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    const-string v0, "WebHook_LOG-WebInterceptManager"

    sput-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, ""

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->curHtmlPageUrl:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->sdkInitObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->webViewHookerRegister$lambda$3(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final notifySdkInitObservers()V
    .locals 8

    sget-object v7, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->sdkInitObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v7

    :try_start_0
    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->sdkInitObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/privacy/basics/ISdkInitObserver;

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->config:Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->TAG:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->isInitialized()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "WebInterceptManager_notifySdkInitObservers observer = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isInitialized() = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v5}, Lcom/bytedance/privacy/basics/ISdkInitObserver;->onInitialized()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method private final webViewHookerRegister()V
    .locals 5

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->config:Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->TAG:Ljava/lang/String;

    sget-object v2, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->webViewHookConfig:Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebInterceptManager_webViewHookerRegister before, webViewHookConfig = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lcom/bytedance/privacy/webview/intercept/hook/WebAjaxHookRegister;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, Lcom/bytedance/privacy/webview/intercept/hook/WebAjaxHookRegister;-><init>(I)V

    sput-object v1, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->webAjaxHookRegister:Lcom/bytedance/privacy/webview/intercept/hook/WebAjaxHookRegister;

    invoke-static {v1}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->d(Lcom/bytedance/lynx/hybrid/webkit/WebViewClientExt;)V

    sget-object v2, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->application:Landroid/app/Application;

    :try_start_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->k:Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$TTWebViewInitializer;

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->i:Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$Config;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->g:Landroid/content/Context;

    invoke-static {}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->c()V

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewInitializeModel$InitializationProgress;->PROVIDER:Lcom/bytedance/lynx/hybrid/webkit/WebViewInitializeModel$InitializationProgress;

    invoke-static {v1, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewInitializeModel;->a(ZLcom/bytedance/lynx/hybrid/webkit/WebViewInitializeModel$InitializationProgress;)V

    invoke-static {}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->b()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    new-instance v0, Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;

    invoke-direct {v0}, Lcom/bytedance/privacy/webview/intercept/hook/WebHookRegister;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->webHookRegister:Lcom/bytedance/privacy/webview/intercept/api/hook/IWebHookRegister;

    new-instance v0, LX/4Vd;

    invoke-direct {v0}, LX/4Vd;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->j:Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker$IsNeedWebViewHook;

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->webHookRegister:Lcom/bytedance/privacy/webview/intercept/api/hook/IWebHookRegister;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/privacy/webview/intercept/api/hook/IWebHookRegister;->hookWebViewMethods()V

    :cond_2
    return-void
.end method

.method public static final webViewHookerRegister$lambda$3(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 1

    if-nez p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->webHookRegister:Lcom/bytedance/privacy/webview/intercept/api/hook/IWebHookRegister;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/bytedance/privacy/webview/intercept/api/hook/IWebHookRegister;->isNeedWebViewHook(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public addCurrentWebHtmlPageToHeader(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->curHtmlPageUrl:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->config:Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebInterceptManager_addCurrentWebHtmlPageToHeader not http url, htmlPageUrl = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->config:Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebInterceptManager_addCurrentWebHtmlPageToHeader htmlPageUrl = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "x-tt-web-page-url"

    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addInitObserver(Lcom/bytedance/privacy/basics/ISdkInitObserver;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->sdkInitObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->config:Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebInterceptManager_addInitObserver = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final getApplication$webview_intercept_release()Landroid/app/Application;
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->application:Landroid/app/Application;

    return-object v0
.end method

.method public final getConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->config:Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    return-object v0
.end method

.method public final getNetWorker$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->netWorker:Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;

    return-object v0
.end method

.method public final getWebAjaxHookRegister$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/hook/WebAjaxHookRegister;
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->webAjaxHookRegister:Lcom/bytedance/privacy/webview/intercept/hook/WebAjaxHookRegister;

    return-object v0
.end method

.method public final getWebHookRegister$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/hook/IWebHookRegister;
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->webHookRegister:Lcom/bytedance/privacy/webview/intercept/api/hook/IWebHookRegister;

    return-object v0
.end method

.method public final getWebViewHookConfig$webview_intercept_release()Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->webViewHookConfig:Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;

    return-object v0
.end method

.method public initWebIntercept(Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;)V
    .locals 12

    const-string v9, "WebInterceptManager_initWebIntercept_into new_TTPSdkConfig_isInitialized = "

    const-string v5, "WebInterceptManager_initWebIntercept_before init, new_TTPSdkConfig_isInitEnable = "

    const-string v6, "WebInterceptManager_initWebIntercept_after new_TTPSdkConfig_isInitialized = "

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;->WEBVIEW_INTERCEPT_INIT_TIME:Lcom/bytedance/privacy/basics/TimeMonitor$CostTimeType;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    monitor-enter p0

    :try_start_0
    sget-object v4, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v4}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->isInitialized()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_3

    sput-object p1, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->config:Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    invoke-virtual {v4}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->isInitEnable()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->config:Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->TAG:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->isInitEnable()Z

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/bytedance/privacy/webview/intercept/utils/WebInterceptSPUtils;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/utils/WebInterceptSPUtils;

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->application:Landroid/app/Application;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/privacy/webview/intercept/utils/WebInterceptSPUtils;->init$webview_intercept_release(Landroid/app/Application;)V

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->config:Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getWebInterceptSettingsModel()Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;->getWebViewInterceptModelGetter()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewInterceptModel;->getWebViewHookConfigAndroid()Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;

    move-result-object v0

    :goto_0
    sput-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->webViewHookConfig:Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;

    new-instance v0, Lcom/bytedance/privacy/webview/intercept/network/NetWorker;

    invoke-direct {v0}, Lcom/bytedance/privacy/webview/intercept/network/NetWorker;-><init>()V

    sput-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->netWorker:Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;

    invoke-direct {v4}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->webViewHookerRegister()V

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {v4}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->notifySdkInitObservers()V

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->config:Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v6

    if-eqz v6, :cond_4

    sget-object v5, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->TAG:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->isInitialized()Z

    move-result v4

    sget-object v3, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->webViewHookConfig:Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;

    invoke-virtual {p1}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getWebInterceptSettingsModel()Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;->getDomainModelGetter()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", WebInterceptConfig = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", domainModel = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0}, Lcom/bytedance/privacy/basics/ILogInject;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->config:Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v2, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->TAG:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->isInitialized()Z

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_1
    monitor-exit p0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v10

    long-to-double v5, v0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v5, v0

    sget-object v4, Lcom/bytedance/privacy/basics/TimeMonitor;->INSTANCE:Lcom/bytedance/privacy/basics/TimeMonitor;

    const-string v3, "ttp_sdk_time_cost"

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "cost_time"

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "ttp_sdk_time_cost_scene"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    const-string v1, "device_score"

    invoke-virtual {v4}, Lcom/bytedance/privacy/basics/TimeMonitor;->getDeviceScore()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/privacy/basics/TimeMonitor;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public isInitEnable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->config:Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getWebInterceptSettingsModel()Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/settings/WebInterceptSettingsModel;->isWebInterceptEnable()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isInitialized()Z
    .locals 1

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public preInitInAttachBaseContext(Landroid/app/Application;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->application:Landroid/app/Application;

    return-void
.end method

.method public removeInitObserver(Lcom/bytedance/privacy/basics/ISdkInitObserver;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->sdkInitObservers:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->config:Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebInterceptManager_removeInitObserver = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final setApplication$webview_intercept_release(Landroid/app/Application;)V
    .locals 0

    sput-object p1, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->application:Landroid/app/Application;

    return-void
.end method

.method public final setConfig$webview_intercept_release(Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;)V
    .locals 0

    sput-object p1, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->config:Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    return-void
.end method

.method public setCurrentWebHtmlPageUrl(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/utils/WebInterceptUtils;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/utils/WebInterceptUtils;

    invoke-virtual {v0, p1}, Lcom/bytedance/privacy/webview/intercept/utils/WebInterceptUtils;->isHttp(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->config:Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebInterceptManager_setCurrentWebHtmlPageUrl not http url, return. htmlPageUrl = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->config:Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/privacy/webview/intercept/api/config/WebInterceptConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WebInterceptManager_setCurrentWebHtmlPageUrl htmlPageUrl = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v1, Ljava/net/URL;

    sget-object v3, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->curHtmlPageUrl:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final setNetWorker$webview_intercept_release(Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;)V
    .locals 0

    sput-object p1, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->netWorker:Lcom/bytedance/privacy/webview/intercept/api/network/INetWorker;

    return-void
.end method

.method public final setWebAjaxHookRegister$webview_intercept_release(Lcom/bytedance/privacy/webview/intercept/hook/WebAjaxHookRegister;)V
    .locals 0

    sput-object p1, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->webAjaxHookRegister:Lcom/bytedance/privacy/webview/intercept/hook/WebAjaxHookRegister;

    return-void
.end method

.method public final setWebHookRegister$webview_intercept_release(Lcom/bytedance/privacy/webview/intercept/api/hook/IWebHookRegister;)V
    .locals 0

    sput-object p1, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->webHookRegister:Lcom/bytedance/privacy/webview/intercept/api/hook/IWebHookRegister;

    return-void
.end method

.method public final setWebViewHookConfig$webview_intercept_release(Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;)V
    .locals 0

    sput-object p1, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->webViewHookConfig:Lcom/bytedance/privacy/webview/intercept/api/settings/WebViewHookConfig;

    return-void
.end method
