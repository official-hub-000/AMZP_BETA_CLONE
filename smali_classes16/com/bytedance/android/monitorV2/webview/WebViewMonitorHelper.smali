.class public Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;
.implements Lcom/bytedance/android/monitorV2/standard/HybridSessionFactory;


# static fields
.field public static final helper:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;


# instance fields
.field public final impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

.field public isInitialized:Z

.field public isMonitorEnable:Z

.field public isMonitorEnableOldTmp:Z

.field public final webViewMonitorContext:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->helper:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->a:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorContext;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorContext;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->webViewMonitorContext:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorContext;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isMonitorEnableOldTmp:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isMonitorEnable:Z

    iput-boolean v1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isInitialized:Z

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->initIfNecessary()V

    return-void
.end method

.method private customReportFinal(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;I)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "custom final: bid: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", eventName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WebViewMonitorHelper"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p8, :cond_0

    new-instance p8, Lorg/json/JSONObject;

    invoke-direct {p8}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    const/16 v0, 0x8

    if-ltz p9, :cond_1

    if-le p9, v0, :cond_2

    :cond_1
    const/16 p9, 0x8

    :cond_2
    new-instance v0, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-direct {v0, p4}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setBid(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v0, p3}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setUrl(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v0, p5}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCategory(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v0, p6}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setMetric(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v0, p7}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setExtra(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v0, p8}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCommon(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v0, p9}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setSample(I)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->customReport(Landroid/webkit/WebView;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    return-void
.end method

.method public static getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;
    .locals 1

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->helper:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    return-object v0
.end method

.method private handlePageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->h(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private handlePageStart(Landroid/webkit/WebView;Lcom/bytedance/android/monitorV2/event/CommonEvent;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->i(Landroid/webkit/WebView;Lcom/bytedance/android/monitorV2/event/CommonEvent;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private handleProgressChanged(Landroid/webkit/WebView;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->f(Landroid/webkit/WebView;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->j(Landroid/webkit/WebView;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private handleWebviewDestroy(Landroid/webkit/WebView;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->l(Landroid/webkit/WebView;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static initialize()V
    .locals 1

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->helper:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->initIfNecessary()V

    return-void
.end method

.method private isIcoNativeError(Landroid/webkit/WebResourceRequest;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "favicon.ico"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private onAttachedToWindowInner(Landroid/webkit/WebView;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->f(Landroid/webkit/WebView;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->c(Landroid/webkit/WebView;)Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    move-result-object v2

    iget-object v0, v2, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->u:Lcom/bytedance/android/monitorV2/webview/WebViewOnAttachStateListener;

    if-nez v0, :cond_3

    iget-object v1, v2, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->o:Ljava/lang/String;

    const-string v0, "handleViewCreated not work, onAttachedToWindow invoked"

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->q()V

    sget-object v1, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;->c:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->b()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->o(Lcom/bytedance/android/monitorV2/webview/WebViewProperty;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;)V

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->b()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "view_is_attached_to_window"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public addConfig(Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->a(Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;)Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    move-result-object v7

    iget-object v6, v7, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mWebViewObjKeys:[Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    array-length v0, v6

    if-eqz v0, :cond_1

    array-length v4, v6

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    aget-object v2, v6, v3

    sget-object v1, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->d:Ljava/util/HashMap;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v3, v7, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mWebViewClasses:[Ljava/lang/String;

    if-eqz v3, :cond_2

    array-length v0, v3

    if-eqz v0, :cond_2

    array-length v2, v3

    :goto_2
    if-ge v5, v2, :cond_2

    aget-object v1, v3, v5

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public addContext(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->addContext(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addContext(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->f(Landroid/webkit/WebView;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->c(Landroid/webkit/WebView;)Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public addExtensionContext(Landroid/webkit/WebView;Lcom/bytedance/android/monitorV2/webview/config/ExtensionContext;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->f(Landroid/webkit/WebView;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->c(Landroid/webkit/WebView;)Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    move-result-object v3

    iget-object v1, p2, Lcom/bytedance/android/monitorV2/webview/config/ExtensionContext;->a:Lcom/bytedance/android/monitorV2/webview/config/LifecycleScope;

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/config/LifecycleScope;->a:Lcom/bytedance/android/monitorV2/webview/config/LifecycleScope;

    if-ne v1, v0, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/android/monitorV2/webview/config/ExtensionContext;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, v3, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->F:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public buildConfig()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;-><init>()V

    return-object v0
.end method

.method public customReport(Landroid/webkit/WebView;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V
    .locals 3

    sget-object v0, Lcom/bytedance/android/monitorV2/event/CustomEvent;->b:Lcom/bytedance/android/monitorV2/event/CustomEvent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/bytedance/android/monitorV2/event/CustomEvent$Companion;->a(Lcom/bytedance/android/monitorV2/entity/CustomInfo;)Lcom/bytedance/android/monitorV2/event/CustomEvent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/bytedance/android/monitorV2/DataReporter;->c(Lcom/bytedance/android/monitorV2/event/HybridEvent;Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->f(Landroid/webkit/WebView;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->c(Landroid/webkit/WebView;)Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->j(Lcom/bytedance/android/monitorV2/event/CustomEvent;)V

    return-void
.end method

.method public customReport(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v3, v2

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->customReport(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public customReport(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {p4}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->p(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {p5}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->p(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {p6}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->p(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v8}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->customReport(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public customReport(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;I)V
    .locals 10

    const-string v2, ""

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->customReportFinal(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public customReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;I)V
    .locals 10

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->customReportFinal(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public destroy(Landroid/webkit/WebView;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "destroy: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->getSafeWebViewString(Landroid/webkit/WebView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WebViewMonitorHelper"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isTTWebViewOk(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->destroyInner(Landroid/webkit/WebView;)V

    return-void
.end method

.method public destroyInner(Landroid/webkit/WebView;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->handleWebviewDestroy(Landroid/webkit/WebView;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public forceReport(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->f(Landroid/webkit/WebView;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->c(Landroid/webkit/WebView;)Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    move-result-object v1

    const-string v0, "report_blank_detect"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->m()V

    goto :goto_1

    :cond_1
    :goto_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public getExtraInfo(Landroid/webkit/WebView;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    invoke-virtual {v1, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->c(Landroid/webkit/WebView;)Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->s:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->b:Ljava/lang/String;

    :goto_0
    const-string v0, "navigation_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public getMonitorBid(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {v1, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->c(Landroid/webkit/WebView;)Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/PageSession;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public getMonitorContext()Lcom/bytedance/android/monitorV2/webview/WebViewMonitorContext;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->webViewMonitorContext:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorContext;

    return-object v0
.end method

.method public getViewSession(Landroid/view/View;)Lcom/bytedance/android/monitorV2/base/MonitorViewSession;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Lcom/bytedance/android/monitorV2/base/MonitorViewSession<",
            "*>;"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {v1, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->c(Landroid/webkit/WebView;)Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getViewType()Lcom/bytedance/android/monitorV2/standard/ViewEngineType;
    .locals 1

    sget-object v0, Lcom/bytedance/android/monitorV2/standard/ViewEngineType;->c:Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

    return-object v0
.end method

.method public goBack(Landroid/webkit/WebView;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isTTWebViewOk(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->goBackInner(Landroid/webkit/WebView;)V

    return-void
.end method

.method public goBackInner(Landroid/webkit/WebView;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->f(Landroid/webkit/WebView;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->c(Landroid/webkit/WebView;)Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->l:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->m()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->p(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public handleFetchError(Landroid/webkit/WebView;Lcom/bytedance/android/monitorV2/entity/FetchError;)V
    .locals 3

    new-instance v2, Lcom/bytedance/android/monitorV2/event/CommonEvent;

    const-string v0, "fetchError"

    invoke-direct {v2, v0}, Lcom/bytedance/android/monitorV2/event/CommonEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventCreated()V

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->b:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->f(Landroid/webkit/WebView;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->f:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->a()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    return-void

    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p2, v1}, Lcom/bytedance/android/monitorV2/entity/FetchError;->fillInJsonObject(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0, p1, v2, v1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->d(Landroid/webkit/WebView;Lcom/bytedance/android/monitorV2/event/CommonEvent;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->c:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    invoke-static {v1}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public handleFetchSuccess(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public handleJSBError(Landroid/webkit/WebView;Lcom/bytedance/android/monitorV2/entity/JSBError;)V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$1;-><init>(Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;Landroid/webkit/WebView;Lcom/bytedance/android/monitorV2/entity/JSBError;)V

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->runOnMonitorThread(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    return-void
.end method

.method public handleJSBInfo(Landroid/webkit/WebView;Lcom/bytedance/android/monitorV2/entity/JSBInfo;)V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$2;-><init>(Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;Landroid/webkit/WebView;Lcom/bytedance/android/monitorV2/entity/JSBInfo;)V

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->runOnMonitorThread(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    return-void
.end method

.method public handleJSBInfoV2(Landroid/webkit/WebView;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$3;-><init>(Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;Landroid/webkit/WebView;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->runOnMonitorThread(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    return-void
.end method

.method public handleJSBPvV2(Landroid/webkit/WebView;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$5;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$5;-><init>(Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;Landroid/webkit/WebView;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->runOnMonitorThread(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    return-void
.end method

.method public handleNativeInfo(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    new-instance v2, Lcom/bytedance/android/monitorV2/event/CommonEvent;

    invoke-direct {v2, p2}, Lcom/bytedance/android/monitorV2/event/CommonEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventCreated()V

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->b:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->f(Landroid/webkit/WebView;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0, p1, v2, p3}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->d(Landroid/webkit/WebView;Lcom/bytedance/android/monitorV2/event/CommonEvent;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->c:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    invoke-static {v1}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public handlePiaInfo(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 4

    const-string v2, "pia_"

    :try_start_0
    new-instance v1, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCategory(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v1, p4}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setMetric(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setExtra(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v1, v3}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCommon(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setSample(I)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;->b:Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setTransferTarget(Lcom/bytedance/android/monitorV2/event/HybridEvent$TransferTarget;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v0

    new-instance v1, Lcom/bytedance/android/monitorV2/event/CustomEvent;

    invoke-direct {v1}, Lcom/bytedance/android/monitorV2/event/CustomEvent;-><init>()V

    iput-object v0, v1, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventCreated()V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->f(Landroid/webkit/WebView;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->terminateIf(ZLcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)Z

    if-eqz v2, :cond_2

    return-void

    :cond_2
    if-nez p1, :cond_3

    invoke-static {v1, v3}, Lcom/bytedance/android/monitorV2/DataReporter;->c(Lcom/bytedance/android/monitorV2/event/HybridEvent;Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->c(Landroid/webkit/WebView;)Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->j(Lcom/bytedance/android/monitorV2/event/CustomEvent;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public handleRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleRenderProcessGone: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->getSafeWebViewString(Landroid/webkit/WebView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", detail: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WebViewMonitorHelper"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isTTWebViewOk(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->handleRenderProcessGoneInner(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)V

    return-void
.end method

.method public handleRenderProcessGoneInner(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)V
    .locals 5

    new-instance v4, Lcom/bytedance/android/monitorV2/event/CommonEvent;

    const-string v0, "nativeError"

    invoke-direct {v4, v0}, Lcom/bytedance/android/monitorV2/event/CommonEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventCreated()V

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->b:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->f(Landroid/webkit/WebView;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->e(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)V

    const-string v3, ""

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_4

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "cause by crash"

    :cond_4
    :goto_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v2

    const/16 v0, -0x2710

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, v2, v3}, Lcom/bytedance/android/monitorV2/webview/util/EventTransUtils;->c(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0, p1, v4, v1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->d(Landroid/webkit/WebView;Lcom/bytedance/android/monitorV2/event/CommonEvent;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_5
    const-string v3, "cause by system"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->c:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    invoke-static {v1}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public handleRequestError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleRequestError: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->getSafeWebViewString(Landroid/webkit/WebView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WebViewMonitorHelper"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isTTWebViewOk(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->handleRequestErrorInner(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public handleRequestError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isTTWebViewOk(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->handleRequestErrorInner(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void
.end method

.method public handleRequestErrorInner(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lcom/bytedance/android/monitorV2/event/CommonEvent;

    const-string v0, "nativeError"

    invoke-direct {v2, v0}, Lcom/bytedance/android/monitorV2/event/CommonEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventCreated()V

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->b:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->c:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    invoke-static {v1}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public handleRequestErrorInner(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 6

    new-instance v3, Lcom/bytedance/android/monitorV2/event/CommonEvent;

    const-string v0, "nativeError"

    invoke-direct {v3, v0}, Lcom/bytedance/android/monitorV2/event/CommonEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventCreated()V

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    invoke-direct {p0, p2}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isIcoNativeError(Landroid/webkit/WebResourceRequest;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->e:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->f(Landroid/webkit/WebView;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    return-void

    :cond_2
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v2, v0, v5, v1}, Lcom/bytedance/android/monitorV2/webview/util/EventTransUtils;->c(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0, p1, v3, v1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->d(Landroid/webkit/WebView;Lcom/bytedance/android/monitorV2/event/CommonEvent;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->b:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->c:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    invoke-static {v1}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public handleRequestHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleRequestHttpError: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->getSafeWebViewString(Landroid/webkit/WebView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", request: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WebViewMonitorHelper"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isTTWebViewOk(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->handleRequestHttpErrorInner(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    return-void
.end method

.method public handleRequestHttpErrorInner(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 6

    new-instance v4, Lcom/bytedance/android/monitorV2/event/CommonEvent;

    const-string v0, "nativeError"

    invoke-direct {v4, v0}, Lcom/bytedance/android/monitorV2/event/CommonEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventCreated()V

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    invoke-direct {p0, p2}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isIcoNativeError(Landroid/webkit/WebResourceRequest;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->e:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->f(Landroid/webkit/WebView;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    return-void

    :cond_2
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v0, v5, v1}, Lcom/bytedance/android/monitorV2/webview/util/EventTransUtils;->c(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0, p1, v4, v1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->d(Landroid/webkit/WebView;Lcom/bytedance/android/monitorV2/event/CommonEvent;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->b:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->c:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    invoke-static {v1}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public handleViewCreate(Landroid/webkit/WebView;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isTTWebViewOk(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->handleViewCreateInner(Landroid/webkit/WebView;)V

    return-void
.end method

.method public handleViewCreateInner(Landroid/webkit/WebView;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->k(Landroid/webkit/WebView;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public initIfNecessary()V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isInitialized:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    :try_start_0
    sget-object v1, Lcom/bytedance/android/monitorV2/standard/ViewEngineType;->c:Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/standard/HybridSessionManager;->b:Ljava/util/Map;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->webViewMonitorContext:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorContext;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorContext;->c()V

    sget-object v2, Lcom/bytedance/android/monitorV2/MonitorService;->a:Lcom/bytedance/android/monitorV2/MonitorService;

    const-class v1, Lcom/bytedance/android/monitorV2/webview/WebBlankDetector;

    const-string v0, "com.bytedance.android.monitorV2.webview.blank.WebBlankDetectorDefault"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/MonitorService;->a(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    iput-boolean v3, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isInitialized:Z

    return-void

    :catchall_1
    move-exception v0

    iput-boolean v3, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isInitialized:Z

    throw v0
.end method

.method public isEnable()Z
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isMonitorEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->c:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->d:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isMonitorEnableOldTmp:Z

    if-eq v0, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "monitor enabled: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WebViewMonitorHelper"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isMonitorEnableOldTmp:Z

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public isTTWebEnable()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->webViewMonitorContext:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->webViewMonitorContext:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorContext;

    iget-boolean v0, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorContext;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->n:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isTTWebViewOk(Landroid/webkit/WebView;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->webViewMonitorContext:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorContext;

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorContext;->a:Ljava/lang/String;

    const-string v0, "ttweb"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isTTWebEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->webViewMonitorContext:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorContext;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorContext;->d(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onAttachedToWindow(Landroid/webkit/WebView;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isTTWebViewOk(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->onAttachedToWindowInner(Landroid/webkit/WebView;)V

    return-void
.end method

.method public onHybridContextAttached(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->c(Landroid/webkit/WebView;)Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->d(Landroid/view/View;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onHybridContextDestroyed(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onLoadUrl(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLoadUrl: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WebViewMonitorHelper"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isTTWebViewOk(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->onLoadUrlInner(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onLoadUrlInner(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->f(Landroid/webkit/WebView;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "javascript:"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->g(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPageFinished: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WebViewMonitorHelper"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isTTWebViewOk(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->onPageFinishedInner(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onPageFinishedInner(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->f(Landroid/webkit/WebView;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->handlePageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isTTWebViewOk(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->onPageStartedInner(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onPageStartedInner(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lcom/bytedance/android/monitorV2/event/CommonEvent;

    const-string v0, "navigationStart"

    invoke-direct {v2, v0}, Lcom/bytedance/android/monitorV2/event/CommonEvent;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventCreated()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->f(Landroid/webkit/WebView;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getNativeBase()Lcom/bytedance/android/monitorV2/entity/NativeCommon;

    move-result-object v0

    iput-object p2, v0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v2}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->handlePageStart(Landroid/webkit/WebView;Lcom/bytedance/android/monitorV2/event/CommonEvent;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->c:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    invoke-static {v1}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onProgressChanged: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->getSafeWebViewString(Landroid/webkit/WebView;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newProgress: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WebViewMonitorHelper"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isTTWebViewOk(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->onProgressChangedInner(Landroid/webkit/WebView;I)V

    return-void
.end method

.method public onProgressChangedInner(Landroid/webkit/WebView;I)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->handleProgressChanged(Landroid/webkit/WebView;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onReceivedContainerError(Landroid/view/View;Ljava/lang/String;Lcom/bytedance/android/monitorV2/entity/ContainerCommon;Lcom/bytedance/android/monitorV2/standard/ContainerError;)V
    .locals 4

    new-instance v2, Lcom/bytedance/android/monitorV2/event/CommonEvent;

    const-string v0, "containerError"

    invoke-direct {v2, v0}, Lcom/bytedance/android/monitorV2/event/CommonEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventCreated()V

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    invoke-virtual {p4}, Lcom/bytedance/android/monitorV2/standard/ContainerError;->toContainerInfo()Lcom/bytedance/android/monitorV2/entity/ContainerInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/event/CommonEvent;->setContainerInfo(Lcom/bytedance/android/monitorV2/entity/ContainerInfo;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {v0, p1, v2, v3}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->d(Landroid/webkit/WebView;Lcom/bytedance/android/monitorV2/event/CommonEvent;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p3}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->setContainerBase(Lcom/bytedance/android/monitorV2/entity/ContainerCommon;)V

    invoke-virtual {p4}, Lcom/bytedance/android/monitorV2/standard/ContainerError;->toContainerInfo()Lcom/bytedance/android/monitorV2/entity/ContainerInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/event/CommonEvent;->setContainerInfo(Lcom/bytedance/android/monitorV2/entity/ContainerInfo;)V

    new-instance v1, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;

    invoke-direct {v1}, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;-><init>()V

    invoke-virtual {p4}, Lcom/bytedance/android/monitorV2/standard/ContainerError;->getVirtualAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->f:Ljava/lang/String;

    const-string v0, "web"

    iput-object v0, v1, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->c:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler;->b:Lcom/bytedance/android/monitorV2/webview/WebDataHandler$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v3, v1}, Lcom/bytedance/android/monitorV2/webview/WebDataHandler$Companion;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/webview/WebViewSession;Lcom/bytedance/android/monitorV2/entity/NativeCommon;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->setNativeBase(Lcom/bytedance/android/monitorV2/entity/NativeCommon;)V

    new-instance v0, Lcom/bytedance/android/monitorV2/entity/ContainerNativeInfo;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/entity/ContainerNativeInfo;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/event/CommonEvent;->setNativeInfo(Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;)V

    invoke-static {v2, v3}, Lcom/bytedance/android/monitorV2/DataReporter;->c(Lcom/bytedance/android/monitorV2/event/HybridEvent;Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->c:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    invoke-static {v1}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onReceivedCustomEvent(Landroid/view/View;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V
    .locals 2

    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->customReport(Landroid/webkit/WebView;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    :goto_0
    return-void

    :cond_0
    const-string v1, "WebViewMonitorHelper"

    const-string v0, "customReport: view not match WebView"

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onReceivedHybridEvent(Landroid/view/View;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/webkit/WebView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->handleNativeInfo(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    return-void

    :cond_0
    const-string v1, "WebViewMonitorHelper"

    const-string v0, "handleNativeInfo: view not match WebView"

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public reload(Landroid/webkit/WebView;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isTTWebViewOk(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->reloadInner(Landroid/webkit/WebView;)V

    return-void
.end method

.method public reloadInner(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public varargs removeConfig([Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, p1, v2

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->c:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public report(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public reportEvent(Landroid/webkit/WebView;Ljava/lang/String;I)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->f(Landroid/webkit/WebView;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->c(Landroid/webkit/WebView;)Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    move-result-object v0

    if-eqz p2, :cond_2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->v:Ljava/util/HashMap;

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    :goto_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public reportFallbackPage(Landroid/webkit/WebView;Lcom/bytedance/android/monitorV2/entity/FallBackInfo;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    if-nez p2, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->f(Landroid/webkit/WebView;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->m(Landroid/webkit/WebView;Lcom/bytedance/android/monitorV2/entity/FallBackInfo;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public reportGeckoInfo(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v5, "0"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->reportGeckoInfo(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportGeckoInfo(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v1, p1

    if-eqz v1, :cond_3

    move-object v4, p4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->f(Landroid/webkit/WebView;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->n(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isMonitorEnable:Z

    return-void
.end method

.method public setGeckoClient(Lcom/bytedance/android/monitorV2/webview/gecko/IHybridMonitorGeckoClient;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->impl:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    sput-object p1, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->f:Lcom/bytedance/android/monitorV2/webview/gecko/IHybridMonitorGeckoClient;

    :cond_0
    sget-object v3, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor$setGeckoClient$1;->a:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor$setGeckoClient$1;

    sget-wide v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->g:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public setTTWebDelegateEnable(Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->webViewMonitorContext:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorContext;

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorContext;->a:Ljava/lang/String;

    const-string v0, "ttweb"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->webViewMonitorContext:Lcom/bytedance/android/monitorV2/webview/WebViewMonitorContext;

    iput-boolean p1, v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorContext;->b:Z

    :cond_0
    return-void
.end method

.method public updateJsbInfo(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->q:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    iget-boolean v0, v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$4;

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper$4;-><init>(Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->runOnMonitorThread(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    return-void
.end method
