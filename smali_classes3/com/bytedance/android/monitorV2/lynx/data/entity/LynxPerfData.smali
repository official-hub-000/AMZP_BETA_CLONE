.class public final Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;
.super Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;


# instance fields
.field public diffRootCreate:D

.field public diffSameRoot:D

.field public fmp:D

.field public fp:D

.field public layout:D

.field public lifecycle:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;

.field public lynxState:I

.field public perfReportTime:J

.field public renderPage:D

.field public sourceJsonObj:Lorg/json/JSONObject;

.field public tasmBinaryDecode:D

.field public tasmFinishLoadTemplate:D

.field public tasmRndDecodeFinishLoadTemplate:D

.field public timingInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public tti:D


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "performance"

    invoke-direct {p0, v0}, Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->perfReportTime:J

    return-void
.end method

.method private final appendNativeInfoParams(Lorg/json/JSONObject;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->sourceJsonObj:Lorg/json/JSONObject;

    invoke-static {p1, v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->fp:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "fp"

    invoke-static {v0, p1, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->fmp:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "fmp"

    invoke-static {v0, p1, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->tti:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "tti"

    invoke-static {v0, p1, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->layout:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "Layout"

    invoke-static {v0, p1, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->renderPage:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "render_page"

    invoke-static {v0, p1, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->diffRootCreate:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "Diff_root_create"

    invoke-static {v0, p1, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->diffSameRoot:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "Diff_same_root"

    invoke-static {v0, p1, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->tasmBinaryDecode:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "tasm_binary_decode"

    invoke-static {v0, p1, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->tasmRndDecodeFinishLoadTemplate:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "tasm_end_decode_finish_load_template"

    invoke-static {v0, p1, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->tasmFinishLoadTemplate:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "tasm_finish_load_template"

    invoke-static {v0, p1, v1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    const-string v1, "state"

    iget v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->lynxState:I

    invoke-static {v0, v1, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->l(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v2, "report_ts"

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->perfReportTime:J

    invoke-static {v0, v1, v2, p1}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->m(JLjava/lang/String;Lorg/json/JSONObject;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->timingInfo:Ljava/util/Map;

    const-string v1, "metrics"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->timingInfo:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->p(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->timingInfo:Ljava/util/Map;

    const-string v1, "setup_timing"

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->timingInfo:Ljava/util/Map;

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->p(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->timingInfo:Ljava/util/Map;

    const-string v1, "update_timings"

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->timingInfo:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->p(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->timingInfo:Ljava/util/Map;

    const-string v1, "extra_timing"

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->timingInfo:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->p(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v3, v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->timingInfo:Ljava/util/Map;

    const-string v1, "thread_strategy"

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->timingInfo:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v1, v3, v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->timingInfo:Ljava/util/Map;

    const-string v1, "url"

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->timingInfo:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_5
    invoke-static {v1, v3, v2}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1, v3}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void

    :cond_7
    move-object v0, v2

    goto :goto_5

    :cond_8
    move-object v0, v2

    goto :goto_4

    :cond_9
    move-object v0, v2

    goto :goto_3

    :cond_a
    move-object v0, v2

    goto :goto_2

    :cond_b
    move-object v0, v2

    goto/16 :goto_1

    :cond_c
    move-object v0, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public fillInJsonObject(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->appendNativeInfoParams(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->lifecycle:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/base/BaseMonitorData;->fillInJsonObject(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final getDiffRootCreate()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->diffRootCreate:D

    return-wide v0
.end method

.method public final getDiffSameRoot()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->diffSameRoot:D

    return-wide v0
.end method

.method public final getFmp()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->fmp:D

    return-wide v0
.end method

.method public final getFp()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->fp:D

    return-wide v0
.end method

.method public final getLayout()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->layout:D

    return-wide v0
.end method

.method public final getLifecycle()Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->lifecycle:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;

    return-object v0
.end method

.method public final getLynxState()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->lynxState:I

    return v0
.end method

.method public final getPerfReportTime()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->perfReportTime:J

    return-wide v0
.end method

.method public final getRenderPage()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->renderPage:D

    return-wide v0
.end method

.method public final getSourceJsonObj()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->sourceJsonObj:Lorg/json/JSONObject;

    return-object v0
.end method

.method public final getTasmBinaryDecode()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->tasmBinaryDecode:D

    return-wide v0
.end method

.method public final getTasmFinishLoadTemplate()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->tasmFinishLoadTemplate:D

    return-wide v0
.end method

.method public final getTasmRndDecodeFinishLoadTemplate()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->tasmRndDecodeFinishLoadTemplate:D

    return-wide v0
.end method

.method public final getTimingInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->timingInfo:Ljava/util/Map;

    return-object v0
.end method

.method public final getTti()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->tti:D

    return-wide v0
.end method

.method public final setDiffRootCreate(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->diffRootCreate:D

    return-void
.end method

.method public final setDiffSameRoot(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->diffSameRoot:D

    return-void
.end method

.method public final setFmp(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->fmp:D

    return-void
.end method

.method public final setFp(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->fp:D

    return-void
.end method

.method public final setLayout(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->layout:D

    return-void
.end method

.method public final setLifecycle(Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->lifecycle:Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxLifecycleData;

    return-void
.end method

.method public final setLynxState(I)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set lynx_state = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxState"

    invoke-static {v0, v1}, Lcom/bytedance/android/monitorV2/logger/MonitorLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->lynxState:I

    return-void
.end method

.method public final setPerfReportTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->perfReportTime:J

    return-void
.end method

.method public final setRenderPage(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->renderPage:D

    return-void
.end method

.method public final setSourceJsonObj(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->sourceJsonObj:Lorg/json/JSONObject;

    return-void
.end method

.method public final setTasmBinaryDecode(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->tasmBinaryDecode:D

    return-void
.end method

.method public final setTasmFinishLoadTemplate(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->tasmFinishLoadTemplate:D

    return-void
.end method

.method public final setTasmRndDecodeFinishLoadTemplate(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->tasmRndDecodeFinishLoadTemplate:D

    return-void
.end method

.method public final setTimingInfo(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->timingInfo:Ljava/util/Map;

    return-void
.end method

.method public final setTti(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/monitorV2/lynx/data/entity/LynxPerfData;->tti:D

    return-void
.end method
