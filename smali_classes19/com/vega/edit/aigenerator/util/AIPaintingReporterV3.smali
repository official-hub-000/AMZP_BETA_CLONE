.class public final Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$AIPaintingEditPanelType;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;-><init>()V

    sput-object v0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Intent;)Lkotlin/Triple;
    .locals 6

    if-nez p0, :cond_0

    new-instance v1, Lkotlin/Triple;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-string v0, "task_center_task_id"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "task_center_task_source"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "task_center_task_name"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_1

    if-nez v4, :cond_4

    :cond_1
    const-string v2, "task_report_extra"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    if-nez v1, :cond_3

    const-string v0, "source"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-nez v4, :cond_4

    const-string v0, "task_name"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    :goto_0
    new-instance v0, Lkotlin/Triple;

    invoke-direct {v0, v5, v1, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static b(IZ)V
    .locals 3

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAddReferenceIdentifyStatus$1;

    invoke-direct {v1, p1, p0}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAddReferenceIdentifyStatus$1;-><init>(ZI)V

    const-string v0, "ai_drawing_frames_identify_status"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAddReferenceImage$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAddReferenceImage$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_drawing_add_frames_next"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static d(Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;DLcom/vega/edit/aigenerator/util/AIPaintingType;Ljava/lang/String;)V
    .locals 10

    const/4 v7, 0x0

    const-string v9, "special_effect"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p3

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p6

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p2, p7

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAdjustIntensity$1;

    move-object v6, p1

    move-wide v3, p4

    move-object p1, v7

    invoke-direct/range {v2 .. v12}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAdjustIntensity$1;-><init>(DLcom/vega/edit/aigenerator/util/AIPaintingType;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "adjust_ai_drawing_intensity"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAiDrawingAddFramesImport$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAiDrawingAddFramesImport$1;-><init>(Ljava/lang/String;)V

    const-string v0, "ai_drawing_add_frames_import"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static f(Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;->d:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    if-eq p4, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object p0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAiDrawingApplyStatue$1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p3, v0, p2}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAiDrawingApplyStatue$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_drawing_apply_status"

    invoke-virtual {p0, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static g(Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const-string v11, "edit"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p8

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAiDrawingDetailPage$1;

    move v4, p2

    move v5, p3

    invoke-direct/range {v2 .. v11}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAiDrawingDetailPage$1;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_drawing_detail_page"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static h(Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p2

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p3

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAiDrawingEditPromptPage$1;

    move-object p2, v4

    move-object p3, v4

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAiDrawingEditPromptPage$1;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_drawing_edit_prompt_page"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAiDrawingFirstLastFramesGenerateStatus$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAiDrawingFirstLastFramesGenerateStatus$1;-><init>(Ljava/lang/String;)V

    const-string v0, "ai_drawing_last_frames_generate_status"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static j(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAiDrawingFirstLastFramesPage$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAiDrawingFirstLastFramesPage$1;-><init>(Ljava/lang/String;)V

    const-string v0, "ai_drawing_first_last_frames_page"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static k(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAiDrawingFirstLastFramesRetainPopup$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAiDrawingFirstLastFramesRetainPopup$1;-><init>(Ljava/lang/String;)V

    const-string v0, "ai_drawing_last_frames_retain_popup"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static l(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAiDrawingInspirationCategory$1;

    invoke-direct {v1, p1, p2, p0}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAiDrawingInspirationCategory$1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "ai_drawing_inspiration_category"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static m(I)V
    .locals 3

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportClickProgressBar$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportClickProgressBar$1;-><init>(I)V

    const-string v0, "click_special_effect_progress_bar"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static n(JLjava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    const-string v0, ""

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportEffectCoverLoadStatus$1;

    move-wide v5, p0

    move-object p0, p3

    move v4, p4

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportEffectCoverLoadStatus$1;-><init>(Ljava/lang/String;ZJLjava/lang/String;)V

    const-string v0, "ai_effect_cover_load_status"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static o(Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZILcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;Ljava/util/List;ZDILcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;)V
    .locals 15

    sget-object v3, Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;->b:Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p9

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p10

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p15

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v10, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;

    move-object v1, v10

    move/from16 v13, p1

    move/from16 p0, p14

    move-wide/from16 p1, p5

    move/from16 p10, p7

    move/from16 v14, p8

    move/from16 p11, p11

    move-wide/from16 v11, p12

    move-object/from16 p8, v9

    move-object/from16 p9, v5

    move-object/from16 p6, v8

    move-object/from16 p7, v7

    move-object/from16 p4, v6

    move-object/from16 p5, v4

    move-object/from16 p3, v3

    invoke-direct/range {v10 .. v26}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportGenerateStatus$1;-><init>(DIIIJLcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;Lcom/vega/edit/aigenerator/viewmodel/AIGCSegmentInfo;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    const-string v0, "ai_drawing_generation_status"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static p(Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/edit/aigenerator/util/AIPaintingReportAction;Lcom/vega/edit/aigenerator/util/AIPaintingType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    sget-object v4, Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;->b:Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object p1, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p3, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p4, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p6

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportInspirationCard$1;

    move v3, p5

    move-object v6, p7

    move-object p6, p8

    move-object/from16 p0, p9

    move-object/from16 p5, p10

    invoke-direct/range {v2 .. v13}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportInspirationCard$1;-><init>(ILcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;Lcom/vega/edit/aigenerator/util/AIPaintingReportAction;Lcom/vega/edit/aigenerator/util/AIPaintingType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_drawing_inspiration_card"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static q(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportMultiRefsPhantomPage$1;

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportMultiRefsPhantomPage$1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "ai_phantom_page"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static r(Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/util/AIPaintingType;Ljava/lang/Integer;Lcom/lemon/lv/config/AigcStyle;ZLandroid/content/Intent;I)V
    .locals 14

    move/from16 v4, p10

    move/from16 v10, p8

    move-object/from16 v11, p7

    move-object/from16 v13, p6

    move-object/from16 v9, p5

    move-object/from16 v8, p4

    move-object/from16 v12, p3

    move-object/from16 v7, p2

    move-object v5, p1

    and-int/lit8 v0, v4, 0x1

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object v5, v2

    :cond_0
    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_1

    move-object v7, v2

    :cond_1
    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_2

    move-object v12, v2

    :cond_2
    and-int/lit8 v0, v4, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    sget-object v1, Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;->b:Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;

    :goto_0
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_3

    move-object v8, v2

    :cond_3
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_4

    move-object v9, v3

    :cond_4
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_5

    move-object v13, v3

    :cond_5
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_6

    move-object v11, v3

    :cond_6
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_8

    move-object/from16 p9, v3

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p9, :cond_a

    sget-object v0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a:Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;

    iget-object v6, v1, Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p9 .. p9}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a(Landroid/content/Intent;)Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9

    :goto_1
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v4, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportPanel$1;

    invoke-direct/range {v4 .. v13}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportPanel$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/util/AIPaintingType;ZLcom/lemon/lv/config/AigcStyle;Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "ai_drawing_input_panel"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    move-object v6, v0

    goto :goto_1

    :cond_a
    iget-object v6, v1, Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;->a:Ljava/lang/String;

    goto :goto_1

    :cond_b
    move-object v1, v3

    goto :goto_0
.end method

.method public static s(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    move-object v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p2

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a(Landroid/content/Intent;)Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportPublishAlbumEffectPromptEdit$1;

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportPublishAlbumEffectPromptEdit$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "publish_album_effect_prompt_edit"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static t(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->a(Landroid/content/Intent;)Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportPublishEffectTaskGenerate$1;

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportPublishEffectTaskGenerate$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "publish_effect_task_generate"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportReferencePage$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportReferencePage$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_drawing_add_frames_reference"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static v(Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;Lcom/vega/edit/aigenerator/util/AIPaintingType;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 4

    const-string v0, ""

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v3, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportResultPage$1;

    move-object v1, v3

    invoke-direct/range {v3 .. v17}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportResultPage$1;-><init>(Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;Lcom/vega/edit/aigenerator/util/AIPaintingType;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    const-string v0, "ai_drawing_result_page"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static w(Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/edit/aigenerator/service/AttachInfo;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/vega/edit/aigenerator/util/AIPaintingType;I)V
    .locals 17

    move/from16 v16, p9

    move-object/from16 v8, p7

    move-object/from16 v6, p6

    move-object/from16 v12, p5

    const/4 v15, 0x0

    move/from16 v2, p11

    and-int/lit8 v0, v2, 0x20

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    sget-object v3, Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;->b:Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;

    :goto_0
    and-int/lit8 v0, v2, 0x40

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object v12, v1

    :cond_0
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_1

    move-object v6, v9

    :cond_1
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_2

    move-object v8, v9

    :cond_2
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_4

    :goto_1
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_3

    const/16 v16, 0x0

    :cond_3
    const/4 v7, 0x0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, p2

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p10

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object/from16 v5, p1

    move-object v10, v7

    invoke-static/range {v3 .. v16}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->v(Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;Lcom/vega/edit/aigenerator/util/AIPaintingType;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    return-void

    :cond_4
    move-object/from16 v9, p8

    goto :goto_1

    :cond_5
    move-object v3, v9

    goto :goto_0
.end method

.method public static synthetic x(Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/vega/edit/aigenerator/util/AIPaintingType;Ljava/lang/Boolean;Ljava/lang/Integer;I)V
    .locals 15

    move-object/from16 v6, p9

    move-object/from16 v8, p7

    move-object/from16 v5, p6

    move-object/from16 v11, p5

    const/4 v14, 0x0

    move/from16 v1, p11

    and-int/lit8 v0, v1, 0x20

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    sget-object v2, Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;->b:Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_0

    const-string v11, ""

    :cond_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1

    move-object v5, v9

    :cond_1
    const/4 v7, 0x0

    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    move-object v8, v9

    :cond_2
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_3

    move-object v6, v9

    :cond_3
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_4

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p1

    move-object/from16 v10, p2

    move-object/from16 v12, p3

    move-object/from16 v3, p8

    move-object/from16 v13, p4

    move p0, v14

    invoke-static/range {v2 .. v15}, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3;->v(Lcom/vega/edit/aigenerator/util/AIPaintingEnterFrom;Lcom/vega/edit/aigenerator/util/AIPaintingType;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    return-void

    :cond_4
    move-object/from16 v9, p10

    goto :goto_1

    :cond_5
    move-object v2, v9

    goto :goto_0
.end method
