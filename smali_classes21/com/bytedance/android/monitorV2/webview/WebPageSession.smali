.class public final Lcom/bytedance/android/monitorV2/webview/WebPageSession;
.super Lcom/bytedance/android/monitorV2/base/PageSession;

# interfaces
.implements Lcom/bytedance/android/monitorV2/webview/base/IWebNavigationLifeCycle;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/monitorV2/webview/WebPageSession$Companion;
    }
.end annotation


# static fields
.field public static final F:Lcom/bytedance/android/monitorV2/webview/WebPageSession$Companion;


# instance fields
.field public A:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;

.field public B:Lcom/bytedance/android/monitorV2/event/CommonEvent;

.field public C:Ljava/lang/String;

.field public final D:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

.field public final p:Ljava/lang/String;

.field public q:J

.field public r:Lorg/json/JSONObject;

.field public final s:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;

.field public t:Lcom/bytedance/android/monitorV2/entity/ContainerCommon;

.field public u:Lcom/bytedance/android/monitorV2/entity/ContainerInfo;

.field public final v:I

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession$Companion;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/webview/WebPageSession$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->F:Lcom/bytedance/android/monitorV2/webview/WebPageSession$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/monitorV2/webview/WebViewSession;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/android/monitorV2/base/PageSession;-><init>(Lcom/bytedance/android/monitorV2/base/MonitorViewSession;)V

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->o:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    const-string v0, "NavigationDataManager"

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->p:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->r:Lorg/json/JSONObject;

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->s:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;

    const/16 v0, 0xf

    iput v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->v:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->w:Z

    const-string v3, "syswebview"

    iput-object v3, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->C:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->D:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;->getMonitorContext()Lcom/bytedance/android/monitorV2/webview/WebViewMonitorContext;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->l()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorContext;->a(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->a:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    iget-object v2, v1, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorContext;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->k:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    const-string v0, "web_core_type"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->v:Ljava/util/HashMap;

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->s:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;->q:Lorg/json/JSONObject;

    invoke-static {v2, v0, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->o:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->l()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->F:Lcom/bytedance/android/monitorV2/webview/WebPageSession$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a:Lcom/bytedance/android/monitorV2/HybridMultiMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    iput-object v3, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->C:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v1

    const-string v0, "spark_web_type"

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->o:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->a()Lcom/bytedance/android/monitorV2/entity/ContainerCommon;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->t:Lcom/bytedance/android/monitorV2/entity/ContainerCommon;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->o:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/android/monitorV2/entity/ContainerInfo;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->d:Ljava/util/Map;

    invoke-direct {v1, v0}, Lcom/bytedance/android/monitorV2/entity/ContainerInfo;-><init>(Ljava/util/Map;)V

    iput-object v1, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->u:Lcom/bytedance/android/monitorV2/entity/ContainerInfo;

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->x()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/monitorV2/webview/WebViewSession;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;-><init>(Lcom/bytedance/android/monitorV2/webview/WebViewSession;)V

    invoke-virtual {p0, p2}, Lcom/bytedance/android/monitorV2/base/PageSession;->m(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$Handler;
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/WebDataHandler;

    invoke-direct {v0, p0}, Lcom/bytedance/android/monitorV2/webview/WebDataHandler;-><init>(Lcom/bytedance/android/monitorV2/webview/WebPageSession;)V

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->d:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->o:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->l()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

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

    const-string v2, ""

    if-eqz v0, :cond_2

    move-object v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/PageSession;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    return-object v2
.end method

.method public final n(ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 5

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->q:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    iget-boolean v0, v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->b:Z

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    if-eqz v4, :cond_7

    const-string v1, "stage"

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-le p1, v0, :cond_5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p3, v1, v0

    invoke-static {v4, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->i(Lorg/json/JSONObject;[Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/16 v0, 0x12c

    if-ne p1, v0, :cond_3

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->o:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->l()Landroid/webkit/WebView;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v4, :cond_4

    sget-object v0, Lcom/bytedance/android/monitorV2/util/Utilities;->a:Lcom/bytedance/android/monitorV2/util/Utilities;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/bytedance/android/monitorV2/util/Utilities;->d(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    invoke-interface {v3, v2, v0}, Lcom/bytedance/android/monitorV2/webview/base/IWebExtension;->handleJSBPvV2(Landroid/webkit/WebView;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->E:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final p(Lorg/json/JSONObject;)V
    .locals 11

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->q()Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "jsBase"

    const-string v3, "jsInfo"

    if-eqz p1, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, v2, Lcom/bytedance/android/monitorV2/webview/cache/base/WebBaseReportData;->b:Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, v2, Lcom/bytedance/android/monitorV2/webview/cache/base/WebBaseReportData;->c:Lorg/json/JSONObject;

    iget-object v1, v2, Lcom/bytedance/android/monitorV2/webview/cache/base/WebBaseReportData;->b:Lorg/json/JSONObject;

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v1, v2, Lcom/bytedance/android/monitorV2/webview/cache/base/WebBaseReportData;->c:Lorg/json/JSONObject;

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->x:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_d

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebSparkTraceHelper;->a:Lcom/bytedance/android/monitorV2/webview/WebSparkTraceHelper;

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_2

    if-nez p1, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    const-string v0, "timing"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    const-string v0, "navigationStart"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v9

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "web_timing_start"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "redirectStart"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "web_timing_redirect_start"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "redirectEnd"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "web_timing_redirect_end"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "unloadEventStart"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "web_timing_unload_event.start"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "web_timing_unload_event.end"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fetchStart"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "web_timing_fetch_start"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "connectStart"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "web_timing_connect_start"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "secureConnectionStart"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "web_timing_secure_connection_start"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "connectEnd"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "web_timing_connect_end"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "domainLookupStart"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "web_timing_domain_lookup_start"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "domainLookupEnd"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "web_timing_domain_lookup_end"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "requestStart"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "web_timing_request_start"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "responseStart"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "web_timing_response_start"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "responseEnd"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "web_timing_response_end"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "domLoading"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "web_timing_dom_loading"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "domparse"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "web_timing_dom_parsed"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "domready"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "web_timing_dom_ready"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "domInteractive"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "web_timing_dom_interactive"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "domContentLoadedEventStart"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "web_timing_dom_content_loaded_event_start"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "domContentLoadedEventEnd"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "web_timing_dom_content_loaded_event_end"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "domComplete"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "web_timing_dom_complete"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "loadEventStart"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "web_timing_load_event_start"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "loadEventEnd"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "web_timing_load_event_end"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fp"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-lez v0, :cond_c

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "web_timing_fp"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v0, "fcp"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "web_timing_fcp"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v0, "fmp"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_8

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "web_timing_fmp"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v0, "tti"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_9

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "web_timing_tti"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v0, "ttfb"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "web_timing_ttfb"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v0, "mpfid"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-lez v0, :cond_b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "web_timing_mpfid"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v4, v5}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->e(Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_d
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->r()Lcom/bytedance/android/monitorV2/event/CommonEvent;

    move-result-object v2

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->setJsBase(Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->r()Lcom/bytedance/android/monitorV2/event/CommonEvent;

    move-result-object v1

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/event/CommonEvent;->setJsInfo(Lorg/json/JSONObject;)V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->r()Lcom/bytedance/android/monitorV2/event/CommonEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventUpdated()V

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "coverPerf "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->r()Lcom/bytedance/android/monitorV2/event/CommonEvent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final q()Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->A:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->s:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;

    invoke-direct {v1, v0}, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;-><init>(Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;)V

    iput-object v1, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->A:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->r()Lcom/bytedance/android/monitorV2/event/CommonEvent;

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->A:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final r()Lcom/bytedance/android/monitorV2/event/CommonEvent;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->B:Lcom/bytedance/android/monitorV2/event/CommonEvent;

    if-nez v0, :cond_0

    new-instance v3, Lcom/bytedance/android/monitorV2/event/CommonEvent;

    const-string v0, "perf"

    invoke-direct {v3, v0}, Lcom/bytedance/android/monitorV2/event/CommonEvent;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->a:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->m:Ljava/lang/String;

    const-string v0, "parent_url"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "first_load"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventCreated()V

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventUpdated()V

    iput-object v3, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->B:Lcom/bytedance/android/monitorV2/event/CommonEvent;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->B:Lcom/bytedance/android/monitorV2/event/CommonEvent;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final s()V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->x:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->x:Z

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->q()Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;->j:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->c(Lcom/bytedance/android/monitorV2/spark_tracing/PropertyKey;Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;->i:J

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->y()V

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->p:Ljava/lang/String;

    const-string v0, "clearNavigationData"

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->x()V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->y()V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->r()Lcom/bytedance/android/monitorV2/event/CommonEvent;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/PageSession;->d()Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/PageSession;->d()Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->b()V

    sget-object v2, Lcom/bytedance/android/monitorV2/listener/HybridPageClientGroup;->a:Lcom/bytedance/android/monitorV2/listener/HybridPageClientGroup;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->o:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->l()Landroid/webkit/WebView;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->d:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/listener/HybridPageClient;->b(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->a:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->k:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    const-string v0, "web_last_url"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->a:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->k:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "web_is_first_load"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/PageSession;->i()V

    return-void
.end method

.method public final t(Ljava/lang/String;)Z
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->w:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v3, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    :goto_0
    const-string v1, ""

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x2

    if-lt v2, v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v0, v2, -0x2

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sub-int/2addr v2, v4

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    sget-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a:Lcom/bytedance/android/monitorV2/HybridMultiMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->c()Lcom/bytedance/android/monitorV2/hybridSetting/IHybridSettingManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/IHybridSettingManager;->c()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v4, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->w:Z

    goto :goto_2

    :cond_2
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :goto_2
    return v4

    :cond_4
    iput-boolean v3, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->w:Z

    return v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    iput-boolean v3, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->w:Z

    return v3
.end method

.method public final u(J)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->z:Z

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->q()Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;->l:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->c(Lcom/bytedance/android/monitorV2/spark_tracing/PropertyKey;Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;->g:J

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->y()V

    return-void
.end method

.method public final v(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 4

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/monitorV2/event/CommonEvent;->Companion:Lcom/bytedance/android/monitorV2/event/CommonEvent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {p1, v3}, Lcom/bytedance/android/monitorV2/event/CommonEvent$Companion;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;)Lcom/bytedance/android/monitorV2/event/CommonEvent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getBidSources()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->o:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->p:Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mBid:Ljava/lang/String;

    :cond_2
    const-string v0, "config_bid"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->s:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->setNativeBase(Lcom/bytedance/android/monitorV2/entity/NativeCommon;)V

    const-string v0, "jsInfo"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/event/CommonEvent;->setJsInfo(Lorg/json/JSONObject;)V

    const-string v0, "jsBase"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->setJsBase(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->n:Lcom/bytedance/android/monitorV2/timing/issue/IssuesBeforeBlank;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/monitorV2/timing/issue/IssuesBeforeBlank;->g(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/PageSession;->d()Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->q()Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    const-string v1, "js_exception"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/event/CommonEvent;->getJsInfo()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/monitorV2/base/PageSession;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;->n:Lorg/json/JSONObject;

    invoke-static {p1, v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->f(Ljava/lang/String;Lorg/json/JSONObject;)I

    move-result v0

    iget-object v1, v1, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;->n:Lorg/json/JSONObject;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, p1, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->l(ILjava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1
.end method

.method public final w(Lcom/bytedance/android/monitorV2/event/CommonEvent;Lorg/json/JSONObject;)V
    .locals 10

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getEventType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v7, "nativeError"

    const-string v6, "containerError"

    const-string v5, "blank"

    const v4, 0x66f10831

    const v3, 0x31913e07

    const v2, 0x5979154

    if-eq v0, v2, :cond_b

    if-eq v0, v3, :cond_9

    if-eq v0, v4, :cond_8

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->s:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;

    invoke-virtual {p1, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->setNativeBase(Lcom/bytedance/android/monitorV2/entity/NativeCommon;)V

    new-instance v9, Lcom/bytedance/android/monitorV2/entity/NativeInfo;

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getEventType()Ljava/lang/String;

    move-result-object v1

    if-nez p2, :cond_7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_1
    invoke-direct {v9, v1, v0}, Lcom/bytedance/android/monitorV2/entity/NativeInfo;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {p1, v9}, Lcom/bytedance/android/monitorV2/event/CommonEvent;->setNativeInfo(Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->n:Lcom/bytedance/android/monitorV2/timing/issue/IssuesBeforeBlank;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/timing/issue/IssuesBeforeBlank;->g(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/PageSession;->d()Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->q()Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getEventType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getEventType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_4

    if-eq v0, v4, :cond_2

    :cond_1
    :goto_3
    return-void

    :cond_2
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/bytedance/android/monitorV2/base/PageSession;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_3

    :cond_6
    iget-object v0, v1, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;->n:Lorg/json/JSONObject;

    invoke-static {v9, v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->f(Ljava/lang/String;Lorg/json/JSONObject;)I

    move-result v0

    iget-object v1, v1, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;->n:Lorg/json/JSONObject;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v9, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->l(ILjava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2

    :cond_7
    move-object v0, p2

    goto :goto_1

    :cond_8
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_9
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->q()Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v1, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;->k:I

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->q()Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "enter_page_time"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_0
.end method

.method public final x()V
    .locals 6

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->o:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v2, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->r:Ljava/util/HashMap;

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;->c:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "attach_ts"

    invoke-static {v0, v5, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->r:Ljava/util/HashMap;

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;->d:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "detach_ts"

    invoke-static {v0, v5, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->r:Ljava/util/HashMap;

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;->b:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "container_init_ts"

    invoke-static {v0, v5, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget v1, v2, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->s:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "container_reuse"

    invoke-static {v0, v5, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->f:Ljava/lang/String;

    const-string v0, "web_version"

    invoke-static {v0, v5, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->s:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v4, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;->p:Lorg/json/JSONObject;

    invoke-static {v2, v5}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->s:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;

    const-string v0, "web"

    iput-object v0, v1, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->c:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->a:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->l:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;->o:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->s:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->d:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->a:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/monitorV2/util/TouchUtil;->a()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->e:J

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->s:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->q:J

    iput-wide v0, v2, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;->n:J

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->s:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->o:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->l()Landroid/webkit/WebView;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;

    const-string v1, "use_ttweb"

    invoke-virtual {v2, v3}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->isTTWebViewOk(Landroid/webkit/WebView;)Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, v5, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->g:Lorg/json/JSONObject;

    if-nez v0, :cond_3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, v5, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->g:Lorg/json/JSONObject;

    :cond_3
    iget-object v0, v5, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->g:Lorg/json/JSONObject;

    invoke-static {v0, v4}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->o:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->l()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->s:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ActivityUtil;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-boolean v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->c:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->d:Lcom/bytedance/android/monitorV2/listener/TouchTraceCallback;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/bytedance/android/monitorV2/listener/TouchTraceCallback;->a(Landroid/app/Activity;)V

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->d:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method public final y()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->r()Lcom/bytedance/android/monitorV2/event/CommonEvent;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->t:Lcom/bytedance/android/monitorV2/entity/ContainerCommon;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->setContainerBase(Lcom/bytedance/android/monitorV2/entity/ContainerCommon;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->u:Lcom/bytedance/android/monitorV2/entity/ContainerInfo;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/event/CommonEvent;->setContainerInfo(Lcom/bytedance/android/monitorV2/entity/ContainerInfo;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->s:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->setNativeBase(Lcom/bytedance/android/monitorV2/entity/NativeCommon;)V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->q()Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;->o:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData$perfCache$1;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/event/CommonEvent;->setNativeInfo(Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;)V

    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventUpdated()V

    return-void
.end method
