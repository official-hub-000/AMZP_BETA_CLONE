.class public final Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$goEdit$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$goEdit$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$goEdit$1$2;->e:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    iput-object p2, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$goEdit$1$2;->f:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v7, p1

    check-cast v7, Lcom/vega/container/session/core/ISession;

    const-string v10, ""

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$goEdit$1$2;->e:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->m6(Lcom/vega/container/session/core/ISession;)V

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    iget-object v4, v11, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$goEdit$1$2;->e:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    sget-object v1, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->a:Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;

    iget-object v5, v4, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->o:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    if-eqz v9, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;-><init>()V

    new-instance v6, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->p(Ljava/lang/String;)V

    if-eqz v5, :cond_0

    iget-object v1, v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getResPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v10

    :cond_1
    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->n(Ljava/lang/String;)V

    new-instance v12, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    invoke-virtual {v12, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    invoke-virtual {v12, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v6, v12}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->r(Lcom/vega/middlebridge/swig/TimeRangeParam;)V

    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/AlgorithmWrap;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AlgorithmWrap;-><init>()V

    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->q:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    invoke-virtual {v12, v2}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;->a(Lcom/vega/middlebridge/swig/AlgorithmWrap;)V

    invoke-virtual {v6, v12}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->h(Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;)V

    invoke-virtual {v8, v6}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/vega/middlebridge/swig/SetHomeToolAITranslateReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/SetHomeToolAITranslateReqStruct;-><init>()V

    new-instance v15, Lcom/vega/middlebridge/swig/AiTranslateParam;

    invoke-direct {v15}, Lcom/vega/middlebridge/swig/AiTranslateParam;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Lcom/vega/middlebridge/swig/AiTranslateParam;->f(Lcom/vega/middlebridge/swig/VectorOfString;)V

    const/4 v12, 0x1

    invoke-virtual {v15, v12}, Lcom/vega/middlebridge/swig/AiTranslateParam;->e(Z)V

    iget-wide v1, v15, Lcom/vega/middlebridge/swig/AiTranslateParam;->d:J

    const-string v8, "edit_tool"

    invoke-static {v1, v2, v15, v8}, Lcom/vega/middlebridge/swig/AiTranslateParamModuleJNI;->AiTranslateParam_enter_from_set(JLcom/vega/middlebridge/swig/AiTranslateParam;Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Lcom/vega/middlebridge/swig/AiTranslateParam;->d(Z)V

    if-eqz v5, :cond_9

    iget-object v1, v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getOriLanguage()Ljava/lang/String;

    move-result-object v8

    iget-wide v1, v15, Lcom/vega/middlebridge/swig/AiTranslateParam;->d:J

    invoke-static {v1, v2, v15, v8}, Lcom/vega/middlebridge/swig/AiTranslateParamModuleJNI;->AiTranslateParam_source_language_set(JLcom/vega/middlebridge/swig/AiTranslateParam;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getTargetLanguage()Ljava/lang/String;

    move-result-object v8

    iget-wide v1, v15, Lcom/vega/middlebridge/swig/AiTranslateParam;->d:J

    invoke-static {v1, v2, v15, v8}, Lcom/vega/middlebridge/swig/AiTranslateParamModuleJNI;->AiTranslateParam_target_language_set(JLcom/vega/middlebridge/swig/AiTranslateParam;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getResAudioPath()Ljava/lang/String;

    move-result-object v5

    iget-wide v1, v15, Lcom/vega/middlebridge/swig/AiTranslateParam;->d:J

    invoke-static {v1, v2, v15, v5}, Lcom/vega/middlebridge/swig/AiTranslateParamModuleJNI;->AiTranslateParam_production_path_set(JLcom/vega/middlebridge/swig/AiTranslateParam;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    iget-wide v13, v15, Lcom/vega/middlebridge/swig/AiTranslateParam;->d:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/TimeRangeParam;->d(Lcom/vega/middlebridge/swig/TimeRangeParam;)J

    move-result-wide v16

    move-object v12, v15

    const/4 v5, 0x1

    move-object/from16 v18, v8

    invoke-static/range {v13 .. v18}, Lcom/vega/middlebridge/swig/AiTranslateParamModuleJNI;->AiTranslateParam_time_range_set(JLcom/vega/middlebridge/swig/AiTranslateParam;JLcom/vega/middlebridge/swig/TimeRangeParam;)V

    new-instance v8, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    iget-wide v13, v15, Lcom/vega/middlebridge/swig/AiTranslateParam;->d:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/TimeRangeParam;->d(Lcom/vega/middlebridge/swig/TimeRangeParam;)J

    move-result-wide v16

    move-object/from16 v18, v8

    invoke-static/range {v13 .. v18}, Lcom/vega/middlebridge/swig/AiTranslateParamModuleJNI;->AiTranslateParam_actual_time_range_set(JLcom/vega/middlebridge/swig/AiTranslateParam;JLcom/vega/middlebridge/swig/TimeRangeParam;)V

    :goto_0
    invoke-virtual {v6, v12}, Lcom/vega/middlebridge/swig/SetHomeToolAITranslateReqStruct;->setParams(Lcom/vega/middlebridge/swig/AiTranslateParam;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    invoke-virtual {v1, v10}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    invoke-static {v9, v1, v3}, Lcom/vega/middlebridge/client/DraftClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Ljava/util/ArrayList;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->I0()V

    :cond_2
    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    new-instance v5, Lcom/vega/middlebridge/swig/GetAlgorithmOverlayPathReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/GetAlgorithmOverlayPathReqStruct;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/GetAlgorithmOverlayPathReqStruct;->a:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/GetAlgorithmOverlayPathModuleJNI;->GetAlgorithmOverlayPathReqStruct_group_id_set(JLcom/vega/middlebridge/swig/GetAlgorithmOverlayPathReqStruct;Ljava/lang/String;)V

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v1

    long-to-int v3, v1

    :goto_1
    iget-wide v1, v5, Lcom/vega/middlebridge/swig/GetAlgorithmOverlayPathReqStruct;->a:J

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/GetAlgorithmOverlayPathModuleJNI;->GetAlgorithmOverlayPathReqStruct_sid_set(JLcom/vega/middlebridge/swig/GetAlgorithmOverlayPathReqStruct;I)V

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/GetAlgorithmOverlayPathReqStruct;->a:J

    const/16 v3, 0x1395

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/GetAlgorithmOverlayPathModuleJNI;->GetAlgorithmOverlayPathReqStruct_algo_type_set(JLcom/vega/middlebridge/swig/GetAlgorithmOverlayPathReqStruct;I)V

    invoke-static {v6, v5}, Lcom/vega/middlebridge/client/AlgorithmClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetAlgorithmOverlayPathReqStruct;)Lcom/vega/middlebridge/swig/GetAlgorithmOverlayPathRespStruct;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/GetAlgorithmOverlayPathRespStruct;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/GetAlgorithmOverlayPathModuleJNI;->GetAlgorithmOverlayPathRespStruct_path_get(JLcom/vega/middlebridge/swig/GetAlgorithmOverlayPathRespStruct;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    new-instance v6, Lcom/vega/middlebridge/swig/GetAlgorithmOverlayPathReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/GetAlgorithmOverlayPathReqStruct;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/GetAlgorithmOverlayPathReqStruct;->a:J

    invoke-static {v1, v2, v6, v5}, Lcom/vega/middlebridge/swig/GetAlgorithmOverlayPathModuleJNI;->GetAlgorithmOverlayPathReqStruct_group_id_set(JLcom/vega/middlebridge/swig/GetAlgorithmOverlayPathReqStruct;Ljava/lang/String;)V

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v1

    long-to-int v5, v1

    :goto_3
    iget-wide v1, v6, Lcom/vega/middlebridge/swig/GetAlgorithmOverlayPathReqStruct;->a:J

    invoke-static {v1, v2, v6, v5}, Lcom/vega/middlebridge/swig/GetAlgorithmOverlayPathModuleJNI;->GetAlgorithmOverlayPathReqStruct_sid_set(JLcom/vega/middlebridge/swig/GetAlgorithmOverlayPathReqStruct;I)V

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/GetAlgorithmOverlayPathReqStruct;->a:J

    const/16 v5, 0x1396

    invoke-static {v1, v2, v6, v5}, Lcom/vega/middlebridge/swig/GetAlgorithmOverlayPathModuleJNI;->GetAlgorithmOverlayPathReqStruct_algo_type_set(JLcom/vega/middlebridge/swig/GetAlgorithmOverlayPathReqStruct;I)V

    invoke-static {v8, v6}, Lcom/vega/middlebridge/client/AlgorithmClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetAlgorithmOverlayPathReqStruct;)Lcom/vega/middlebridge/swig/GetAlgorithmOverlayPathRespStruct;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/GetAlgorithmOverlayPathRespStruct;->d:J

    invoke-static {v1, v2, v5}, Lcom/vega/middlebridge/swig/GetAlgorithmOverlayPathModuleJNI;->GetAlgorithmOverlayPathRespStruct_path_get(JLcom/vega/middlebridge/swig/GetAlgorithmOverlayPathRespStruct;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    if-eqz v3, :cond_4

    if-eqz v5, :cond_4

    iget-object v1, v4, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->o:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getResPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lcom/vega/core/utils/FileUtils;->f(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getResAudioPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lcom/vega/core/utils/FileUtils;->f(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_3
    iget-object v1, v4, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->o:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    if-eqz v1, :cond_4

    new-instance v2, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v12, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v19, 0x0

    const v46, 0x1ffff3ff

    move-object/from16 v16, v13

    move-wide/from16 v17, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move/from16 v27, v19

    move/from16 v28, v19

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move/from16 v31, v19

    move/from16 v32, v19

    move/from16 v33, v19

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-wide/from16 v36, v14

    move-wide/from16 v38, v14

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v47, v13

    invoke-static/range {v12 .. v47}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->copy$default(Lcom/lemon/lv/database/entity/AITranslatorEntity;Ljava/lang/String;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;JJLcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;-><init>(Lcom/lemon/lv/database/entity/AITranslatorEntity;)V

    invoke-static {v0, v7, v2}, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->c(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;)V

    :cond_4
    iget-object v2, v11, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$goEdit$1$2;->e:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    iget-object v1, v11, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$goEdit$1$2;->f:Landroid/content/Context;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$goEditReal$1;

    invoke-direct {v5, v2, v1, v0, v3}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel$goEditReal$1;-><init>(Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;Landroid/content/Context;ILkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_9
    move-object v12, v15

    const/4 v5, 0x1

    goto/16 :goto_0
.end method
