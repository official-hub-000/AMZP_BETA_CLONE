.class public final Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pumbaa/hybrid/base/navigation/INavigationInterceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$UrlRecord;,
        Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$Companion;

.field public static d:Lorg/json/JSONObject;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/util/concurrent/ExecutorService;

.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$UrlRecord;",
            ">;>;"
        }
    .end annotation
.end field

.field public static h:Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;


# instance fields
.field public a:Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;

.field public final b:Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$Companion;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;->c:Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$Companion;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;->g:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;->a:Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;

    iput-object p2, p0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;->b:Lcom/bytedance/pumbaa/common/interfaces/IEventMonitor;

    return-void
.end method

.method public static e(Ljava/util/List;Lorg/json/JSONObject;)V
    .locals 6

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/Conversion;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v5, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/Conversion;->a:Ljava/lang/String;

    const-string v0, "caller"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v5, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/Conversion;->b:Ljava/lang/String;

    const-string v0, "callee"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v5, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/Conversion;->c:Ljava/lang/String;

    const-string v0, "callerComponent"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v5, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/Conversion;->e:Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;->b:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/Conversion;->e:Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;->f:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, v2, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;->f:Ljava/lang/String;

    const-string v0, "path"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-static {v2, v4}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;->g(Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;Lorg/json/JSONObject;)V

    :cond_3
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_4
    const-string v0, "pageStack"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public static f(Landroid/view/View;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$UrlRecord;Z)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/ConversionRecorder;->a:Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/ConversionRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/ConversionRecorder;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/Conversion;

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/Conversion;->f:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/UtilsKt;->c(Ljava/lang/Throwable;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "callingPoint"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, v2, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/Conversion;->a:Ljava/lang/String;

    const-string v0, "caller"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/Conversion;->b:Ljava/lang/String;

    const-string v0, "callee"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/Conversion;->c:Ljava/lang/String;

    const-string v0, "callerComponent"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-static {p0}, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/UtilsKt;->b(Landroid/view/View;)Lkotlin/Triple;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, "Activity"

    :cond_4
    const-string v0, "containerType"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_5
    if-eqz p2, :cond_6

    :goto_0
    const-string v0, "containerName"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_7
    move-object p2, v0

    goto :goto_0

    :cond_8
    const-string v0, "relativeViewHierarchy"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    const-string v0, "relativeViewType"

    invoke-virtual {p1, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_a
    const-string v0, "relativeView"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-nez p5, :cond_b

    iget v1, p4, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$UrlRecord;->a:I

    const-string v0, "jumpTimes"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p4, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$UrlRecord;->b:Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;

    iget-object v1, v0, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;->c:Ljava/lang/String;

    const-string v0, "scheme"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p4, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$UrlRecord;->b:Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;

    iget-object v1, v0, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;->b:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p4, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$UrlRecord;->b:Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;

    iget-object v1, v0, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;->f:Ljava/lang/String;

    const-string v0, "path"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p4, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$UrlRecord;->b:Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;

    invoke-static {v0, p1}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;->g(Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;Lorg/json/JSONObject;)V

    :cond_b
    return-void
.end method

.method public static g(Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;->g:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v0, "query"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-void
.end method

.method public static h(Ljava/util/List;Lorg/json/JSONObject;)V
    .locals 5

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$UrlRecord;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget v1, v3, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$UrlRecord;->a:I

    const-string v0, "jumpTimes"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$UrlRecord;->b:Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;

    iget-object v1, v0, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;->b:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$UrlRecord;->b:Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;

    iget-object v1, v0, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;->f:Ljava/lang/String;

    const-string v0, "path"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$UrlRecord;->b:Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;

    invoke-static {v0, v2}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;->g(Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;Lorg/json/JSONObject;)V

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_2
    const-string v0, "preUrlInfo"

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object v7, p1

    const-string v2, ""

    move-object/from16 v10, p3

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "LYNX"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    if-nez v7, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.bytedance.hybrid.spark.third."

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    const/4 v12, 0x1

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;->a:Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;->d:Z

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    const/4 v12, 0x0

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;->a:Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;->b:Z

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/SchemaFormatter;->a:Lcom/bytedance/pumbaa/hybrid/inner/base/utils/SchemaFormatter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_5
    :try_start_1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/SchemaFormatter;->a(Landroid/net/Uri;)Lcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    :try_start_2
    invoke-static {v7}, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/UtilsKt;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const v6, 0x7f0945d1

    invoke-virtual {v7, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    check-cast v2, Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    nop

    sget-object v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->a:Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/bytedance/pumbaa/common/business/lifecycle/ProcessLifecycle;->c:I

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_9

    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_5
    new-instance v11, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$UrlRecord;

    invoke-direct {v11, v2, v5}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$UrlRecord;-><init>(ILcom/bytedance/pumbaa/hybrid/inner/base/utils/FormatSchema;)V

    move-object v2, v8

    invoke-static/range {v7 .. v12}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;->f(Landroid/view/View;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$UrlRecord;Z)V

    const-string v0, "H5"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v7, v8}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;->d(Landroid/view/View;Lorg/json/JSONObject;)V

    goto :goto_6

    :cond_9
    add-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_5

    :goto_6
    if-nez v12, :cond_a

    sget-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;->c:Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;->h(Ljava/util/List;Lorg/json/JSONObject;)V

    :cond_a
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;->c:Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1, v11}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$Companion;->b(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$UrlRecord;)V

    :cond_b
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/ConversionRecorder;->a:Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/ConversionRecorder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/bytedance/pumbaa/hybrid/monitor/webview/scene/ConversionRecorder;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_c

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_c
    :try_start_3
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    const/4 v0, 0x0

    :goto_8
    invoke-static {v0, v2}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;->e(Ljava/util/List;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;->a:Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;->f:Lcom/bytedance/pumbaa/hybrid/monitor/config/IHybridMonitorInfoProvider;

    if-eqz v0, :cond_d

    invoke-static {v0, v2}, Lcom/bytedance/pumbaa/hybrid/monitor/config/IHybridMonitorInfoProviderKt;->a(Lcom/bytedance/pumbaa/hybrid/monitor/config/IHybridMonitorInfoProvider;Lorg/json/JSONObject;)V

    :cond_d
    new-instance v0, Lcom/bytedance/pumbaa/hybrid/monitor/config/HybridMonitorInfoProvider;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/hybrid/monitor/config/HybridMonitorInfoProvider;-><init>()V

    invoke-static {v0, v2}, Lcom/bytedance/pumbaa/hybrid/monitor/config/IHybridMonitorInfoProviderKt;->a(Lcom/bytedance/pumbaa/hybrid/monitor/config/IHybridMonitorInfoProvider;Lorg/json/JSONObject;)V

    instance-of v0, v7, Landroid/webkit/WebView;

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;->a:Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;

    if-eqz v1, :cond_e

    iget-object v0, v1, Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;->e:Lcom/bytedance/pumbaa/hybrid/base/navigation/IHybridMonitorSparkProvider;

    if-eqz v0, :cond_e

    if-eqz v1, :cond_f

    iget-object v0, v1, Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;->e:Lcom/bytedance/pumbaa/hybrid/base/navigation/IHybridMonitorSparkProvider;

    if-eqz v0, :cond_f

    check-cast v7, Landroid/webkit/WebView;

    invoke-interface {v0}, Lcom/bytedance/pumbaa/hybrid/base/navigation/IHybridMonitorSparkProvider;->b()Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;->c:Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v12}, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor$Companion;->d(Lorg/json/JSONObject;Z)V

    goto :goto_9

    :cond_f
    sput-object v2, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;->d:Lorg/json/JSONObject;

    sput-object p2, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;->e:Ljava/lang/String;

    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "report error occur. "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/bytedance/pumbaa/hybrid/inner/base/utils/UtilsKt;->c(Ljava/lang/Throwable;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BDSec.Navigate.Monitor"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0
.end method

.method public final c(Landroid/net/Uri;Landroid/view/View;)V
    .locals 1

    if-eqz p2, :cond_0

    const v0, 0x7f0945d4

    invoke-virtual {p2, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final d(Landroid/view/View;Lorg/json/JSONObject;)V
    .locals 4

    instance-of v2, p1, Landroid/webkit/WebView;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    move-object v1, p1

    :cond_0
    if-eqz v1, :cond_1

    const v0, 0x7f0945cf

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/pumbaa/hybrid/dfid/HybridDataFlowId;

    :cond_1
    if-eqz v2, :cond_2

    if-eqz p1, :cond_2

    const v0, 0x7f0945d0

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/pumbaa/hybrid/dfid/HybridDataFlowId;

    :cond_2
    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "dataflowId"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v2, :cond_3

    if-eqz p1, :cond_3

    const v0, 0x7f0945d7

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/pumbaa/hybrid/monitor/api/WebViewRuntimeTag;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/pumbaa/hybrid/monitor/api/WebViewRuntimeTag;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/bytedance/pumbaa/hybrid/monitor/api/WebViewRuntimeTag;->a:Lcom/bytedance/pumbaa/hybrid/monitor/api/WebViewType;

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, Lcom/bytedance/pumbaa/hybrid/monitor/api/WebViewType;->b:Lcom/bytedance/pumbaa/hybrid/monitor/api/WebViewType;

    :cond_4
    sget-object v0, Lcom/bytedance/pumbaa/hybrid/monitor/api/WebViewType;->c:Lcom/bytedance/pumbaa/hybrid/monitor/api/WebViewType;

    if-ne v2, v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    const-string v0, "isolateContainer"

    invoke-virtual {p2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "is_interior"

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_6

    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/pumbaa/hybrid/monitor/webview/navigation/MonitorNavigationInterceptor;->a:Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/pumbaa/hybrid/monitor/config/WebViewMonitorConfig;->e:Lcom/bytedance/pumbaa/hybrid/base/navigation/IHybridMonitorSparkProvider;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/bytedance/pumbaa/hybrid/base/navigation/IHybridMonitorSparkProvider;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_6
    return-void
.end method
