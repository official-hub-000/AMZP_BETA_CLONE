.class public Lcom/bytedance/ttnet/config/ExperimentalSwitches;
.super Ljava/lang/Object;


# static fields
.field public static final sDisableFallbackReasonBoot:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final sDisableFallbackReasonCronetException:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final sDisableFallbackReasonNullAppconfig:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final sEnableJsonWrapperRefine:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final sEnableTNCJsonoptRefine:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final sEnableWithContainArmabi:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final sMergeModelBlackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/ttnet/config/ExperimentalSwitches;->sEnableJsonWrapperRefine:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/ttnet/config/ExperimentalSwitches;->sEnableTNCJsonoptRefine:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/ttnet/config/ExperimentalSwitches;->sEnableWithContainArmabi:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/ttnet/config/ExperimentalSwitches;->sDisableFallbackReasonBoot:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/ttnet/config/ExperimentalSwitches;->sDisableFallbackReasonCronetException:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/ttnet/config/ExperimentalSwitches;->sDisableFallbackReasonNullAppconfig:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/ttnet/config/ExperimentalSwitches;->sMergeModelBlackList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static convertJsonArrayToList(Lorg/json/JSONArray;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    if-nez p0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_2

    :try_start_0
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    return-void
.end method

.method public static getMergeModelBlackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/ttnet/config/ExperimentalSwitches;->sMergeModelBlackList:Ljava/util/List;

    return-object v0
.end method

.method public static isDisableFallbackReasonBoot()Z
    .locals 1

    sget-object v0, Lcom/bytedance/ttnet/config/ExperimentalSwitches;->sDisableFallbackReasonBoot:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public static isDisableFallbackReasonCronetException()Z
    .locals 1

    sget-object v0, Lcom/bytedance/ttnet/config/ExperimentalSwitches;->sDisableFallbackReasonCronetException:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public static isDisableFallbackReasonNullAppconfig()Z
    .locals 1

    sget-object v0, Lcom/bytedance/ttnet/config/ExperimentalSwitches;->sDisableFallbackReasonNullAppconfig:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public static isEnableJsonWrapperRefine()Z
    .locals 1

    sget-object v0, Lcom/bytedance/ttnet/config/ExperimentalSwitches;->sEnableJsonWrapperRefine:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public static isEnableTNCJsonoptRefine()Z
    .locals 1

    sget-object v0, Lcom/bytedance/ttnet/config/ExperimentalSwitches;->sEnableTNCJsonoptRefine:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public static isEnableWithContainArmabi()Z
    .locals 1

    sget-object v0, Lcom/bytedance/ttnet/config/ExperimentalSwitches;->sEnableWithContainArmabi:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public static onServerConfigChanged(Ljava/lang/Object;)V
    .locals 13

    const-string v4, "ExperimentalSwitches"

    const-string v5, "sDisableFallbackReasonNullAppconfig is "

    const-string v7, "sDisableFallbackReasonBoot is "

    const-string v9, "sDisableFallbackReasonCronetException is "

    const-string v11, "sEnableWithContainArmabi is "

    :try_start_0
    instance-of v0, p0, Lcom/bytedance/ttnet/config/JsonOptConfig$JsonWrapper;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "data"

    if-eqz v0, :cond_0

    :try_start_1
    check-cast p0, Lcom/bytedance/ttnet/config/JsonOptConfig$JsonWrapper;

    invoke-virtual {p0}, Lcom/bytedance/ttnet/config/JsonOptConfig$JsonWrapper;->jsonObject()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast p0, Lorg/json/JSONObject;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p0, Lorg/json/JSONObject;

    :goto_0
    if-nez p0, :cond_3

    :cond_2
    return-void

    :cond_3
    sget-object v2, Lcom/bytedance/ttnet/config/ExperimentalSwitches;->sEnableJsonWrapperRefine:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "enable_json_wrapper"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-lez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v2, Lcom/bytedance/ttnet/config/ExperimentalSwitches;->sEnableTNCJsonoptRefine:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "enable_tnc_jsonopt"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "cronet_fallback_config"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    if-eqz v12, :cond_c

    sget-object v10, Lcom/bytedance/ttnet/config/ExperimentalSwitches;->sEnableWithContainArmabi:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "enable_with_contain_armabi"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v6, Lcom/bytedance/ttnet/config/ExperimentalSwitches;->sDisableFallbackReasonBoot:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "disable_reason_boot"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v8, Lcom/bytedance/ttnet/config/ExperimentalSwitches;->sDisableFallbackReasonCronetException:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "disable_reason_cronet_exception"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v2, Lcom/bytedance/ttnet/config/ExperimentalSwitches;->sDisableFallbackReasonNullAppconfig:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "disable_reason_null_appconfig"

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v0, "merge_model_black_list"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    sget-object v12, Lcom/bytedance/ttnet/config/ExperimentalSwitches;->sMergeModelBlackList:Ljava/util/List;

    invoke-static {v0, v12}, Lcom/bytedance/ttnet/config/ExperimentalSwitches;->convertJsonArrayToList(Lorg/json/JSONArray;Ljava/util/List;)V

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ttnet/ITTNetDepend;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ttnet/config/AppConfig;->getInstance(Landroid/content/Context;)Lcom/bytedance/ttnet/config/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ttnet/config/AppConfig;->resetCronetBootSucceed()V

    :cond_a
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sput-boolean v1, Lcom/bytedance/ttnet/config/AppConfig;->sCronetUnsupportedModel:Z

    :cond_b
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v0, "ttnet_okio"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v0, "okio_read_enabled"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_d

    const/4 v0, 0x1

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/impl/BaseSsCall;->setTncUseOkioRead(Z)V

    const-string v0, "zero_copy_enabled"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    :goto_8
    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->setTncUseZeroCopyRead(Z)V

    :cond_f
    const-string v0, "enable_monitor_v2"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/TTNetRequestLogReporterBridge;->setUseMonitorV2(Z)V

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->setUseMonitorV2ForDeprecatedApi(Z)V

    const-string v0, "disallow_dup_report"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_11

    const/4 v0, 0x1

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/TTNetRequestLogReporterBridge;->setDisallowDupReport(Z)V

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->setDisallowDupReport(Z)V

    const-string v0, "fix_cancel_req_report_v2"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_12

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/BaseCronetSsCall;->enableFixCancelReqReport()V

    :cond_12
    const-string v0, "sync_report_log"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_13

    const/4 v0, 0x1

    goto :goto_b

    :cond_13
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setSyncReport(Z)V

    const-string v0, "report_new_metrics"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_14

    const/4 v0, 0x1

    goto :goto_c

    :cond_14
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setReportNewMetrics(Z)V

    const-string v0, "use_thread_pool"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_15

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/log/NetworkLogReporter;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/log/NetworkLogReporter;-><init>()V

    invoke-static {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setLogReporter(Lcom/bytedance/retrofit2/AsyncLogReporter;)V

    :cond_15
    const-string v0, "opt_reflection"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_16

    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->setUseTTReflect(Z)V

    invoke-static {v1}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->setOptReflection(Z)V

    :goto_d
    const-string v1, "report_detail"

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/retrofit2/RetrofitMetrics;->setReportDetail(I)V

    const-string v0, "log"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "sampling"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->getInstance()Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;

    move-result-object v1

    const-string v0, "sla_enabled"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_17

    goto :goto_e

    :cond_16
    invoke-static {v3}, Lcom/bytedance/frameworks/baselib/network/utils/ReflectWrap;->setUseTTReflect(Z)V

    invoke-static {v3}, Lcom/bytedance/frameworks/baselib/network/http/NetworkParams;->setOptReflection(Z)V

    goto :goto_d

    :goto_e
    const/4 v3, 0x1

    :cond_17
    invoke-virtual {v1, v3}, Lcom/bytedance/frameworks/baselib/network/sampling/SamplingSettingProvider;->setSlaEnabled(Z)V

    :cond_18
    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
