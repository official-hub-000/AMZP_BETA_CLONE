.class public final synthetic LX/0D7;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D7;->a:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget-object v0, v0, LX/0D7;->a:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    check-cast v5, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    const-string v9, ""

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v5, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->a:I

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eq v1, v4, :cond_0

    sget-object v1, Lcom/lm/components/logservice/alog/BLog;->INSTANCE:Lcom/lm/components/logservice/alog/BLog;

    invoke-virtual {v1, v8}, Lcom/lm/components/logservice/alog/BLog;->canLogToFile(Z)V

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "export_result["

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v5, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->a:I

    const-string v10, "success"

    const-string v11, "fail"

    if-ne v1, v4, :cond_22

    move-object v1, v10

    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]; msg["

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->c:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]; code["

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v5, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->b:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/lemon/lv/ScanLogsUtil;->a:Lcom/lemon/lv/ScanLogsUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/lemon/lv/ScanLogsUtil;->a(Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->n3:Z

    if-eqz v1, :cond_1

    :goto_1
    return-void

    :cond_1
    iput-boolean v8, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->n3:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "export complete: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ImageEditorExporter"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->m3:Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->o3:Z

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->m0()V

    iget v3, v5, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->a:I

    const/4 v6, 0x0

    const/4 v7, 0x6

    if-eq v3, v4, :cond_1c

    const/4 v2, 0x5

    if-eq v3, v2, :cond_1b

    if-eq v3, v7, :cond_1b

    :cond_2
    :goto_2
    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->M9()Lcom/lemon/editexport/Exporter;

    move-result-object v2

    iget-object v11, v2, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget v2, v5, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->a:I

    if-ne v2, v4, :cond_1a

    const/4 v12, 0x1

    :goto_3
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v12, :cond_3

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/event/ExportSuccessEvent;

    invoke-direct {v2}, Lcom/vega/edit/base/event/ExportSuccessEvent;-><init>()V

    invoke-virtual {v3, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lcom/vega/util/BoostSDK;->a:Lcom/vega/util/BoostSDK;

    sget-object v2, Lcom/vega/util/BoostScene;->c:Lcom/vega/util/BoostScene;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/util/BoostSDK;->a(Lcom/vega/util/BoostScene;)V

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-static {v2}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v2

    if-nez v2, :cond_19

    :cond_4
    :goto_4
    const/16 v17, 0x0

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    iget-boolean v4, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->d1:Z

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->I1:Ljava/lang/String;

    if-nez v2, :cond_5

    move-object v2, v9

    :cond_5
    new-instance v13, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;

    iget-object v14, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->Y:Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->S:Ljava/lang/String;

    if-nez v15, :cond_6

    move-object v15, v9

    :cond_6
    iget-object v10, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->W:Ljava/lang/String;

    if-nez v10, :cond_7

    move-object v10, v9

    :cond_7
    const v27, 0xffcb

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v16, v10

    invoke-direct/range {v13 .. v27}, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const/16 v26, 0x74

    move-object/from16 v20, v2

    move/from16 v21, v1

    move-object/from16 v22, v13

    move/from16 v23, v1

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v18, v3

    move/from16 v19, v4

    invoke-static/range {v18 .. v26}, Lcom/vega/container/session/core/ISession$DefaultImpls;->C(Lcom/vega/container/session/core/ISession;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v10

    const/4 v4, 0x4

    if-eqz v10, :cond_b

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_8
    :goto_5
    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->M9()Lcom/lemon/editexport/Exporter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/editexport/Exporter;->l()Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-wide v2, v2, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    :goto_6
    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v6, v4, [Lkotlin/Pair;

    const-string v2, "code"

    invoke-static {v2, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v6, v1

    const-string v2, "brand"

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v6, v8

    const-string v2, "model"

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v6, v1

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/common/utility/io/IOUtils;->getAvailableBytes(Ljava/lang/String;)J

    move-result-wide v4

    long-to-float v2, v4

    const/high16 v1, 0x44800000    # 1024.0f

    div-float/2addr v2, v1

    div-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v1, "empty_space"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x3

    aput-object v2, v6, v1

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->M9()Lcom/lemon/editexport/Exporter;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->o:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "export_move_check"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_a
    move-object v9, v2

    goto :goto_6

    :cond_b
    move-object v2, v6

    goto :goto_7

    :cond_c
    invoke-static {v2, v10}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->c0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)Ljava/util/HashMap;

    move-result-object v2

    :goto_7
    iput-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-nez v3, :cond_e

    goto :goto_5

    :cond_d
    move-object v2, v6

    goto :goto_8

    :cond_e
    nop

    sget-object v2, Lcom/vega/edit/base/cover/report/CoverReportHelper;->a:Lcom/vega/edit/base/cover/report/CoverReportHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/cover/report/CoverReportHelper;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/util/HashMap;

    move-result-object v2

    :goto_8
    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v12, :cond_12

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->a2:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_f

    new-instance v10, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$3$1;

    invoke-direct {v10, v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$3$1;-><init>(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;)V

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v10}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_f
    invoke-static {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt;->c(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;)Lcom/draft/ve/data/VideoMetadata;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/draft/ve/data/VideoMetadata;->getData()Lcom/draft/ve/data/DouyinMetadata;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/draft/ve/data/DouyinMetadata;->getLocalVideoId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_11

    :cond_10
    const-string v12, "android_null"

    :cond_11
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/vega/ug/api/IUgCampaignService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/vega/ug/api/IUgCampaignService;

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->w0:Lcom/vega/feedx/main/bean/UgCampaignParams;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/UgCampaignParams;->a()Ljava/lang/String;

    move-result-object v3

    :goto_9
    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->w0:Lcom/vega/feedx/main/bean/UgCampaignParams;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/UgCampaignParams;->d()Ljava/lang/String;

    move-result-object v2

    :goto_a
    invoke-interface {v10, v12, v3, v2}, Lcom/lemon/vega/ug/api/IUgCampaignService;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iput-boolean v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->C0:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->h1:J

    sget-object v2, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->g9()Ljava/util/Map;

    move-result-object v16

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt;->d(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_16

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/Draft;->e(Z)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v13

    :goto_b
    instance-of v3, v13, Lcom/vega/middlebridge/swig/Draft;

    if-eqz v3, :cond_16

    :goto_c
    sget-object v22, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v23

    new-instance v12, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;

    move-object v14, v0

    move-object v15, v11

    move-object/from16 v17, v17

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v17

    invoke-direct/range {v12 .. v21}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelInteractionKt$onExportFinish$4;-><init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;Ljava/util/Map;Lcom/vega/operation/action/control/ExportResponse;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v26, 0x2

    move-object/from16 v24, v17

    move-object/from16 v25, v12

    move-object/from16 v27, v17

    invoke-static/range {v22 .. v27}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-boolean v2, v0, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    if-eqz v2, :cond_13

    invoke-static {v0, v4}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelExecutionKt;->e(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;I)V

    const-class v2, Lcom/lemon/lv/config/AuditionUsersTextSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/AuditionUsersTextConfig;

    invoke-virtual {v2}, Lcom/lemon/lv/config/AuditionUsersTextConfig;->getEnableClearAuditionCache()Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v2, Lcom/vega/audio/tone/tts/cache/DefaultTTSCacheManager;->a:Lcom/vega/audio/tone/tts/cache/DefaultTTSCacheManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13
    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->M9()Lcom/lemon/editexport/Exporter;

    move-result-object v2

    iget-object v2, v2, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-boolean v2, v2, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->g:Z

    if-eqz v2, :cond_8

    iget-boolean v2, v0, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    if-eqz v2, :cond_14

    const-string v3, "1"

    :goto_d
    const-string v2, "is_success"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v2, "export_retry_finish"

    invoke-virtual {v3, v2, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_14
    const-string v3, "0"

    goto :goto_d

    :cond_15
    move-object v13, v6

    goto :goto_b

    :cond_16
    move-object v13, v6

    goto :goto_c

    :cond_17
    move-object v2, v6

    goto/16 :goto_a

    :cond_18
    move-object v3, v6

    goto/16 :goto_9

    :cond_19
    iget-boolean v2, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->M0:Z

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-static {v2}, Lcom/vega/edit/canvas/utils/ImageGridCanvasEXKt;->i(Lcom/vega/container/session/core/ISession;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->N0:Ljava/lang/String;

    invoke-static {v3, v2, v7}, Lcom/vega/edit/canvas/utils/ImageGridCanvasEXKt;->c(Lcom/vega/container/session/core/ISession;Ljava/lang/String;I)V

    iput-boolean v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->M0:Z

    iput-object v9, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->N0:Ljava/lang/String;

    goto/16 :goto_4

    :cond_1a
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_1b
    sget-object v10, Lcom/vega/util/FeedbackRecordUtils;->a:Lcom/vega/util/FeedbackRecordUtils;

    iget-wide v2, v5, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->b:J

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/util/FeedbackRecordUtils;->b:Lcom/vega/kv/KvStorage;

    const-string v10, "export_error_code"

    invoke-virtual {v12, v2, v3, v10, v1}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    invoke-static {}, Lcom/vega/util/FeedbackRecordUtils;->c()V

    sget-object v10, Lcom/vega/util/FeedBackInfoUtils;->a:Lcom/vega/util/FeedBackInfoUtils;

    iget-wide v2, v5, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->b:J

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "export_time"

    invoke-static {v2, v3, v10}, Lcom/vega/util/FeedBackInfoUtils;->d(JLjava/lang/String;)V

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->R0:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v2, Lcom/lemon/editexport/ExportState;->f:Lcom/lemon/editexport/ExportState;

    invoke-static {v0, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt;->b(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/lemon/editexport/ExportState;)V

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->U0:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-static {v0, v11}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt;->c(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/core/context/trace/AppOperationTrace;->a:Lcom/vega/core/context/trace/AppOperationTrace;

    iget-object v10, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->I1:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v10}, Lcom/vega/core/context/trace/AppOperationTrace;->c(JLjava/lang/String;)V

    goto/16 :goto_2

    :cond_1c
    sget-object v2, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v2}, Lcom/vega/infrastructure/util/LifecycleManager;->isInBackground()Z

    move-result v2

    if-eqz v2, :cond_1d

    iput-boolean v8, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->F0:Z

    :cond_1d
    iput-boolean v8, v0, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    sget-object v3, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v2, "trace_compile"

    invoke-static {v3, v2, v6, v7}, Lcom/vega/core/utils/PerformanceDebug;->b(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lcom/lemon/editexport/ExportState;->e:Lcom/lemon/editexport/ExportState;

    invoke-static {v0, v2}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt;->b(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Lcom/lemon/editexport/ExportState;)V

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->U0:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-static {v0, v10}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt;->c(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->F6()Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v3, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->a:Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;

    new-instance v10, Lcom/vega/publish/template/publish/report/ImageFeatureBehaviorReportParams;

    iget-object v11, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelCompletionKt;->a(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->v7()Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;

    move-result-object v2

    iget-object v13, v2, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->d:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->L1:Ljava/util/Map;

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/vega/edit/base/utils/EditReportManager;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-direct/range {v10 .. v15}, Lcom/vega/publish/template/publish/report/ImageFeatureBehaviorReportParams;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->i(Lcom/vega/publish/template/publish/report/ImageFeatureBehaviorReportParams;)V

    :goto_e
    sget-object v10, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/export/ExportConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v10, v2, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/export/ExportConfig;

    invoke-interface {v2}, Lcom/lemon/export/ExportConfig;->getContributionActivityConfig()Lcom/lemon/export/ContributionActivityConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/export/ContributionActivityConfig;->b()Lcom/lemon/export/ActivitySubTaskConfig;

    move-result-object v11

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_1e

    const-string v3, "export decouple cutsame"

    const-string v2, "submitAction enter 1"

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    const-class v2, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v10, v2, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameapi/ICutsameService;

    new-instance v2, Lcom/vega/export/util/ContributionActivityAction;

    invoke-direct {v2, v11}, Lcom/vega/export/util/ContributionActivityAction;-><init>(Lcom/lemon/export/ActivitySubTaskConfig;)V

    invoke-interface {v3, v2}, Lcom/vega/cutsameapi/ICutsameService;->y(Lcom/vega/cutsameapi/utils/BaseActivityTaskAction;)V

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->I1:Ljava/lang/String;

    const-string v2, "smart_vlog_edit"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const-class v2, Lcom/vega/cutsameedit/smartvlog/ISmartVlogService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v10, v2, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/smartvlog/ISmartVlogService;

    invoke-interface {v2}, Lcom/vega/cutsameedit/smartvlog/ISmartVlogService;->a()V

    :cond_1f
    iget-boolean v2, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->j3:Z

    if-nez v2, :cond_20

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->R0:Landroidx/lifecycle/MutableLiveData;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_20
    sget-object v2, Lcom/vega/libprivacy/PrivacyConstants;->a:Lcom/vega/libprivacy/PrivacyConstants;

    invoke-virtual {v2}, Lcom/vega/libprivacy/PrivacyConstants;->b()Z

    move-result v2

    const-class v2, Lcom/lemon/vega/ug/api/IUgCampaignService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/vega/ug/api/IUgCampaignService;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/lemon/vega/ug/api/IUgCampaignService;->e()V

    goto/16 :goto_2

    :cond_21
    sget-object v14, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->a:Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;

    new-instance v15, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportParams;

    iget-object v12, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelCompletionKt;->a(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;)Ljava/lang/String;

    move-result-object v17

    iget-object v11, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->I1:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->v7()Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;

    move-result-object v2

    iget-object v10, v2, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->d:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->l0:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->L1:Ljava/util/Map;

    sget-object v13, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v13, Lcom/vega/edit/base/utils/EditReportManager;->c:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v24, 0x20

    move-object/from16 v16, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move/from16 v21, v1

    move-object/from16 v22, v2

    invoke-direct/range {v15 .. v24}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportParams;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/Integer;I)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->j(Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportParams;)Z

    goto/16 :goto_e

    :cond_22
    move-object v1, v11

    goto/16 :goto_0
.end method
