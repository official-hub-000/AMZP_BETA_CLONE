.class public final Lcom/bytedance/android/monitorV2/lynx_helper/MonitorLynxViewClient;
.super Lcom/lynx/tasm/LynxViewClient;


# instance fields
.field public final a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor$Companion;->getINSTANCE()Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->getViewSession(Landroid/view/View;)Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/lynx_helper/MonitorLynxViewClient;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    return-void
.end method


# virtual methods
.method public final onCallJSBFinished(Ljava/util/Map;)V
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

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/lynx_helper/MonitorLynxViewClient;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->i()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->r(Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx_helper/MonitorLynxViewClient;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->j()V

    :cond_0
    return-void
.end method

.method public final onFirstLoadPerfReady(Lcom/lynx/tasm/LynxPerfMetric;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, Lcom/bytedance/android/monitorV2/lynx_helper/MonitorLynxViewClient;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;

    invoke-direct {v2}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;-><init>()V

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxPerfMetric;->getFirsPageLayout()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->setFp(D)V

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxPerfMetric;->getFirsPageLayout()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->setFmp(D)V

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxPerfMetric;->getTti()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->setTti(D)V

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxPerfMetric;->getLayout()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->setLayout(D)V

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxPerfMetric;->getDiffRootCreate()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->setDiffRootCreate(D)V

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxPerfMetric;->getDiffSameRoot()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->setDiffSameRoot(D)V

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxPerfMetric;->getTasmEndDecodeFinishLoadTemplate()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->setTasmRndDecodeFinishLoadTemplate(D)V

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxPerfMetric;->getTasmBinaryDecode()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->setTasmBinaryDecode(D)V

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxPerfMetric;->getTasmFinishLoadTemplate()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->setTasmFinishLoadTemplate(D)V

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxPerfMetric;->getRenderPage()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->setRenderPage(D)V

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxPerfMetric;->toJSONObject()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->setSourceJsonObj(Lorg/json/JSONObject;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->k(Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;)V

    :cond_0
    return-void
.end method

.method public final onFirstScreen()V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/lynx_helper/MonitorLynxViewClient;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->i()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v4, v1, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v4, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    if-eqz v4, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFirstScreen: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", view: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->p()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxViewMonitor"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->v:Z

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "lynx_first_screen_called"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->q:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v2

    sget-object v1, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;->c:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->c(Lcom/bytedance/android/monitorV2/spark_tracing/PropertyKey;Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->e:J

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->x()V

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->w()V

    goto :goto_0
.end method

.method public final onJSBInvoked(Ljava/util/Map;)V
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

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/lynx_helper/MonitorLynxViewClient;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->i()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->t(Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final onLoadSuccess()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx_helper/MonitorLynxViewClient;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->l()V

    :cond_0
    return-void
.end method

.method public final onPageStart(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx_helper/MonitorLynxViewClient;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->m(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onReceivedError(Lcom/lynx/tasm/LynxError;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/monitorV2/lynx_helper/MonitorLynxViewClient;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData;

    invoke-direct {v1}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData;-><init>()V

    const-string v0, "lynx_error"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData;->setScene(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData;->setErrorCode(I)V

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxError;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData;->setErrorMsg(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->n(Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxNativeErrorData;)V

    :cond_0
    return-void
.end method

.method public final onReportComponentInfo(Ljava/util/Set;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/lynx_helper/MonitorLynxViewClient;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->i()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, v1, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v3, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->o:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->m:Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/monitorV2/lynx/config/LynxViewMonitorConfig;->getBlankDetectMode()Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetectMode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetectMode;->a:Lcom/bytedance/android/monitorV2/lynx/blank/LynxBlankDetectMode;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v3, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->A:Z

    if-eqz v0, :cond_2

    const-string v1, "LynxViewMonitor"

    const-string v0, "Blank detection is started"

    invoke-static {v1, v0}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/bytedance/android/monitorV2/InternalWatcher;->a:Lcom/bytedance/android/monitorV2/InternalWatcher;

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->q()Ljava/lang/String;

    move-result-object v5

    const-string v6, "blank_check"

    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object v8, v7

    invoke-static/range {v4 .. v9}, Lcom/bytedance/android/monitorV2/InternalWatcher;->c(Lcom/bytedance/android/monitorV2/InternalWatcher;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->A:Z

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "lynx_blank_detection_started"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->u()V

    goto :goto_0
.end method

.method public final onReportLynxConfigInfo(Lcom/lynx/tasm/LynxConfigInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx_helper/MonitorLynxViewClient;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->o(Lcom/lynx/tasm/LynxConfigInfo;)V

    :cond_0
    return-void
.end method

.method public final onRuntimeReady()V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/android/monitorV2/lynx_helper/MonitorLynxViewClient;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->i()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v4, v1, Lcom/bytedance/android/monitorV2/base/MonitorViewSession;->k:Lcom/bytedance/android/monitorV2/base/PageSession;

    check-cast v4, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;

    if-eqz v4, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onRuntimeReady: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", view: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->p()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxViewMonitor"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->u:Z

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "lynx_runtime_ready_called"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->q:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/base/PageSession;->f()Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;

    move-result-object v2

    sget-object v1, Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;->b:Lcom/bytedance/android/monitorV2/lynx/impl/LynxProperty;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/monitorV2/spark_tracing/SparkTracingPropsHandler;->c(Lcom/bytedance/android/monitorV2/spark_tracing/PropertyKey;Ljava/lang/Long;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;->f:J

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->x()V

    invoke-virtual {v4}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxPageSession;->w()V

    goto :goto_0
.end method

.method public final onTimingSetup(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx_helper/MonitorLynxViewClient;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->p(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final onTimingUpdate(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx_helper/MonitorLynxViewClient;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->q(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final onUpdatePerfReady(Lcom/lynx/tasm/LynxPerfMetric;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx_helper/MonitorLynxViewClient;->a:Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/lynx/impl/LynxViewSession;->r(Lcom/lynx/tasm/LynxPerfMetric;)V

    :cond_0
    return-void
.end method
