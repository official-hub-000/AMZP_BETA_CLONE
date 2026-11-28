.class public final Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;
.super Lcom/bytedance/android/monitorV2/base/PageSession;

# interfaces
.implements Lcom/bytedance/android/monitorV2/lynx/impl/LynxLifecycle;


# instance fields
.field public A:Z

.field public final B:[Ljava/lang/String;

.field public final C:[Ljava/lang/String;

.field public final o:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

.field public p:Lorg/json/JSONObject;

.field public final q:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;

.field public r:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;

.field public final s:Lcom/bytedance/android/monitorV2/event/CommonEvent;

.field public t:Ljava/lang/String;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/bytedance/android/monitorV2/base/PageSession;-><init>(Lcom/bytedance/android/monitorV2/base/MonitorViewSession;)V

    iput-object v1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->o:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->p:Lorg/json/JSONObject;

    new-instance v0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->q:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;

    new-instance v1, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;

    invoke-direct {v1}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;-><init>()V

    iput-object v1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->r:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;

    sget-object v0, Lcom/bytedance/android/monitorV2/event/CommonEvent;->Companion:Lcom/bytedance/android/monitorV2/event/CommonEvent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "performance"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/event/CommonEvent$Companion;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;)Lcom/bytedance/android/monitorV2/event/CommonEvent;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->s:Lcom/bytedance/android/monitorV2/event/CommonEvent;

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->p()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->t:Ljava/lang/String;

    const-string v0, "jsb_module_name"

    const-string v1, "jsb_method_name"

    const-string v2, "jsb_name"

    const-string v3, "jsb_bridgesdk"

    const-string v4, "jsb_protocol_verison"

    const-string v5, "jsb_status_code"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->B:[Ljava/lang/String;

    const-string v0, "jsb_call"

    const-string v1, "jsb_func_call"

    const-string v2, "jsb_func_convert_params"

    const-string v3, "jsb_func_platform_method"

    const-string v4, "jsb_func_thread_switch"

    const-string v5, "jsb_callback_thread_switch"

    const-string v6, "jsb_callback_call"

    const-string v7, "jsb_callback_convert_params"

    const-string v8, "jsb_callback_invoke"

    const-string v9, "jsb_func_call_start"

    const-string v10, "jsb_func_call_end"

    const-string v11, "jsb_callback_thread_switch_start"

    const-string v12, "jsb_callback_thread_switch_end"

    const-string v13, "jsb_callback_call_start"

    const-string v14, "jsb_callback_call_end"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->C:[Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage$Handler;
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxEventHandler;

    invoke-direct {v0, p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxEventHandler;-><init>(Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;)V

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final n(ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onEventPost(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/PageSession;->n:Lcom/bytedance/android/monitorV2/timing/issue/IssuesBeforeBlank;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/timing/issue/IssuesBeforeBlank;->g(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/PageSession;->d()Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->a(Ljava/lang/Object;)V

    sget-object v1, Lcom/bytedance/android/monitorV2/lynx/impl/LynxSparkTraceHelper;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxSparkTraceHelper;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->o:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    iget-object v3, v0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/bytedance/android/monitorV2/event/CustomEvent;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/android/monitorV2/event/CustomEvent;

    iget-object v0, p1, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getEventName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "hybrid_monitor_resource_load"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/monitorV2/event/CustomEvent;->a:Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo;->getMetric()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    new-instance v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxSparkTraceHelper$appendRLTiming$1$1;

    invoke-direct {v0, v2}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxSparkTraceHelper$appendRLTiming$1$1;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v1, v3, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->f(Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final p()Lcom/lynx/tasm/LynxView;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->o:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "MonitorViewSession"

    const-string v0, "view is null or not lynxview"

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    check-cast v1, Lcom/lynx/tasm/LynxView;

    return-object v1
.end method

.method public final q()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->o:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->h()Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxCommonData;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->b:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final r(Ljava/util/Map;)V
    .locals 6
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

    new-instance v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$onCallJSBFinished$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$onCallJSBFinished$1;-><init>(Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->runAsync(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/event/CommonEvent;->Companion:Lcom/bytedance/android/monitorV2/event/CommonEvent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "jsbPerfV2"

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lcom/bytedance/android/monitorV2/event/CommonEvent$Companion;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;)Lcom/bytedance/android/monitorV2/event/CommonEvent;

    move-result-object v3

    if-nez p1, :cond_0

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->b:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->g:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    iget-boolean v0, v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->b:Z

    if-eqz v0, :cond_1

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->B:[Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/android/monitorV2/util/Utilities;->e(Ljava/util/Map;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "info"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->C:[Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/android/monitorV2/util/Utilities;->e(Ljava/util/Map;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "perf"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lcom/bytedance/android/monitorV2/entity/NativeInfo;

    invoke-direct {v1, v4, v5}, Lcom/bytedance/android/monitorV2/entity/NativeInfo;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    invoke-virtual {v3, v1}, Lcom/bytedance/android/monitorV2/event/CommonEvent;->setNativeInfo(Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->m:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->b()Z

    move-result v1

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->terminateIf(ZLcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)Z

    if-eqz v1, :cond_2

    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/android/monitorV2/entity/NativeInfo;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-direct {v1, v4, v0}, Lcom/bytedance/android/monitorV2/entity/NativeInfo;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v3}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->onEventPost(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V

    return-void
.end method

.method public final s()V
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDestroy: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", view: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->p()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxViewMonitor"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->q:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v2

    sget-object v1, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;->l:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->c(Lcom/bytedance/android/monitorV2/spark_tracing/PropertyKey;Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->d:J

    iget-boolean v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->y:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->z:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->o:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    iget-boolean v0, v1, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->i:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->j:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->r:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->setLynxState(I)V

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->r:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->q:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->setLifecycle(Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;)V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->x()V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->v()V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/PageSession;->d()Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->b()V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/PageSession;->i()V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->r:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->setLynxState(I)V

    goto :goto_0
.end method

.method public final t(Ljava/util/Map;)V
    .locals 6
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

    sget-object v0, Lcom/bytedance/android/monitorV2/event/CommonEvent;->Companion:Lcom/bytedance/android/monitorV2/event/CommonEvent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "jsbPv"

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lcom/bytedance/android/monitorV2/event/CommonEvent$Companion;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;)Lcom/bytedance/android/monitorV2/event/CommonEvent;

    move-result-object v4

    if-nez p1, :cond_0

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->b:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->g:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    iget-boolean v0, v0, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->b:Z

    if-eqz v0, :cond_1

    new-instance v3, Lcom/bytedance/android/monitorV2/entity/NativeInfo;

    new-instance v2, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->B:[Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/android/monitorV2/util/Utilities;->e(Ljava/util/Map;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-direct {v3, v5, v2}, Lcom/bytedance/android/monitorV2/entity/NativeInfo;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    invoke-virtual {v4, v3}, Lcom/bytedance/android/monitorV2/event/CommonEvent;->setNativeInfo(Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->m:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->b()Z

    move-result v1

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->terminateIf(ZLcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)Z

    if-eqz v1, :cond_2

    return-void

    :cond_1
    new-instance v3, Lcom/bytedance/android/monitorV2/entity/NativeInfo;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-direct {v3, v5, v0}, Lcom/bytedance/android/monitorV2/entity/NativeInfo;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v4}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->onEventPost(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V

    return-void
.end method

.method public final u()V
    .locals 13

    sget-object v5, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->k:Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;

    move-object v6, p0

    invoke-virtual {v6}, Lcom/bytedance/android/monitorV2/base/PageSession;->g()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, Lcom/bytedance/android/monitorV2/base/PageSession;->h:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    const-string v2, ""

    if-eqz v0, :cond_4

    iget-object v1, v6, Lcom/bytedance/android/monitorV2/base/PageSession;->h:Ljava/lang/String;

    :goto_1
    iget-object v0, v5, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->d:Lcom/bytedance/android/monitorV2/hybridSetting/BidAccessConfig;

    if-eqz v0, :cond_3

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    if-nez v1, :cond_2

    :goto_2
    invoke-virtual {v0, v3, v2}, Lcom/bytedance/android/monitorV2/hybridSetting/BidAccessConfig;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :goto_3
    if-nez v0, :cond_8

    return-void

    :cond_2
    move-object v2, v1

    goto :goto_2

    :cond_3
    iget-boolean v0, v5, Lcom/bytedance/android/monitorV2/experiment/HybridMonitorSetting;->b:Z

    goto :goto_3

    :cond_4
    iget-object v0, v6, Lcom/bytedance/android/monitorV2/base/PageSession;->g:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    iget-object v1, v6, Lcom/bytedance/android/monitorV2/base/PageSession;->g:Ljava/lang/String;

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/bytedance/android/monitorV2/event/CommonEvent;->Companion:Lcom/bytedance/android/monitorV2/event/CommonEvent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "blank"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/bytedance/android/monitorV2/event/CommonEvent$Companion;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;)Lcom/bytedance/android/monitorV2/event/CommonEvent;

    move-result-object v10

    sget-object v0, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->k:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->b()Z

    move-result v1

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v10, v1, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->terminateIf(ZLcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)Z

    if-eqz v1, :cond_9

    return-void

    :cond_9
    invoke-virtual {v6}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->p()Lcom/lynx/tasm/LynxView;

    move-result-object v12

    if-nez v12, :cond_a

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->c:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v10, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    return-void

    :cond_a
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->b:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v10, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    return-void

    :cond_c
    iget-object v3, v6, Lcom/bytedance/android/monitorV2/base/PageSession;->n:Lcom/bytedance/android/monitorV2/timing/issue/IssuesBeforeBlank;

    invoke-virtual {v6}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->a:Ljava/lang/String;

    const-string v0, "lynx"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/android/monitorV2/timing/issue/IssuesBeforeBlank;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-class v1, Lcom/lynx/tasm/LynxView;

    const-string v0, "mLynxTemplateRender"

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/util/ReflectUtils;->getField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->p()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxTemplateRender;

    if-nez v0, :cond_d

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->b:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v10, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->c:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v10, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    invoke-static {v1}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :cond_d
    invoke-virtual {v6}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;->h:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->c(Lcom/bytedance/android/monitorV2/spark_tracing/PropertyKey;Ljava/lang/Long;)J

    move-result-wide v8

    new-instance v7, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;

    invoke-direct {v7}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;-><init>()V

    const/4 v0, 0x2

    iput v0, v7, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->g:I

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v7, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->b:I

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v7, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->c:I

    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, v7, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;->n:I

    new-instance v11, Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->p()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-direct {v11, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/MonitorService;->a:Lcom/bytedance/android/monitorV2/MonitorService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/monitorV2/MonitorService;->b:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetector;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "MonitorService"

    if-nez v1, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot find service implementation of "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetector;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v3, v1, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    check-cast v2, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetector;

    if-eqz v2, :cond_e

    invoke-virtual {v6}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->p()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    new-instance v5, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1;

    invoke-direct/range {v5 .. v12}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$performBlankDetect$1;-><init>(Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxBlankData;JLcom/bytedance/android/monitorV2/event/CommonEvent;Ljava/lang/ref/WeakReference;Lcom/lynx/tasm/LynxView;)V

    invoke-interface {v2, v0, v5}, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetector;->detect(Landroid/view/View;Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetect$OnCheckListener;)V

    :cond_e
    return-void

    :cond_f
    instance-of v0, v1, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetector;

    if-eqz v0, :cond_10

    move-object v2, v1

    goto :goto_4

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Internal error, service is not instance of "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetector;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", is that call register and get in different classloader?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v3, v1, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4
.end method

.method public final v()V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportPerf: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", view: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->p()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxViewMonitor"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->j:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->s:Lcom/bytedance/android/monitorV2/event/CommonEvent;

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->a:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->y:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->s:Lcom/bytedance/android/monitorV2/event/CommonEvent;

    sget-object v0, Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;->d:Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventTerminated(Lcom/bytedance/android/monitorV2/event/HybridEvent$TerminateType;)V

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->p()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->a:Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingExtKt;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$postPerfEvent$1$1;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$postPerfEvent$1$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracing;->h(Ljava/lang/String;Lcom/bytedance/android/monitorV2/spark_tracing/ValueCallback;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->y:Z

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "lynx_perf_event_uploaded"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/PageSession;->d()Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->s:Lcom/bytedance/android/monitorV2/event/CommonEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->a(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final w()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->u:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->v:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/util/Reflector$RefMethod;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/util/Reflector$RefMethod;->a()Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/PageSession;->d()Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->b()V

    :cond_0
    :goto_1
    return-void

    :cond_1
    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->w:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->v()V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/PageSession;->d()Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->b()V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final x()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/PageSession;->o()V

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->r:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->q:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->setLifecycle(Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;)V

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->s:Lcom/bytedance/android/monitorV2/event/CommonEvent;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->r:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/event/CommonEvent;->setNativeInfo(Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;)V

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->s:Lcom/bytedance/android/monitorV2/event/CommonEvent;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->o:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->h()Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxCommonData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->setNativeBase(Lcom/bytedance/android/monitorV2/entity/NativeCommon;)V

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->s:Lcom/bytedance/android/monitorV2/event/CommonEvent;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->o:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/bytedance/android/monitorV2/entity/ContainerInfo;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->d:Ljava/util/Map;

    invoke-direct {v1, v0}, Lcom/bytedance/android/monitorV2/entity/ContainerInfo;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/monitorV2/event/CommonEvent;->setContainerInfo(Lcom/bytedance/android/monitorV2/entity/ContainerInfo;)V

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->s:Lcom/bytedance/android/monitorV2/event/CommonEvent;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->o:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->a()Lcom/bytedance/android/monitorV2/entity/ContainerCommon;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->setContainerBase(Lcom/bytedance/android/monitorV2/entity/ContainerCommon;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->s:Lcom/bytedance/android/monitorV2/event/CommonEvent;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->onEventUpdated()V

    return-void
.end method
