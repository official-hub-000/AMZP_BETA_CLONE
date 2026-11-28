.class public final Lcom/bytedance/android/monitorV2/DataReporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/android/monitorV2/DataReporter;

.field public static final b:Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicLong;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage<",
            "Lkotlin/Pair<",
            "Lcom/bytedance/android/monitorV2/event/HybridEvent;",
            "Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/android/monitorV2/DataReporter;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/DataReporter;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/DataReporter;->a:Lcom/bytedance/android/monitorV2/DataReporter;

    new-instance v0, Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/DataReporter;->b:Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/DataReporter;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    new-instance v0, Lcom/bytedance/android/monitorV2/DataReporter$dataStorage$1;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/DataReporter$dataStorage$1;-><init>()V

    invoke-direct {v1, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;-><init>(Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$Handler;)V

    sput-object v1, Lcom/bytedance/android/monitorV2/DataReporter;->d:Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/monitorV2/event/HybridEvent;)V
    .locals 4

    sget-object v3, Lcom/bytedance/android/monitorV2/DataReporter;->b:Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "custom"

    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iget-object v0, v3, Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager;->a:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager;->a:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager$ICheckHandler;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager;->b:Lorg/json/JSONObject;

    invoke-interface {v1, v0, p1}, Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager$ICheckHandler;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v3, Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager;->c:I

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->d:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {p4, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    :cond_0
    :goto_1
    iput-object p0, v3, Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager;->f:Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;

    iput-object p1, v3, Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager;->b:Lorg/json/JSONObject;

    iput-object p2, v3, Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager;->d:Ljava/lang/String;

    iput-object p3, v3, Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager;->e:Ljava/lang/String;

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager;->a()V

    sget-object v0, Lcom/bytedance/android/monitorV2/DataReporter;->a:Lcom/bytedance/android/monitorV2/DataReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/android/monitorV2/DataReporter;->d(Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/monitorV2/event/HybridEvent;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/dedupcheck/DataDeduplicationManager;->a()V

    sget-object v0, Lcom/bytedance/android/monitorV2/DataReporter;->a:Lcom/bytedance/android/monitorV2/DataReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/android/monitorV2/DataReporter;->d(Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/monitorV2/event/HybridEvent;)V

    goto :goto_1

    :cond_3
    const-string v0, "nativeBase"

    invoke-static {v0, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->h(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "navigation_id"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static b(Lcom/bytedance/android/monitorV2/event/HybridEvent;Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;)Z
    .locals 14

    instance-of v0, p0, Lcom/bytedance/android/monitorV2/event/CommonEvent;

    const/4 v13, 0x2

    const/4 v6, 0x3

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_26

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getNativeBase()Lcom/bytedance/android/monitorV2/entity/NativeCommon;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->c:Ljava/lang/String;

    const-string v0, "web"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v11, "js_exception"

    const-string v10, "fetchError"

    const-string v9, "res_loader_perf_template"

    const-string v8, "blank"

    const-string v7, "jsbPerfV2"

    const-string v4, "static"

    const-string v3, "jsbPerf"

    const-string v2, "containerError"

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getEventType()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->isSampleOff()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v5

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    const/4 v3, 0x0

    :goto_2
    new-array v2, v6, [Ljava/lang/Object;

    aput-object v1, v2, v12

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v5

    iget-object v0, p1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->bid:Ljava/lang/String;

    aput-object v0, v2, v13

    const-string v0, "sampling eventType: %s, sampleHit: %b, use: %s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HybridMonitor"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :sswitch_0
    const-string v0, "jsbError"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v3, p1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->jsb_error_web:Z

    goto :goto_2

    :sswitch_1
    const-string v0, "res_loader_error_template"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v3, p1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->res_loader_error_template_web:Z

    goto :goto_2

    :sswitch_2
    const-string v0, "nativeError"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v3, p1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->native_error_web:Z

    goto :goto_2

    :sswitch_3
    const-string v0, "res_loader_error"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-boolean v3, p1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->res_loader_error_web:Z

    goto :goto_2

    :sswitch_4
    const-string v0, "res_loader_perf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean v3, p1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->res_loader_perf_web:Z

    goto :goto_2

    :sswitch_5
    const-string v0, "navigationStart"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    iget-boolean v3, p1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->navigation_start_web:Z

    goto :goto_2

    :sswitch_6
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    iget-boolean v3, p1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->container_error:Z

    goto :goto_2

    :sswitch_7
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    iget-boolean v3, p1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->js_exception_web:Z

    goto :goto_2

    :sswitch_8
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    iget-boolean v3, p1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->fetch_error_web:Z

    goto :goto_2

    :sswitch_9
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_a
    iget-boolean v3, p1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->res_loader_perf_template_web:Z

    goto/16 :goto_2

    :sswitch_a
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_1

    :cond_b
    iget-boolean v3, p1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->blank_web:Z

    goto/16 :goto_2

    :sswitch_b
    const-string v0, "perf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_1

    :cond_c
    iget-boolean v3, p1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->perf_web:Z

    goto/16 :goto_2

    :sswitch_c
    const-string v0, "ajax"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_1

    :cond_d
    iget-boolean v3, p1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->ajax_web:Z

    goto/16 :goto_2

    :sswitch_d
    const-string v0, "static_sri"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    :cond_e
    iget-boolean v3, p1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->static_sri_web:Z

    goto/16 :goto_2

    :sswitch_e
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_1

    :sswitch_f
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_1

    :cond_f
    iget-boolean v3, p1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->static_error_web:Z

    goto/16 :goto_2

    :sswitch_10
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_1

    :cond_10
    iget-boolean v3, p1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->jsb_perf_web:Z

    goto/16 :goto_2

    :sswitch_11
    const-string v0, "resource_performance"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_1

    :cond_11
    iget-boolean v3, p1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->static_perf_web:Z

    goto/16 :goto_2

    :sswitch_12
    const-string v0, "falconPerf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_1

    :cond_12
    iget-boolean v3, p1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->falcon_perf_web:Z

    goto/16 :goto_2

    :cond_13
    const-string v0, "lynx"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getEventType()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->isSampleOff()Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :goto_3
    const/4 v3, 0x0

    :goto_4
    new-array v2, v6, [Ljava/lang/Object;

    aput-object v1, v2, v12

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v5

    iget-object v0, p1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->bid:Ljava/lang/String;

    aput-object v0, v2, v13

    const-string v0, "sampling eventType: %s, sampleHit: %b\uff0c use: %s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HybridMonitor"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    move v5, v3

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "jsbError"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_3

    :cond_15
    iget-boolean v3, p1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->jsb_error_lynx:Z

    goto :goto_4

    :sswitch_14
    const-string v0, "res_loader_error_template"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_3

    :cond_16
    iget-boolean v3, p1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->res_loader_error_template_lynx:Z

    goto :goto_4

    :sswitch_15
    const-string v0, "nativeError"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_3

    :cond_17
    iget-boolean v3, p1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->native_error_lynx:Z

    goto :goto_4

    :sswitch_16
    const-string v0, "res_loader_error"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_3

    :cond_18
    iget-boolean v3, p1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->res_loader_error_lynx:Z

    goto :goto_4

    :sswitch_17
    const-string v0, "res_loader_perf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_3

    :cond_19
    iget-boolean v3, p1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->res_loader_perf_lynx:Z

    goto :goto_4

    :sswitch_18
    const-string v0, "navigationStart"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_3

    :cond_1a
    iget-boolean v3, p1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->navigation_start_lynx:Z

    goto :goto_4

    :sswitch_19
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_3

    :cond_1b
    iget-boolean v3, p1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->container_error:Z

    goto :goto_4

    :sswitch_1a
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_3

    :cond_1c
    iget-boolean v3, p1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->js_exception_lynx:Z

    goto :goto_4

    :sswitch_1b
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_3

    :cond_1d
    iget-boolean v3, p1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->fetch_error_lynx:Z

    goto/16 :goto_4

    :sswitch_1c
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_3

    :cond_1e
    iget-boolean v3, p1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->res_loader_perf_template_lynx:Z

    goto/16 :goto_4

    :sswitch_1d
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_3

    :cond_1f
    iget-boolean v3, p1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->blank_lynx:Z

    goto/16 :goto_4

    :sswitch_1e
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_3

    :sswitch_1f
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_3

    :cond_20
    iget-boolean v3, p1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->static_error_lynx:Z

    goto/16 :goto_4

    :sswitch_20
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_3

    :cond_21
    iget-boolean v3, p1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->jsb_perf_lynx:Z

    goto/16 :goto_4

    :sswitch_21
    const-string v0, "performance"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_3

    :cond_22
    iget-boolean v3, p1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->performance_lynx:Z

    goto/16 :goto_4

    :cond_23
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getEventType()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->isSampleOff()Z

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_0

    :cond_24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_25
    iget-boolean v5, p1, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->container_error:Z

    goto/16 :goto_0

    :cond_26
    instance-of v0, p0, Lcom/bytedance/android/monitorV2/event/CustomEvent;

    if-eqz v0, :cond_27

    check-cast p0, Lcom/bytedance/android/monitorV2/event/CustomEvent;

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_27
    :goto_6
    return v12

    :cond_28
    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getBid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/util/ConvertUtil;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ne v0, v5, :cond_29

    :goto_7
    move v12, v5

    goto :goto_6

    :cond_29
    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getBid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/util/ConvertUtil;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2a

    :goto_8
    const/4 v5, 0x0

    goto :goto_7

    :cond_2a
    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ConvertUtil;->b(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v5, :cond_2b

    goto :goto_7

    :cond_2b
    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getEventName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ConvertUtil;->b(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_8

    :cond_2c
    sget-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a:Lcom/bytedance/android/monitorV2/HybridMultiMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->c()Lcom/bytedance/android/monitorV2/hybridSetting/IHybridSettingManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/IHybridSettingManager;->a()Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getBid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo;->a(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;

    move-result-object v4

    if-nez v4, :cond_2d

    goto :goto_8

    :cond_2d
    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getCanSample()I

    move-result v3

    invoke-static {}, Lcom/bytedance/android/monitorV2/debug/MonitorDebugTool;->isSampleOff()Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_7

    :cond_2e
    packed-switch v3, :pswitch_data_0

    iget-boolean v2, v4, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->custom_p8:Z

    :goto_9
    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v12

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v5

    iget-object v0, v4, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->bid:Ljava/lang/String;

    aput-object v0, v1, v13

    const-string v0, "canSample level: %s, sampleHit: %b, use: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CustomMonitor"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move v5, v2

    goto :goto_7

    :pswitch_0
    iget-boolean v2, v4, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->custom_p7:Z

    goto :goto_9

    :pswitch_1
    iget-boolean v2, v4, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->custom_p6:Z

    goto :goto_9

    :pswitch_2
    iget-boolean v2, v4, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->custom_p5:Z

    goto :goto_9

    :pswitch_3
    iget-boolean v2, v4, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->custom_p4:Z

    goto :goto_9

    :pswitch_4
    iget-boolean v2, v4, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->custom_p3:Z

    goto :goto_9

    :pswitch_5
    iget-boolean v2, v4, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->custom_p2:Z

    goto :goto_9

    :pswitch_6
    iget-boolean v2, v4, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->custom_p1:Z

    goto :goto_9

    :pswitch_7
    iget-boolean v2, v4, Lcom/bytedance/android/monitorV2/hybridSetting/entity/BidInfo$BidConfig;->custom_p0:Z

    goto :goto_9

    nop

    :sswitch_data_0
    .sparse-switch
        -0x712918a6 -> :sswitch_12
        -0x5e007281 -> :sswitch_11
        -0x4ee3413e -> :sswitch_10
        -0x35323192 -> :sswitch_f
        -0x2317df22 -> :sswitch_e
        -0x68e2b67 -> :sswitch_d
        0x2db220 -> :sswitch_c
        0x3472e9 -> :sswitch_b
        0x5979154 -> :sswitch_a
        0xb94ac23 -> :sswitch_9
        0x10cdff6e -> :sswitch_8
        0x11db90d9 -> :sswitch_7
        0x31913e07 -> :sswitch_6
        0x3c18f6ae -> :sswitch_5
        0x45023676 -> :sswitch_4
        0x5aaf801b -> :sswitch_3
        0x66f10831 -> :sswitch_2
        0x6d1f6c1e -> :sswitch_1
        0x71e6014f -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x583cefd0 -> :sswitch_21
        -0x4ee3413e -> :sswitch_20
        -0x35323192 -> :sswitch_1f
        -0x2317df22 -> :sswitch_1e
        0x5979154 -> :sswitch_1d
        0xb94ac23 -> :sswitch_1c
        0x10cdff6e -> :sswitch_1b
        0x11db90d9 -> :sswitch_1a
        0x31913e07 -> :sswitch_19
        0x3c18f6ae -> :sswitch_18
        0x45023676 -> :sswitch_17
        0x5aaf801b -> :sswitch_16
        0x66f10831 -> :sswitch_15
        0x6d1f6c1e -> :sswitch_14
        0x71e6014f -> :sswitch_13
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Lcom/bytedance/android/monitorV2/event/HybridEvent;Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;)V
    .locals 3

    if-nez p0, :cond_1

    :goto_0
    sget-object v1, Lcom/bytedance/android/monitorV2/DataReporter;->d:Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->a(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    instance-of v0, p0, Lcom/bytedance/android/monitorV2/event/CommonEvent;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/bytedance/android/monitorV2/event/CustomEvent;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/android/monitorV2/DataReporter;->d:Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->a(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public static d(Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/monitorV2/event/HybridEvent;)V
    .locals 4

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-nez p3, :cond_2

    :cond_0
    if-eqz p4, :cond_1

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->b:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {p4, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    :cond_1
    return-void

    :cond_2
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "extra"

    invoke-static {v0, v2, p1}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v3, "bd_hybrid_monitor_service_all_in_one"

    if-eqz p0, :cond_3

    :try_start_1
    instance-of v0, p0, Lcom/bytedance/android/monitorV2/webview/HybridMonitorDefault;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {p0, v3, v1, v0, v2}, Lcom/bytedance/android/monitorV2/webview/IHybridMonitor;->monitorStatusAndDuration(Ljava/lang/String;ILorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/bytedance/android/monitorV2/checker/ApmDataReporter;->a:Lcom/bytedance/android/monitorV2/checker/ApmDataReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, v2}, Lcom/bytedance/android/monitorV2/checker/ApmDataReporter;->a(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    :goto_0
    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventUploaded()V

    :cond_4
    sget-object v0, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->a:Lcom/bytedance/android/monitorV2/HybridMultiMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/monitorV2/HybridMultiMonitor;->f:Ljava/util/List;

    if-nez v1, :cond_6

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    move-object v0, v1

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/base/IReportInterceptor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v0, p2, v2}, Lcom/bytedance/android/monitorV2/base/IReportInterceptor;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :cond_7
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    if-eqz p4, :cond_8

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->c:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {p4, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    :cond_8
    return-void
.end method
