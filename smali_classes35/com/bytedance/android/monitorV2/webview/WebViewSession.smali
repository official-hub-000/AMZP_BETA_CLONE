.class public final Lcom/bytedance/android/monitorV2/webview/WebViewSession;
.super Lcom/bytedance/android/monitorV2/base/MonitorViewSession;

# interfaces
.implements Lcom/bytedance/android/monitorV2/webview/base/IWebViewLifeCycle;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/monitorV2/base/MonitorViewSession<",
        "Lcom/bytedance/android/monitorV2/webview/WebPageSession;",
        ">;",
        "Lcom/bytedance/android/monitorV2/webview/base/IWebViewLifeCycle;"
    }
.end annotation


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:I

.field public E:Z

.field public final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/monitorV2/webview/config/ExtensionContext;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

.field public final m:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

.field public final n:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/lang/String;

.field public p:Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

.field public q:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

.field public final r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/bytedance/android/monitorV2/webview/WebViewProperty;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public s:I

.field public final t:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lcom/bytedance/android/monitorV2/webview/WebViewOnAttachStateListener;

.field public final v:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/bytedance/android/monitorV2/webview/RenderProcessUnresponsiveDetector;

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->m:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->n:Ljava/lang/ref/WeakReference;

    const-string v0, "WebViewDataManager"

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->o:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->r:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->t:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->v:Ljava/util/HashMap;

    const/16 v0, -0x191

    iput v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->x:I

    const/16 v0, -0x192

    iput v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->y:I

    const/16 v0, -0x193

    iput v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->z:I

    const/4 v0, 0x4

    iput v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->A:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->B:I

    const/4 v0, 0x6

    iput v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->C:I

    const/4 v0, 0x7

    iput v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->D:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->F:Ljava/util/List;

    sget-object v0, Lcom/bytedance/android/monitorV2/standard/ViewEngineType;->c:Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->G:Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->b()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->a:Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewMonitor;->k:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c()Lcom/bytedance/android/monitorV2/standard/ViewEngineType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->G:Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->s:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;

    invoke-virtual {v0, p2, p1}, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->b()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "web_context_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Landroid/view/View;Lorg/json/JSONObject;Lcom/bytedance/android/monitorV2/webview/WebBlankResult;Lcom/bytedance/android/monitorV2/webview/base/IWebBlankCallback;I)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;->n:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->c(Lcom/bytedance/android/monitorV2/spark_tracing/PropertyKey;Ljava/lang/Long;)J

    :cond_0
    if-eqz p4, :cond_1

    iget-wide v0, p3, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;->b:J

    invoke-interface {p4, p1, v0, v1}, Lcom/bytedance/android/monitorV2/webview/base/IWebBlankCallback;->b(Landroid/view/View;J)V

    iget v0, p3, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;->a:I

    invoke-interface {p4, v0, p1}, Lcom/bytedance/android/monitorV2/webview/base/IWebBlankCallback;->a(ILandroid/view/View;)V

    :cond_1
    iget-object v3, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v3, Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    const/4 v0, 0x1

    if-eqz v3, :cond_2

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget v4, p3, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;->a:I

    const-string v2, "result"

    if-eq v4, v0, :cond_6

    const/4 v1, 0x2

    if-eq v4, v1, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "code:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p3, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;->c:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p3, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;->d:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "error_error_msg"

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "error_desc"

    const-string v1, "web blank check fail"

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/android/monitorV2/InternalWatcher;->a:Lcom/bytedance/android/monitorV2/InternalWatcher;

    iget-object v1, v3, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->s:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;

    iget-object v3, v1, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->b:Ljava/lang/String;

    const-string v4, "internal_error"

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lcom/bytedance/android/monitorV2/InternalWatcher;->c(Lcom/bytedance/android/monitorV2/InternalWatcher;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    :cond_2
    :goto_0
    const-string v2, "event_type"

    const-string v1, "blank"

    invoke-static {v2, p2, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget v1, p3, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;->a:I

    if-ne v1, v0, :cond_4

    const/4 v1, 0x1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "is_blank"

    invoke-static {v1, p2, v2}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v2, "detect_type"

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, p2, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-wide v1, p3, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "cost_time"

    invoke-static {v1, p2, v2}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget v2, p3, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;->a:I

    const/4 v1, 0x3

    if-ne v2, v1, :cond_3

    iget v1, p3, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "error_code"

    invoke-static {v1, p2, v2}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-object v2, p3, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;->d:Ljava/lang/String;

    const-string v1, "error_msg"

    invoke-static {v1, p2, v2}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, p3, Lcom/bytedance/android/monitorV2/webview/WebBlankResult;->b:J

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "detect_start_time"

    invoke-static {v1, p2, v2}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const-string v1, "0"

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/android/monitorV2/InternalWatcher;->a:Lcom/bytedance/android/monitorV2/InternalWatcher;

    iget-object v1, v3, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->s:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;

    iget-object v3, v1, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->b:Ljava/lang/String;

    const-string v4, "blank_result"

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lcom/bytedance/android/monitorV2/InternalWatcher;->c(Lcom/bytedance/android/monitorV2/InternalWatcher;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    goto :goto_0

    :cond_6
    const-string v1, "1"

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/bytedance/android/monitorV2/InternalWatcher;->a:Lcom/bytedance/android/monitorV2/InternalWatcher;

    iget-object v1, v3, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->s:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;

    iget-object v3, v1, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->b:Ljava/lang/String;

    const-string v4, "blank_result"

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lcom/bytedance/android/monitorV2/InternalWatcher;->c(Lcom/bytedance/android/monitorV2/InternalWatcher;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getNetworkQuality()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/NetworkQuality;

    move-result-object v1

    iget v2, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/NetworkQuality;->httpRttMs:I

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v4, "http_rtt_ms"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v4, v3, v2}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    :cond_8
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    :try_start_1
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getNetworkQuality()Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/NetworkQuality;

    move-result-object v1

    iget v1, v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/NetworkQuality;->transportRttMs:I

    if-eqz v1, :cond_9

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "transport_rtt_ms"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v3, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    :cond_a
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    const-string v0, "assist_info"

    invoke-static {v0, p2, v3}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Lcom/bytedance/android/monitorV2/event/CustomEvent;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/PageSession;->d()Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->e:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {p1, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    :cond_1
    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebSparkTraceHelper;->a:Lcom/bytedance/android/monitorV2/webview/WebSparkTraceHelper;

    iget-object v3, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getEventName()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "hybrid_monitor_resource_load"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getMetric()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/WebSparkTraceHelper$appendRLTiming$1$1;

    invoke-direct {v0, v2}, Lcom/bytedance/android/monitorV2/webview/WebSparkTraceHelper$appendRLTiming$1$1;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v1, v3, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->f(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;)V

    :cond_3
    return-void
.end method

.method public final k()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->E:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->E:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->p(Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->m()V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/PageSession;->d()Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->b()V

    :cond_1
    new-instance v2, Lcom/bytedance/android/monitorV2/webview/WebViewSession$finalDetect$1;

    invoke-direct {v2, p0}, Lcom/bytedance/android/monitorV2/webview/WebViewSession$finalDetect$1;-><init>(Lcom/bytedance/android/monitorV2/webview/WebViewSession;)V

    const-wide/16 v0, 0x96

    invoke-static {v0, v1, v2}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->runOnUiThreadDelay(JLjava/lang/Runnable;)Z

    return-void
.end method

.method public final l()Landroid/webkit/WebView;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroid/webkit/WebView;

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "MonitorViewSession"

    const-string v0, "view is null or not lynxview"

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Landroid/webkit/WebView;

    return-object v1
.end method

.method public final m()V
    .locals 19

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/android/monitorV2/webview/WebViewProperty;->m:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->c(Lcom/bytedance/android/monitorV2/spark_tracing/PropertyKey;Ljava/lang/Long;)J

    :cond_0
    sget-object v0, Lcom/bytedance/android/monitorV2/event/CommonEvent;->Companion:Lcom/bytedance/android/monitorV2/event/CommonEvent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "blank"

    invoke-static {v0, v3}, Lcom/bytedance/android/monitorV2/event/CommonEvent$Companion;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;)Lcom/bytedance/android/monitorV2/event/CommonEvent;

    move-result-object v2

    invoke-virtual {v13}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->l()Landroid/webkit/WebView;

    move-result-object v14

    iget-object v1, v13, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v1, Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    if-eqz v1, :cond_1

    sget-object v4, Lcom/bytedance/android/monitorV2/InternalWatcher;->a:Lcom/bytedance/android/monitorV2/InternalWatcher;

    iget-object v1, v1, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->s:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;

    iget-object v5, v1, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->b:Ljava/lang/String;

    const-string v6, "blank_check"

    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object v8, v7

    invoke-static/range {v4 .. v9}, Lcom/bytedance/android/monitorV2/InternalWatcher;->c(Lcom/bytedance/android/monitorV2/InternalWatcher;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    :cond_1
    iget-object v1, v13, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->q:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    :goto_0
    const/4 v4, 0x3

    const/4 v1, 0x1

    if-lt v6, v4, :cond_3

    :cond_2
    :goto_1
    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->e:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    return-void

    :cond_3
    if-eqz v14, :cond_2

    invoke-virtual {v14}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v14}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v6

    const-string v4, "about:blank"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    sget-object v4, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->e:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->b()Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    return-void

    :cond_6
    iget-object v4, v13, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    if-eqz v4, :cond_7

    iget-object v7, v4, Lcom/bytedance/android/monitorV2/base/PageSession;->n:Lcom/bytedance/android/monitorV2/timing/issue/IssuesBeforeBlank;

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v4

    iget-object v6, v4, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->a:Ljava/lang/String;

    const-string v4, "web"

    invoke-virtual {v7, v6, v4}, Lcom/bytedance/android/monitorV2/timing/issue/IssuesBeforeBlank;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, v13, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->p:Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mWebBlankCallback:Lcom/bytedance/android/monitorV2/webview/base/IWebBlankCallback;

    :goto_2
    sget-object v6, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->h:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v6, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->c:Lorg/json/JSONObject;

    const-string v7, "scope"

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v10

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v10, :cond_b

    :try_start_0
    invoke-virtual {v11, v8}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v7, v12, Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    invoke-static {v7}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v7}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_a
    move-object v4, v3

    goto :goto_2

    :cond_b
    iget-object v7, v13, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/bytedance/android/monitorV2/base/PageSession;->g()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    :cond_c
    const-string v8, ""

    :cond_d
    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_17

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    const/4 v12, 0x1

    :goto_5
    const-string v10, ", is that call register and get in different classloader?"

    const-string v9, "Internal error, service is not instance of "

    const v8, 0x3dcccccd    # 0.1f

    const-string v11, "Cannot find service implementation of "

    const-string v7, "MonitorService"

    if-nez v12, :cond_12

    sget-object v0, Lcom/bytedance/android/monitorV2/MonitorService;->a:Lcom/bytedance/android/monitorV2/MonitorService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/monitorV2/MonitorService;->b:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/monitorV2/webview/WebBlankDetector;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/monitorV2/webview/WebBlankDetector;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v7, v1, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    check-cast v3, Lcom/bytedance/android/monitorV2/webview/WebBlankDetector;

    if-eqz v3, :cond_e

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-interface {v3, v14, v8, v0}, Lcom/bytedance/android/monitorV2/webview/WebBlankDetector;->detect(Landroid/view/View;FLandroid/graphics/Bitmap$Config;)Lcom/bytedance/android/monitorV2/webview/WebBlankResult;

    move-result-object v16

    iget v0, v13, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->A:I

    move-object/from16 v17, v4

    move/from16 v18, v0

    invoke-virtual/range {v13 .. v18}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->i(Landroid/view/View;Lorg/json/JSONObject;Lcom/bytedance/android/monitorV2/webview/WebBlankResult;Lcom/bytedance/android/monitorV2/webview/base/IWebBlankCallback;I)V

    :cond_e
    :goto_7
    iget-object v0, v13, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2, v15}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->w(Lcom/bytedance/android/monitorV2/event/CommonEvent;Lorg/json/JSONObject;)V

    :cond_f
    iget-object v1, v13, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->o:Ljava/lang/String;

    const-string v0, "handleBlankDetect"

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    instance-of v0, v1, Lcom/bytedance/android/monitorV2/webview/WebBlankDetector;

    if-eqz v0, :cond_11

    move-object v3, v1

    goto :goto_6

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/monitorV2/webview/WebBlankDetector;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v7, v1, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_12
    iget-boolean v12, v6, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->b:Z

    xor-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_13

    const-string v1, "event_type"

    invoke-static {v1, v15, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v1, "is_blank"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v15, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget v0, v13, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "detect_type"

    invoke-static {v0, v15, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v1, "cost_time"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v15, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    if-eqz v4, :cond_e

    const-wide/16 v0, 0x0

    invoke-interface {v4, v14, v0, v1}, Lcom/bytedance/android/monitorV2/webview/base/IWebBlankCallback;->b(Landroid/view/View;J)V

    const/4 v0, 0x4

    invoke-interface {v4, v0, v14}, Lcom/bytedance/android/monitorV2/webview/base/IWebBlankCallback;->a(ILandroid/view/View;)V

    goto :goto_7

    :cond_13
    const-string v0, "quality"

    invoke-virtual {v6, v5, v0}, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->a(ILjava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_16

    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iget v5, v13, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->D:I

    const v8, 0x3d4ccccd    # 0.05f

    :goto_8
    sget-object v0, Lcom/bytedance/android/monitorV2/MonitorService;->a:Lcom/bytedance/android/monitorV2/MonitorService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/monitorV2/MonitorService;->b:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/monitorV2/webview/WebBlankDetector;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/monitorV2/webview/WebBlankDetector;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v7, v1, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    check-cast v3, Lcom/bytedance/android/monitorV2/webview/WebBlankDetector;

    if-eqz v3, :cond_e

    invoke-interface {v3, v14, v8, v6}, Lcom/bytedance/android/monitorV2/webview/WebBlankDetector;->detect(Landroid/view/View;FLandroid/graphics/Bitmap$Config;)Lcom/bytedance/android/monitorV2/webview/WebBlankResult;

    move-result-object v16

    move-object/from16 v17, v4

    move/from16 v18, v5

    invoke-virtual/range {v13 .. v18}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->i(Landroid/view/View;Lorg/json/JSONObject;Lcom/bytedance/android/monitorV2/webview/WebBlankResult;Lcom/bytedance/android/monitorV2/webview/base/IWebBlankCallback;I)V

    goto/16 :goto_7

    :cond_14
    instance-of v0, v1, Lcom/bytedance/android/monitorV2/webview/WebBlankDetector;

    if-eqz v0, :cond_15

    move-object v3, v1

    goto :goto_9

    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/monitorV2/webview/WebBlankDetector;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v7, v1, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_16
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget v5, v13, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->C:I

    goto :goto_8

    :cond_17
    const/4 v12, 0x0

    goto/16 :goto_5
.end method

.method public final n(Lorg/json/JSONObject;)V
    .locals 12

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "serviceType"

    invoke-static {v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v4, Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    if-eqz v4, :cond_2

    const-string v0, "category"

    invoke-static {v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->p(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v0, "metrics"

    invoke-static {v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->p(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v0, "timing"

    invoke-static {v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->p(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v0, "extra"

    invoke-static {v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->p(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v0, "bid"

    invoke-static {v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    const-string v11, "level"

    invoke-static {v11, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->f(Ljava/lang/String;Lorg/json/JSONObject;)I

    move-result v9

    const-string v10, "canSample"

    invoke-static {v10, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->f(Ljava/lang/String;Lorg/json/JSONObject;)I

    move-result v2

    const/4 v0, 0x1

    invoke-virtual {p1, v10, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p1, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    new-instance v1, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const-string v0, "eventName"

    invoke-static {v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCategory(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v1, v5}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setExtra(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v1, v6}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setTiming(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v1, v7}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setMetric(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v1, v9}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setSample(I)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v3}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->setBid(Ljava/lang/String;)V

    :cond_1
    new-instance v3, Lcom/bytedance/android/monitorV2/event/CustomEvent;

    invoke-direct {v3}, Lcom/bytedance/android/monitorV2/event/CustomEvent;-><init>()V

    iput-object v1, v3, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getBidSources()Ljava/util/Map;

    move-result-object v2

    iget-object v0, v4, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->o:Lcom/bytedance/android/monitorV2/webview/WebViewSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->p:Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/webview/IWebViewMonitorHelper$Config;->mBid:Ljava/lang/String;

    :goto_1
    const-string v0, "config_bid"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getBidSources()Ljava/util/Map;

    move-result-object v2

    iget-object v1, v4, Lcom/bytedance/android/monitorV2/base/PageSession;->k:Ljava/lang/String;

    const-string v0, "jsb_bid"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventCreated()V

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/base/PageSession;->d()Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->a(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_5

    if-nez v1, :cond_6

    :cond_5
    const/4 v9, 0x0

    goto :goto_0

    :cond_6
    const/4 v9, 0x2

    goto :goto_0

    :cond_7
    const-string v0, "perf"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->p(Lorg/json/JSONObject;)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v0, Lcom/bytedance/android/monitorV2/webview/WebPageSession;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, p1}, Lcom/bytedance/android/monitorV2/webview/WebPageSession;->v(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2
.end method

.method public final o(Lcom/bytedance/android/monitorV2/webview/WebViewProperty;Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;)V
    .locals 3

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->q:Lcom/bytedance/android/monitorV2/webview/WebViewProperty;

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->r:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->c(Lcom/bytedance/android/monitorV2/spark_tracing/PropertyKey;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final p(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->l()Landroid/webkit/WebView;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string v3, "true"

    :goto_0
    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, " javascript: (function () {\n                    var target = {}\n                    if (typeof SlardarHybrid !== \'undefined\' && typeof jsIESLiveTimingMonitor !== \'undefined\'){\n                    var performacess = SlardarHybrid(\'getLatestPerformance\');\n                    var resourcess = SlardarHybrid(\'getLatestResource\');\n                    var cacheData = SlardarHybrid(\'flushCacheData\');\n                    target.performance = performacess;\n                    target.resource = resourcess;\n                    target.cacheData = cacheData;\n                    target.needReport = %s;\n                    jsIESLiveTimingMonitor.reportPageLatestData(target);}\n                })()"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :cond_1
    const-string v3, "false"

    goto :goto_0
.end method

.method public final q()V
    .locals 4

    new-instance v3, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;

    invoke-direct {v3, p0}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorJsBridge;-><init>(Lcom/bytedance/android/monitorV2/webview/WebViewSession;)V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/webview/WebViewSession;->l()Landroid/webkit/WebView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    :cond_0
    const-string v0, "iesJsBridgeTransferMonitor"

    invoke-virtual {v2, v3, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
