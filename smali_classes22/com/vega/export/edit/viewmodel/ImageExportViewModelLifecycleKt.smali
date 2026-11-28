.class public final Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;)V
    .locals 6

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->S:Ljava/lang/String;

    const-string v0, "text_to_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt;->c(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;)Lcom/draft/ve/data/VideoMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/draft/ve/data/VideoMetadata;->getData()Lcom/draft/ve/data/DouyinMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/draft/ve/data/DouyinMetadata;->getLocalVideoId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P9()Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->j()Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v5, v0}, Lcom/vega/edit/base/utils/EditReportManager;->n1(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Landroid/util/Size;Ljava/lang/String;Lcom/vega/edit/base/model/ReportPromptExportData;)V

    :cond_1
    return-void

    :cond_2
    move-object v5, v0

    goto :goto_0
.end method

.method public static final b(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/lemon/editexport/ExportState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "moveState oldState = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; newState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExportMain.ImageExportViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->O0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final c(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/lang/String;)V
    .locals 13

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "action"

    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/io/IOUtils;->getAvailableBytes(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "device_memory"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "device_model"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->k1:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getExportVideoConfig()Lcom/lemon/lv/config/ExportVideoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ExportVideoConfig;->b()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "cpu_score"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->k1:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getExportVideoConfig()Lcom/lemon/lv/config/ExportVideoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ExportVideoConfig;->g()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "gpu_score"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->k1:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getExportVideoConfig()Lcom/lemon/lv/config/ExportVideoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ExportVideoConfig;->c()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "device_score"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P9()Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->j()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "export_resolution"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P9()Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "export_fps"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->k1:Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getExportVideoConfig()Lcom/lemon/lv/config/ExportVideoConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ExportVideoConfig;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "export_group"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->F0:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_switched_to_background"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "export_video"

    invoke-virtual {v2, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "start"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->isDestroyed()Z

    move-result v0

    if-ne v0, v3, :cond_9

    const/4 v0, 0x1

    :goto_0
    const/4 v11, 0x2

    if-eqz v0, :cond_5

    const/4 v10, 0x1

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-wide v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->f1:J

    sub-long/2addr v8, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v8, v0

    const/16 v0, 0x8

    new-array v5, v0, [Lkotlin/Pair;

    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v12

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->M9()Lcom/lemon/editexport/Exporter;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v6, v0

    double-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "progress"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v3

    const-string v1, "session_state"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v11

    iget-wide v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->j1:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->P9()Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_4

    :goto_2
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "bitrate"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v5, v0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->M9()Lcom/lemon/editexport/Exporter;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v0, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->i:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v3

    long-to-float v1, v3

    const/high16 v0, 0x44800000    # 1024.0f

    div-float/2addr v1, v0

    const/16 v0, 0x400

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "file_size"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v5, v0

    const-string v1, "time"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v5, v0

    const-wide/16 v3, 0x0

    cmp-long v0, v8, v3

    if-lez v0, :cond_3

    iget-wide v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->i1:J

    div-long/2addr v0, v8

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_rate"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v3

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getExportOptimizeConfig()Lcom/lemon/lv/config/ExportOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/ExportOptimizeConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/utils/EditReportManager;->V0:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "available_size"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Lcom/vega/edit/base/utils/EditReportManager;->W0:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "estimated_size"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "export_result"

    invoke-virtual {v2, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, -0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto/16 :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->isReleased()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v10, 0x2

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v10, 0x3

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v10, 0x4

    goto/16 :goto_1

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final d(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 20

    const-string v0, ""

    move-object/from16 v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    if-eqz v1, :cond_1

    :try_start_0
    new-instance v0, Lcom/vega/middlebridge/swig/GetPromptToTextReportInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetPromptToTextReportInfoReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetPromptToTextReportInfoReqStruct;)Lcom/vega/middlebridge/swig/GetPromptToTextReportInfoRespStruct;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/vega/middlebridge/swig/GetPromptToTextReportInfoRespStruct;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GetPromptToTextReportInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getTextToVideoInputType(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getTextToVideoScriptCategory(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getTextToVideoScriptId(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getTextToVideoRealDetail(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;

    move-result-object v12

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getTextToVideoScriptDetail(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;

    move-result-object v13

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getTextToVideoTheme(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;

    move-result-object v14

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getTextToVideoIntelligentScriptType(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d()Ljava/lang/String;

    move-result-object v16

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getIsTextToVideoNew(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)I

    move-result v17

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getEditPromptArea(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;

    move-result-object v18

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getEditPromptAreaCnt(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)I

    move-result v19

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getTextToVideoThemeFromAnchor(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;

    move-result-object p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getTextToVideoResultId(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lcom/vega/edit/base/model/ReportPromptExportData;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v6, ""

    const/4 v10, 0x0

    const-string v11, "export"

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {v4 .. v21}, Lcom/vega/edit/base/model/ReportPromptExportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v4, v3, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->t2:Lcom/vega/edit/base/model/ReportPromptExportData;

    :cond_1
    return-void
.end method
