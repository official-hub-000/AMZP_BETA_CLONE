.class public final synthetic LX/0D8;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/viewmodel/ExportViewModel;

.field public final synthetic b:Lcom/vega/container/session/core/ISession;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/export/edit/viewmodel/ExportViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0D8;->a:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    iput-object p1, p0, LX/0D8;->b:Lcom/vega/container/session/core/ISession;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget-object v0, v1, LX/0D8;->a:Lcom/vega/export/edit/viewmodel/ExportViewModel;

    iget-object v3, v1, LX/0D8;->b:Lcom/vega/container/session/core/ISession;

    check-cast v5, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    const-string v9, ""

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v5, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->a:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eq v1, v4, :cond_0

    sget-object v1, Lcom/lm/components/logservice/alog/BLog;->INSTANCE:Lcom/lm/components/logservice/alog/BLog;

    invoke-virtual {v1, v6}, Lcom/lm/components/logservice/alog/BLog;->canLogToFile(Z)V

    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v1, "export_result["

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v5, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->a:I

    const-string v10, "success"

    const-string v11, "fail"

    if-ne v1, v4, :cond_23

    move-object v1, v10

    :goto_0
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]; msg["

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->c:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]; code["

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v5, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->b:J

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/lemon/lv/ScanLogsUtil;->a:Lcom/lemon/lv/ScanLogsUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/lemon/lv/ScanLogsUtil;->a(Ljava/lang/String;)V

    iget-boolean v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->V3:Z

    if-eqz v1, :cond_1

    :goto_1
    return-void

    :cond_1
    iput-boolean v6, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->V3:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "export complete: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ImageEditorExporter"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->U3:Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    iget-boolean v2, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->X3:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget v2, v5, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->a:I

    if-ne v2, v4, :cond_2

    iput-boolean v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->F3:Z

    iput-boolean v6, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->H3:Z

    :cond_2
    iput-boolean v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->W3:Z

    iput-boolean v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->X3:Z

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->m0()V

    iget v3, v5, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->a:I

    const/4 v7, 0x0

    const/4 v8, 0x6

    if-eq v3, v4, :cond_1d

    const/4 v2, 0x5

    if-eq v3, v2, :cond_1c

    if-eq v3, v8, :cond_1c

    :cond_3
    :goto_2
    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ExportViewModel;->Bb()Lcom/lemon/editexport/Exporter;

    move-result-object v2

    iget-object v11, v2, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget v2, v5, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->a:I

    if-ne v2, v4, :cond_1b

    const/4 v12, 0x1

    :goto_3
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v12, :cond_4

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/base/event/ExportSuccessEvent;

    invoke-direct {v2}, Lcom/vega/edit/base/event/ExportSuccessEvent;-><init>()V

    invoke-virtual {v3, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_4
    sget-object v3, Lcom/vega/util/BoostSDK;->a:Lcom/vega/util/BoostSDK;

    sget-object v2, Lcom/vega/util/BoostScene;->c:Lcom/vega/util/BoostScene;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/util/BoostSDK;->a(Lcom/vega/util/BoostScene;)V

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-static {v2}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v2

    if-nez v2, :cond_1a

    :cond_5
    :goto_4
    const/16 v17, 0x0

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    iget-boolean v4, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->l1:Z

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->Q1:Ljava/lang/String;

    if-nez v2, :cond_6

    move-object v2, v9

    :cond_6
    new-instance v13, Lcom/vega/edit/base/session/data/LegacySaveDraftLogic;

    iget-object v14, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->a0:Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->U:Ljava/lang/String;

    if-nez v15, :cond_7

    move-object v15, v9

    :cond_7
    iget-object v10, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->Y:Ljava/lang/String;

    if-nez v10, :cond_8

    move-object v10, v9

    :cond_8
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

    if-eqz v10, :cond_c

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_d

    :cond_9
    :goto_5
    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ExportViewModel;->Bb()Lcom/lemon/editexport/Exporter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/editexport/Exporter;->l()Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-wide v2, v2, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    :goto_6
    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v7, v4, [Lkotlin/Pair;

    const-string v2, "code"

    invoke-static {v2, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v7, v1

    const-string v2, "brand"

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v7, v6

    const-string v2, "model"

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x2

    aput-object v2, v7, v1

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

    aput-object v2, v7, v1

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ExportViewModel;->Bb()Lcom/lemon/editexport/Exporter;

    move-result-object v0

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->o:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "export_move_check"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_b
    move-object v9, v2

    goto :goto_6

    :cond_c
    move-object v2, v7

    goto :goto_7

    :cond_d
    invoke-static {v2, v10}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->c0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Draft;)Ljava/util/HashMap;

    move-result-object v2

    :goto_7
    iput-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-nez v3, :cond_f

    goto :goto_5

    :cond_e
    move-object v2, v7

    goto :goto_8

    :cond_f
    nop

    sget-object v2, Lcom/vega/edit/base/cover/report/CoverReportHelper;->a:Lcom/vega/edit/base/cover/report/CoverReportHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/cover/report/CoverReportHelper;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)Ljava/util/HashMap;

    move-result-object v2

    :goto_8
    iput-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v12, :cond_13

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->j2:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_10

    new-instance v10, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$3$1;

    invoke-direct {v10, v0}, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$3$1;-><init>(Lcom/vega/export/edit/viewmodel/ExportViewModel;)V

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v10}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    :cond_10
    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ExportViewModel;->zb()Lcom/draft/ve/data/VideoMetadata;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/draft/ve/data/VideoMetadata;->getData()Lcom/draft/ve/data/DouyinMetadata;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/draft/ve/data/DouyinMetadata;->getLocalVideoId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_12

    :cond_11
    const-string v12, "android_null"

    :cond_12
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/lemon/vega/ug/api/IUgCampaignService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lemon/vega/ug/api/IUgCampaignService;

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->B0:Lcom/vega/feedx/main/bean/UgCampaignParams;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/UgCampaignParams;->a()Ljava/lang/String;

    move-result-object v3

    :goto_9
    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->B0:Lcom/vega/feedx/main/bean/UgCampaignParams;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/UgCampaignParams;->d()Ljava/lang/String;

    move-result-object v2

    :goto_a
    invoke-interface {v10, v12, v3, v2}, Lcom/lemon/vega/ug/api/IUgCampaignService;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iput-boolean v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->H0:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->p1:J

    sget-object v2, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->O9()Ljava/util/Map;

    move-result-object v16

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/vega/export/edit/viewmodel/ExportViewModel;->rc(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_17

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/Draft;->e(Z)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v13

    :goto_b
    instance-of v3, v13, Lcom/vega/middlebridge/swig/Draft;

    if-eqz v3, :cond_17

    :goto_c
    sget-object v22, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v23

    new-instance v12, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;

    move-object v14, v0

    move-object v15, v11

    move-object/from16 v17, v17

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v17

    invoke-direct/range {v12 .. v21}, Lcom/vega/export/edit/viewmodel/ExportViewModel$onExportFinish$4;-><init>(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/export/edit/viewmodel/ExportViewModel;Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;Ljava/util/Map;Lcom/vega/operation/action/control/ExportResponse;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v26, 0x2

    move-object/from16 v24, v17

    move-object/from16 v25, v12

    move-object/from16 v27, v17

    invoke-static/range {v22 .. v27}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-boolean v2, v0, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    if-eqz v2, :cond_14

    invoke-virtual {v0, v4}, Lcom/vega/export/edit/viewmodel/ExportViewModel;->tc(I)V

    const-class v2, Lcom/lemon/lv/config/AuditionUsersTextSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/AuditionUsersTextConfig;

    invoke-virtual {v2}, Lcom/lemon/lv/config/AuditionUsersTextConfig;->getEnableClearAuditionCache()Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v2, Lcom/vega/audio/tone/tts/cache/DefaultTTSCacheManager;->a:Lcom/vega/audio/tone/tts/cache/DefaultTTSCacheManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_14
    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ExportViewModel;->Bb()Lcom/lemon/editexport/Exporter;

    move-result-object v2

    iget-object v2, v2, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-boolean v2, v2, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->g:Z

    if-eqz v2, :cond_9

    iget-boolean v2, v0, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    if-eqz v2, :cond_15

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

    :cond_15
    const-string v3, "0"

    goto :goto_d

    :cond_16
    move-object v13, v7

    goto :goto_b

    :cond_17
    move-object v13, v7

    goto :goto_c

    :cond_18
    move-object v2, v7

    goto/16 :goto_a

    :cond_19
    move-object v3, v7

    goto/16 :goto_9

    :cond_1a
    iget-boolean v2, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->R0:Z

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-static {v2}, Lcom/vega/edit/canvas/utils/ImageGridCanvasEXKt;->i(Lcom/vega/container/session/core/ISession;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->S0:Ljava/lang/String;

    invoke-static {v3, v2, v8}, Lcom/vega/edit/canvas/utils/ImageGridCanvasEXKt;->c(Lcom/vega/container/session/core/ISession;Ljava/lang/String;I)V

    iput-boolean v1, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->R0:Z

    iput-object v9, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->S0:Ljava/lang/String;

    goto/16 :goto_4

    :cond_1b
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_1c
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

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->W0:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v2, Lcom/lemon/editexport/ExportState;->f:Lcom/lemon/editexport/ExportState;

    invoke-virtual {v0, v2}, Lcom/vega/export/edit/viewmodel/ExportViewModel;->cc(Lcom/lemon/editexport/ExportState;)V

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->Z0:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Lcom/vega/export/edit/viewmodel/ExportViewModel;->ic(Ljava/lang/String;)V

    sget-object v11, Lcom/vega/core/context/trace/AppOperationTrace;->a:Lcom/vega/core/context/trace/AppOperationTrace;

    iget-object v10, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->Q1:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v10}, Lcom/vega/core/context/trace/AppOperationTrace;->c(JLjava/lang/String;)V

    goto/16 :goto_2

    :cond_1d
    sget-object v2, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    invoke-virtual {v2}, Lcom/vega/infrastructure/util/LifecycleManager;->isInBackground()Z

    move-result v2

    if-eqz v2, :cond_1e

    iput-boolean v6, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->K0:Z

    :cond_1e
    iput-boolean v6, v0, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    sget-object v3, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    const-string v2, "trace_compile"

    invoke-static {v3, v2, v7, v8}, Lcom/vega/core/utils/PerformanceDebug;->b(Lcom/vega/core/utils/PerformanceDebug;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lcom/lemon/editexport/ExportState;->e:Lcom/lemon/editexport/ExportState;

    invoke-virtual {v0, v2}, Lcom/vega/export/edit/viewmodel/ExportViewModel;->cc(Lcom/lemon/editexport/ExportState;)V

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->Z0:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, Lcom/vega/export/edit/viewmodel/ExportViewModel;->ic(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->F6()Z

    move-result v2

    if-eqz v2, :cond_22

    sget-object v3, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->a:Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;

    new-instance v10, Lcom/vega/publish/template/publish/report/ImageFeatureBehaviorReportParams;

    iget-object v11, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ExportViewModel;->wb()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->I7()Lcom/vega/export/edit/viewmodel/GenAiExportViewModel;

    move-result-object v2

    iget-object v13, v2, Lcom/vega/export/edit/viewmodel/GenAiExportViewModel;->d:Ljava/lang/String;

    iget-object v14, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->T1:Ljava/util/Map;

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

    invoke-virtual {v10, v2, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/export/ExportConfig;

    invoke-interface {v2}, Lcom/lemon/export/ExportConfig;->getContributionActivityConfig()Lcom/lemon/export/ContributionActivityConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/export/ContributionActivityConfig;->b()Lcom/lemon/export/ActivitySubTaskConfig;

    move-result-object v11

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_1f

    const-string v3, "export decouple cutsame"

    const-string v2, "submitAction enter 1"

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    const-class v2, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v10, v2, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameapi/ICutsameService;

    new-instance v2, Lcom/vega/export/util/ContributionActivityAction;

    invoke-direct {v2, v11}, Lcom/vega/export/util/ContributionActivityAction;-><init>(Lcom/lemon/export/ActivitySubTaskConfig;)V

    invoke-interface {v3, v2}, Lcom/vega/cutsameapi/ICutsameService;->y(Lcom/vega/cutsameapi/utils/BaseActivityTaskAction;)V

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->Q1:Ljava/lang/String;

    const-string v2, "smart_vlog_edit"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const-class v2, Lcom/vega/cutsameedit/smartvlog/ISmartVlogService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v10, v2, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/smartvlog/ISmartVlogService;

    invoke-interface {v2}, Lcom/vega/cutsameedit/smartvlog/ISmartVlogService;->a()V

    :cond_20
    iget-boolean v2, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->R3:Z

    if-nez v2, :cond_21

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->W0:Landroidx/lifecycle/MutableLiveData;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_21
    sget-object v2, Lcom/vega/libprivacy/PrivacyConstants;->a:Lcom/vega/libprivacy/PrivacyConstants;

    invoke-virtual {v2}, Lcom/vega/libprivacy/PrivacyConstants;->b()Z

    move-result v2

    const-class v2, Lcom/lemon/vega/ug/api/IUgCampaignService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/vega/ug/api/IUgCampaignService;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/lemon/vega/ug/api/IUgCampaignService;->e()V

    goto/16 :goto_2

    :cond_22
    sget-object v14, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;->a:Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportHelper;

    new-instance v15, Lcom/vega/publish/template/publish/report/VideoFeatureBehaviorReportParams;

    iget-object v12, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/ExportViewModel;->wb()Ljava/lang/String;

    move-result-object v17

    iget-object v11, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->Q1:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->I7()Lcom/vega/export/edit/viewmodel/GenAiExportViewModel;

    move-result-object v2

    iget-object v10, v2, Lcom/vega/export/edit/viewmodel/GenAiExportViewModel;->d:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->n0:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportViewModel;->T1:Ljava/util/Map;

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

    :cond_23
    move-object v1, v11

    goto/16 :goto_0
.end method
