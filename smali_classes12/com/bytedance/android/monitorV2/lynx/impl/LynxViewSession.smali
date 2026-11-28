.class public final Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;
.super Lcom/bytedance/android/monitorV2/base/MonitorViewSession;

# interfaces
.implements Lcom/bytedance/android/monitorV2/lynx/impl/LynxLifecycle;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/android/monitorV2/base/MonitorViewSession<",
        "Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;",
        ">;",
        "Lcom/bytedance/android/monitorV2/lynx/impl/LynxLifecycle;",
        "Landroid/view/View$OnAttachStateChangeListener;"
    }
.end annotation


# instance fields
.field public m:Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;

.field public n:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/LynxViewClient;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/lang/String;

.field public final p:Lkotlin/Lazy;

.field public final q:Lcom/bytedance/android/monitorV2/standard/ViewEngineType;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;-><init>(Landroid/view/View;)V

    new-instance v1, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;

    const-string v0, "__hybrid_default"

    invoke-direct {v1, v0}, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->m:Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;

    new-instance v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession$commonProps$2;

    invoke-direct {v0, p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession$commonProps$2;-><init>(Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->p:Lkotlin/Lazy;

    sget-object v0, Lcom/bytedance/android/monitorV2/standard/ViewEngineType;->d:Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->q:Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

    return-void
.end method


# virtual methods
.method public final c()Lcom/bytedance/android/monitorV2/standard/ViewEngineType;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->q:Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

    return-object v0
.end method

.method public final h()Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxCommonData;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxCommonData;

    return-object v0
.end method

.method public final i()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->c:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->i:Lcom/bytedance/android/monitorV2/hybridSetting/Switches;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/hybridSetting/Switches;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->m:Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->getEnableMonitor()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy;->a(Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->s()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->b()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v2

    sget-object v1, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;->n:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->c(Lcom/bytedance/android/monitorV2/spark_tracing/PropertyKey;Ljava/lang/Long;)J

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->e()V

    sget-object v2, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;->getINSTANCE()Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->setGlobalLynxFirstLoad(Z)V

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;->getINSTANCE()Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/base/PageSession;->d:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->setGlobalLynxLastUrl(Ljava/lang/String;)V

    return-void
.end method

.method public final k(Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy;->a(Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;)V

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->getSourceJsonObj()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->h()Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxCommonData;

    move-result-object v2

    const-string v0, "timing"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "init_end"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->i:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v3, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    if-eqz v3, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFirstLoadPerfReady: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", view: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->p()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxViewMonitor"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v2

    sget-object v1, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;->d:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->c(Lcom/bytedance/android/monitorV2/spark_tracing/PropertyKey;Ljava/lang/Long;)J

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->w:Z

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "lynx_load_perf_called"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->r:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->q:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->setLifecycle(Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;)V

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->r:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->getLifecycle()Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->setLynxState(I)V

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->x()V

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->r:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->getTimingInfo()Ljava/util/Map;

    move-result-object v0

    iput-object p1, v3, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->r:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;

    invoke-virtual {p1, v0}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->setTimingInfo(Ljava/util/Map;)V

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->w()V

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->h:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->l:I

    iput v0, v1, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->g:I

    goto :goto_1
.end method

.method public final l()V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy;->a(Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;)V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->h()Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxCommonData;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-nez v0, :cond_2

    :cond_1
    const-string v1, "MonitorViewSession"

    const-string v0, "view is null or not lynxview"

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    check-cast v1, Lcom/lynx/tasm/LynxView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/lynx/tasm/LynxView;->getPageVersion()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, ""

    if-nez v1, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxCommonData;->o:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v3, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    if-eqz v3, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLoadSuccess: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", view: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->p()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxViewMonitor"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->q:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;->k:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->c(Lcom/bytedance/android/monitorV2/spark_tracing/PropertyKey;Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->b:J

    :cond_4
    return-void

    :cond_5
    move-object v1, v4

    goto :goto_0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 13

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->g:Z

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->b()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "view_is_page_started"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->g()V

    sget-object v0, Lcom/bytedance/android/monitorV2/jsb/MonitorJSBridgeMgr;->a:Lcom/bytedance/android/monitorV2/jsb/MonitorJSBridgeMgr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/android/monitorV2/jsb/MonitorJSBridgeMgr;->a(Lcom/bytedance/android/monitorV2/base/MonitorViewSession;)V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->h()Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxCommonData;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->o:Ljava/lang/String;

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->l:Z

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->h()Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxCommonData;

    move-result-object v0

    iput-object p1, v0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->h()Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxCommonData;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/monitorV2/util/TouchUtil;->a()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->e:J

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->o:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->h:Z

    const/4 v5, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->h()Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxCommonData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->l:Z

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    if-eqz v0, :cond_3

    check-cast v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->s()V

    :cond_3
    new-instance v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    invoke-direct {v0, p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;-><init>(Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;)V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->h()Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxCommonData;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/base/PageSession;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    iput-object v0, v1, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->b:Ljava/lang/String;

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    if-nez v1, :cond_c

    :goto_3
    iget-object v4, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v4, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    if-eqz v4, :cond_5

    sget-object v2, Lcom/bytedance/android/monitorV2/HybridViewStateObserver;->a:Lcom/bytedance/android/monitorV2/HybridViewStateObserver;

    iget-object v0, v4, Lcom/bytedance/android/monitorV2/base/PageSession;->a:Lcom/bytedance/android/monitorV2/base/MonitorViewSession;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->b()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/HybridViewStateObserver;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/base/PageSession;->o()V

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;->j:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->c(Lcom/bytedance/android/monitorV2/spark_tracing/PropertyKey;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->p()Lcom/lynx/tasm/LynxView;

    move-result-object v8

    if-nez v8, :cond_8

    :cond_5
    :goto_4
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->i:Z

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->b()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "view_is_attached_on_page_started"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    :goto_5
    iput-boolean v3, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->j:Z

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->b()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "view_is_visible_on_page_started"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy;->a(Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;)V

    new-instance v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession$onPageStart$1$1;

    invoke-direct {v0, v4}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession$onPageStart$1$1;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->runAsync(Ljava/lang/Runnable;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->l:Lcom/bytedance/android/monitorV2/base/PageSession;

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->f()V

    goto/16 :goto_0

    :cond_7
    const/4 v3, 0x0

    goto :goto_5

    :cond_8
    iget-object v2, v4, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->o:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    iget-object v2, v2, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->m:Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->getBid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/bytedance/android/monitorV2/base/PageSession;->k(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lcom/bytedance/android/monitorV2/base/PageSession;->m(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->p()Lcom/lynx/tasm/LynxView;

    move-result-object v7

    if-eqz v7, :cond_9

    sget-object v2, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;->getLYNX_MONITOR_SESSION_ID_KEY()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/lynx/tasm/LynxView;->putParamsForReportingEvents(Ljava/util/Map;)V

    :cond_9
    iget-object v6, v4, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->r:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;

    iget-object v2, v4, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->q:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;

    invoke-virtual {v6, v2}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->setLifecycle(Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;)V

    invoke-virtual {v8}, Lcom/lynx/tasm/LynxView;->getTemplateUrl()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v4, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->t:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v6

    const-string v2, "lynx_template_url"

    invoke-virtual {v6, v7, v2}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->q:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;

    iput-wide v0, v2, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->a:J

    iput-wide v0, v2, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->c:J

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->h:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->j:I

    iput v0, v2, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->g:I

    const-string v6, "navigationStart"

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "invoke_ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v2, v0}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v7, "native_view"

    iget-object v0, v4, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->o:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    :goto_6
    invoke-static {v7, v2, v5}, Lcom/bytedance/android/monitorV2/dataprocessor/ExtensionKt;->j(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/base/PageSession;->d()Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    move-result-object v5

    sget-object v1, Lcom/bytedance/android/monitorV2/event/CommonEvent;->Companion:Lcom/bytedance/android/monitorV2/event/CommonEvent$Companion;

    new-instance v0, Lcom/bytedance/android/monitorV2/entity/NativeInfo;

    invoke-direct {v0, v6, v2}, Lcom/bytedance/android/monitorV2/entity/NativeInfo;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/bytedance/android/monitorV2/event/CommonEvent$Companion;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;)Lcom/bytedance/android/monitorV2/event/CommonEvent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getNativeBase()Lcom/bytedance/android/monitorV2/entity/NativeCommon;

    move-result-object v0

    iput-object p1, v0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/event/HybridEvent;->getNativeBase()Lcom/bytedance/android/monitorV2/entity/NativeCommon;

    move-result-object v1

    const-string v0, "lynx"

    iput-object v0, v1, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->c:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->a(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    const-string v1, "MonitorViewSession"

    const-string v0, "view is null or not lynxview"

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/ExceptionUtil;->b(Ljava/lang/Throwable;)V

    :goto_7
    iget-object v0, v4, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->o:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->h()Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxCommonData;

    move-result-object v6

    sget-object v7, Lcom/bytedance/android/monitorV2/InternalWatcher;->a:Lcom/bytedance/android/monitorV2/InternalWatcher;

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->q()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->c:Ljava/lang/String;

    const-string v5, ""

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "engine_type"

    invoke-static {v2, v0, v1}, Lcom/bytedance/android/monitorV2/InternalWatcher;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->q()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxCommonData;->p:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lynx_version"

    invoke-static {v2, v0, v1}, Lcom/bytedance/android/monitorV2/InternalWatcher;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->q()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->a:Ljava/lang/String;

    if-nez v0, :cond_b

    :goto_8
    const-string v0, "url"

    invoke-static {v1, v0, v5}, Lcom/bytedance/android/monitorV2/InternalWatcher;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->q()Ljava/lang/String;

    move-result-object v2

    const-string v1, "container_name"

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/base/PageSession;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/android/monitorV2/InternalWatcher;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->q()Ljava/lang/String;

    move-result-object v8

    const-string v9, "url_load"

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v11, v10

    invoke-static/range {v7 .. v12}, Lcom/bytedance/android/monitorV2/InternalWatcher;->c(Lcom/bytedance/android/monitorV2/InternalWatcher;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->q()Ljava/lang/String;

    move-result-object v8

    const-string v9, "page_start"

    move-object v11, v10

    invoke-static/range {v7 .. v12}, Lcom/bytedance/android/monitorV2/InternalWatcher;->c(Lcom/bytedance/android/monitorV2/InternalWatcher;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    goto/16 :goto_4

    :cond_b
    move-object v5, v0

    goto :goto_8

    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->h()Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxCommonData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->l:Z

    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "view_is_reused"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    move-object v0, v5

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final n(Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->h()Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxCommonData;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->a:Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->h()Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxCommonData;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->p(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "url"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->k(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->a:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const-string v4, "nativeError"

    if-eqz v2, :cond_2

    instance-of v0, v2, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;->getINSTANCE()Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    move-result-object v1

    check-cast v2, Lcom/lynx/tasm/LynxView;

    sget-object v0, Lcom/bytedance/android/monitorV2/event/CommonEvent;->Companion:Lcom/bytedance/android/monitorV2/event/CommonEvent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p1}, Lcom/bytedance/android/monitorV2/event/CommonEvent$Companion;->a(Ljava/lang/String;Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;)Lcom/bytedance/android/monitorV2/event/CommonEvent;

    move-result-object v0

    invoke-virtual {v1, v2, p1, v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->reportError(Lcom/lynx/tasm/LynxView;Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData;Lcom/bytedance/android/monitorV2/event/CommonEvent;)V

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData;->getErrorCode()I

    move-result v1

    const/16 v0, 0x64

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData;->getErrorCode()I

    move-result v1

    const/16 v0, 0x67

    if-ne v1, v0, :cond_5

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    if-nez v0, :cond_4

    new-instance v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    invoke-direct {v0, p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;-><init>(Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;)V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    :cond_4
    iget-object v3, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v3, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->r:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->getLifecycle()Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;

    move-result-object v5

    if-nez v5, :cond_7

    :goto_0
    iget-object v0, v3, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->r:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;

    invoke-virtual {v0, v6}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->setLynxState(I)V

    iget-object v1, v3, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->r:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->q:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->setLifecycle(Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;)V

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->r:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->getLifecycle()Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;

    move-result-object v1

    if-nez v1, :cond_6

    :goto_1
    invoke-virtual {p1}, Lcom/bytedance/android/monitorV2/base/BaseMonitorData;->toJsonObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/bytedance/android/monitorV2/base/PageSession;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/base/PageSession;->d()Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->b()V

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->x()V

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->v()V

    :cond_5
    return-void

    :cond_6
    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->h:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->k:I

    iput v0, v1, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->g:I

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v2

    sget-object v1, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;->g:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->c(Lcom/bytedance/android/monitorV2/spark_tracing/PropertyKey;Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->d:J

    goto :goto_0
.end method

.method public final o(Lcom/lynx/tasm/LynxConfigInfo;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v3, Lcom/lynx/tasm/LynxView;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxConfigInfo;->toJson()Lorg/json/JSONObject;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const-string v0, "hybrid_lynx_config_info"

    invoke-direct {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setCategory(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;->getINSTANCE()Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    move-result-object v1

    check-cast v3, Lcom/lynx/tasm/LynxView;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v2}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->reportCustom(Lcom/lynx/tasm/LynxView;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    goto :goto_0
.end method

.method public onEventPost(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->onEventPost(Lcom/bytedance/android/monitorV2/event/HybridEvent;)V

    :cond_1
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->h()Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxCommonData;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->j:J

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->b()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v2

    sget-object v1, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;->o:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->c(Lcom/bytedance/android/monitorV2/spark_tracing/PropertyKey;Ljava/lang/Long;)J

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->b()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "view_is_attached_to_window"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->h()Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxCommonData;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/monitorV2/entity/NativeCommon;->k:J

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->s()V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->b()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v2

    sget-object v1, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;->p:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->c(Lcom/bytedance/android/monitorV2/spark_tracing/PropertyKey;Ljava/lang/Long;)J

    return-void
.end method

.method public final p(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v3, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    if-eqz v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTimingSetup: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", view: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->p()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxViewMonitor"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, v3, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->x:Z

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "lynx_timing_setup_called"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy;

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->o:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy;->a(Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;)V

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->r:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->setTimingInfo(Ljava/util/Map;)V

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->r:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->getLifecycle()Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_0
    iget-object v1, v3, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->r:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->setLynxState(I)V

    iput-boolean v4, v3, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->z:Z

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v1

    const-string v0, "lynx_perf_event_lynx_state_set"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v2

    sget-object v1, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;->e:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->c(Lcom/bytedance/android/monitorV2/spark_tracing/PropertyKey;Ljava/lang/Long;)J

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->x()V

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->w()V

    new-instance v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$onTimingSetup$1;

    invoke-direct {v0, v3, p1}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$onTimingSetup$1;-><init>(Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->runAsync(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->h:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->l:I

    iput v0, v1, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->g:I

    goto :goto_0
.end method

.method public final q(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->i()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v2, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->r:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->setTimingInfo(Ljava/util/Map;)V

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v3

    sget-object v1, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;->f:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->c(Lcom/bytedance/android/monitorV2/spark_tracing/PropertyKey;Ljava/lang/Long;)J

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->x()V

    iget-object v0, v2, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->o:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->m:Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->getPerfReportTime()Ljava/lang/String;

    move-result-object v1

    const-string v0, "perf_ready"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const-string v0, "update_timings"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "__lynx_timing_actual_fmp"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->v()V

    invoke-virtual {v2}, Lcom/bytedance/android/monitorV2/base/PageSession;->d()Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/dataprocessor/DataStorage;->b()V

    :cond_1
    new-instance v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$onTimingUpdate$1;

    invoke-direct {v0, v2, p1}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession$onTimingUpdate$1;-><init>(Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/executor/HybridMonitorExecutor;->runAsync(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final r(Lcom/lynx/tasm/LynxPerfMetric;)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v2, Lcom/lynx/tasm/LynxView;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy;->a(Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;)V

    sget-object v1, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProxy;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/util/Reflector$RefMethod;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/util/Reflector$RefMethod;->a()Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/monitorV2/util/Reflector$RefMethod;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/bytedance/android/monitorV2/util/Reflector$RefMethod;->e:Ljava/lang/ref/WeakReference;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/util/Reflector$RefMethod;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxPerfMetric;->getActualFMPDuration()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "actualFMPDuration"

    invoke-static {v0, v4, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxPerfMetric;->getActualFirstScreenEndTimeStamp()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "actualFirstScreenEndTimeStamp"

    invoke-static {v0, v4, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    new-instance v1, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    const-string v0, "lynx_actual_fmp"

    invoke-direct {v1, v0}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->setMetric(Lorg/json/JSONObject;)Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;

    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/entity/CustomInfo$Builder;->build()Lcom/bytedance/android/monitorV2/entity/CustomInfo;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;->getINSTANCE()Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    move-result-object v0

    check-cast v2, Lcom/lynx/tasm/LynxView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->reportCustom(Lcom/lynx/tasm/LynxView;Lcom/bytedance/android/monitorV2/entity/CustomInfo;)V

    goto :goto_0

    :cond_2
    return-void
.end method
