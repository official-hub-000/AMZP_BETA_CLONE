.class public final Lcom/bytedance/android/monitorV2/jsb/MonitorJSBridgeMgr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/android/monitorV2/jsb/MonitorJSBridgeMgr;

.field public static final b:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/bytedance/android/monitorV2/base/MonitorViewSession<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/monitorV2/jsb/JSBridgeMethod;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Lcom/bytedance/android/monitorV2/jsb/MonitorJSBridgeMgr$DEFAULT_CALLBACK$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/jsb/MonitorJSBridgeMgr;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/jsb/MonitorJSBridgeMgr;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/jsb/MonitorJSBridgeMgr;->a:Lcom/bytedance/android/monitorV2/jsb/MonitorJSBridgeMgr;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/jsb/MonitorJSBridgeMgr;->b:Ljava/util/WeakHashMap;

    new-instance v0, Lcom/bytedance/android/monitorV2/jsb/MonitorJSBridgeMgr$DEFAULT_CALLBACK$1;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/jsb/MonitorJSBridgeMgr$DEFAULT_CALLBACK$1;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/jsb/MonitorJSBridgeMgr;->c:Lcom/bytedance/android/monitorV2/jsb/MonitorJSBridgeMgr$DEFAULT_CALLBACK$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/android/monitorV2/base/MonitorViewSession;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/android/monitorV2/jsb/MonitorJSBridgeMgr;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v4, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lcom/bytedance/android/monitorV2/jsb/method/TimingMarkMethod;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/bytedance/android/monitorV2/jsb/method/TimingMarkMethod;-><init>(Lcom/bytedance/android/monitorV2/base/MonitorViewSession;Z)V

    const-string v0, "timing.mark"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetAttributeMethod;

    invoke-direct {v1, p0, v2}, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetAttributeMethod;-><init>(Lcom/bytedance/android/monitorV2/base/MonitorViewSession;Z)V

    const-string v0, "timing.setAttribute"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetMetricMethod;

    invoke-direct {v1, p0, v2}, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetMetricMethod;-><init>(Lcom/bytedance/android/monitorV2/base/MonitorViewSession;Z)V

    const-string v0, "timing.setMetric"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/android/monitorV2/jsb/method/TimingMarkMethod;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/bytedance/android/monitorV2/jsb/method/TimingMarkMethod;-><init>(Lcom/bytedance/android/monitorV2/base/MonitorViewSession;Z)V

    const-string v0, "timing._mark"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetAttributeMethod;

    invoke-direct {v1, p0, v2}, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetAttributeMethod;-><init>(Lcom/bytedance/android/monitorV2/base/MonitorViewSession;Z)V

    const-string v0, "timing._setAttributes"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetMetricMethod;

    invoke-direct {v1, p0, v2}, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetMetricMethod;-><init>(Lcom/bytedance/android/monitorV2/base/MonitorViewSession;Z)V

    const-string v0, "timing._setMetric"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->m:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    iget-boolean v0, v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->b:Z

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetJSBInfos;

    invoke-direct {v1, p0}, Lcom/bytedance/android/monitorV2/jsb/method/TimingSetJSBInfos;-><init>(Lcom/bytedance/android/monitorV2/base/MonitorViewSession;)V

    const-string v0, "timing.setJSBInfos"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v4, p0, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final b(Lcom/bytedance/android/monitorV2/base/MonitorViewSession;Lorg/json/JSONObject;Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule$request$1;)V
    .locals 5

    const-string v3, "Invalid method or value, "

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->m:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    iget-boolean v0, v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->b:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/monitorV2/jsb/MonitorJSBridgeMgr;->a:Lcom/bytedance/android/monitorV2/jsb/MonitorJSBridgeMgr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    const-string v0, "method"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/bytedance/android/monitorV2/jsb/MonitorJSBridgeMgr;->a:Lcom/bytedance/android/monitorV2/jsb/MonitorJSBridgeMgr;

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/monitorV2/jsb/MonitorJSBridgeMgr;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/monitorV2/jsb/JSBridgeMethod;

    if-eqz v1, :cond_3

    const-string v0, "params"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_2

    sget-object p2, Lcom/bytedance/android/monitorV2/jsb/MonitorJSBridgeMgr;->c:Lcom/bytedance/android/monitorV2/jsb/MonitorJSBridgeMgr$DEFAULT_CALLBACK$1;

    :cond_2
    invoke-interface {v1, v0, p2}, Lcom/bytedance/android/monitorV2/jsb/JSBridgeMethod;->a(Ljava/lang/Object;Lcom/bytedance/android/monitorV2/jsb/JSBridgeCallback;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, Lcom/bytedance/android/monitorV2/jsb/MonitorJSBridgeMgr;->a:Lcom/bytedance/android/monitorV2/jsb/MonitorJSBridgeMgr;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "native error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
