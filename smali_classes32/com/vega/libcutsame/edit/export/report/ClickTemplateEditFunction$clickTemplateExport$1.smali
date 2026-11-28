.class public final Lcom/vega/libcutsame/edit/export/report/ClickTemplateEditFunction$clickTemplateExport$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/export/report/ClickTemplateEditFunction;->a(Lcom/vega/cutsameapi/data/ClickTemplateExportParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.edit.export.report.ClickTemplateEditFunction$clickTemplateExport$1"
    f = "ClickTemplateEditFunction.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cutsameapi/data/ClickTemplateExportParam;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameapi/data/ClickTemplateExportParam;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameapi/data/ClickTemplateExportParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/export/report/ClickTemplateEditFunction$clickTemplateExport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/export/report/ClickTemplateEditFunction$clickTemplateExport$1;->q:Lcom/vega/cutsameapi/data/ClickTemplateExportParam;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/libcutsame/edit/export/report/ClickTemplateEditFunction$clickTemplateExport$1;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/report/ClickTemplateEditFunction$clickTemplateExport$1;->q:Lcom/vega/cutsameapi/data/ClickTemplateExportParam;

    invoke-direct {v1, v0, p2}, Lcom/vega/libcutsame/edit/export/report/ClickTemplateEditFunction$clickTemplateExport$1;-><init>(Lcom/vega/cutsameapi/data/ClickTemplateExportParam;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libcutsame/edit/export/report/ClickTemplateEditFunction;->a:Lcom/vega/libcutsame/edit/export/report/ClickTemplateEditFunction;

    iget-object v5, p0, Lcom/vega/libcutsame/edit/export/report/ClickTemplateEditFunction$clickTemplateExport$1;->q:Lcom/vega/cutsameapi/data/ClickTemplateExportParam;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v6, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v2, v5, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->q:Ljava/util/Map;

    if-eqz v2, :cond_2

    const-string v1, "is_material_expanded"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "is_material_minified"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "is_material_moved"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-static {v6, v3}, Lcom/vega/cutsameedit/utils/ReportUtilsExtKt;->j(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/vega/libcutsame/utils/ReportUtils;->a:Lcom/vega/libcutsame/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/libcutsame/utils/ReportUtils;->j(Lorg/json/JSONObject;)V

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x1

    if-lez v0, :cond_17

    :goto_0
    const-string v0, "song_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->d:Ljava/lang/String;

    const-string v0, "song_name"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSubCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v1, "sub_category_id"

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSubCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v0, v5, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->c:Lcom/vega/multicutsame/model/ReportMusicEvent;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, Lcom/vega/libcutsame/utils/ReportUtilsKt;->c(Lcom/vega/multicutsame/model/ReportMusicEvent;Lorg/json/JSONObject;)V

    :cond_5
    iget-boolean v0, v5, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->l:Z

    const-string v2, "1"

    if-eqz v0, :cond_6

    const-string v0, "is_from_prompt_publish"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/libcutsame/utils/ReportUtils;->q()Lkotlin/Pair;

    move-result-object v0

    const-string v1, "final_template_id"

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, v5, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->m:I

    const-string v0, "play_template_cnt"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v1, v5, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->m:I

    const-string v0, "click_cnt"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6
    const-string v1, "is_edit_text"

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getHasEditText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getHasShootReplace()Z

    move-result v0

    const-string v12, "0"

    if-eqz v0, :cond_16

    move-object v1, v2

    :goto_1
    const-string v0, "is_edit_page_shoot"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "draw_rank"

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getDrawRank()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v0, v5, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->a:Z

    if-eqz v0, :cond_14

    const-string v1, "retry"

    :goto_2
    const-string v0, "action"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v5, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->e:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    const-string v0, "error_code"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    sget-boolean v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->w:Z

    const-string v4, "event_page"

    if-eqz v0, :cond_11

    const-string v0, "template_edit"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_3
    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getShootCount()Ljava/lang/String;

    move-result-object v0

    const-string v4, "shoot_cnt"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isRecordFirst()Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v1, v2

    :goto_4
    const-string v0, "is_shoot_template"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getShootCount()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "shoot_import_cnt"

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getShootCount()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getHasShoot()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_shoot"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getPipCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pip_change_cnt"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isWatermark()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v1, v2

    :goto_5
    const-string v0, "is_watermark"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/libcutsame/utils/ReportUtils;->d:Ljava/lang/String;

    const-string v0, "trace_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v5, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_draft"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, Lcom/vega/libcutsame/utils/ReportUtils;->g(Lorg/json/JSONObject;)V

    sget-boolean v0, Lcom/vega/libcutsame/utils/ReportUtils;->c:Z

    if-eqz v0, :cond_e

    move-object v1, v2

    :goto_6
    const-string v0, "is_related"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_volume"

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isVolumeChange()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "topic_id"

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTopicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "topic_name"

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTopicName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "topic_rank"

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTopicRank()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v6, v3}, Lcom/vega/libcutsame/utils/ReportUtilsKt;->a(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    invoke-static {v3}, Lcom/vega/cutsameedit/utils/ReportUtilsExtKt;->e(Lorg/json/JSONObject;)V

    invoke-static {v6, v3}, Lcom/vega/libcutsame/utils/ReportUtils;->s(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    const-string v1, "is_follow"

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isFollow()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6, v3}, Lcom/vega/cutsameedit/utils/ReportUtilsExtKt;->d(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/vega/libcutsame/utils/ReportUtils;->k()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v1, "task_id"

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "task_name"

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTaskName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    invoke-static {v3}, Lcom/vega/libcutsame/utils/ReportUtils;->n(Lorg/json/JSONObject;)V

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getOriginTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "entry_template_id"

    if-eqz v0, :cond_d

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getOriginTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "intelligent_request_id"

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getIntelligentRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_7
    const-string v1, "entry_request_id"

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEntryRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getOriginTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getOriginTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    :goto_8
    const-string v0, "is_change_template"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEntryEnterFrom()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "entry_enter_from"

    invoke-static {v0, v1, v3}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v5, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->d:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v1, v5, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->d:Ljava/lang/String;

    const-string v0, "from_shoot_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    sget-object v0, Lcom/vega/libcutsame/utils/ReportUtils;->b:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->g()Lkotlin/Pair;

    move-result-object v8

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getOneoffInfo()Lcom/vega/draft/data/template/OneoffInfo;

    move-result-object v4

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->h()Ljava/lang/String;

    move-result-object v0

    const-string v7, "ai_template_type"

    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ai_effect_id"

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, ""

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/vega/draft/data/template/OneoffInfo;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v8

    :cond_b
    const-string v0, "ai_effect"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v10, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateEvents;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateEvents;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v4, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_d
    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_7

    :cond_e
    move-object v1, v12

    goto/16 :goto_6

    :cond_f
    move-object v1, v12

    goto/16 :goto_5

    :cond_10
    move-object v1, v12

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRootCategory()Ljava/lang/String;

    move-result-object v1

    const-string v0, "shoot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "shoot_same_video"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :cond_12
    iget v0, v5, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->b:I

    if-ne v0, v7, :cond_13

    const-string v0, "drafts_edit"

    :goto_a
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :cond_13
    const-string v0, "edit"

    goto :goto_a

    :cond_14
    iget-boolean v0, v5, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->l:Z

    if-eqz v0, :cond_15

    const-string v1, "publish"

    goto/16 :goto_2

    :cond_15
    const-string v1, "export"

    goto/16 :goto_2

    :cond_16
    move-object v1, v12

    goto/16 :goto_1

    :cond_17
    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    goto/16 :goto_0

    :cond_18
    sget-object v0, Lcom/vega/libcutsame/utils/ReportUtils;->a:Lcom/vega/libcutsame/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/libcutsame/utils/ReportUtils;->b:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTrackerInfo()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateEvents;->a(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "ai_effect_id_list"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_19
    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnableEditPrompt()Z

    move-result v1

    const-string v0, "is_prompt_edit_available"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;

    invoke-virtual {v9}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiImageGenerateHelper;->u(Ljava/lang/String;Ljava/util/List;)Z

    move-result v1

    const-string v0, "is_prompt_edit_changed"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isFromRecPopup()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "is_from_rec_popup"

    invoke-static {v0, v1, v3}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "is_from_feed_rec_bubble"

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isFromFeedRecBubble()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "topic_page_tab"

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTopicPageTab()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "raw_query"

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSearchRawQuery()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "is_clockin"

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isClockin()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "category"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getFeedRank()I

    move-result v0

    if-lez v0, :cond_1a

    const-string v1, "feed_rank"

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getFeedRank()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "request_rank_first"

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRequestRankFirst()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "request_rank_second"

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRequestRankSecond()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1a
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v0, 0x0

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v9

    add-long/2addr v0, v9

    goto :goto_b

    :cond_1b
    const-string v4, "template_duration"

    invoke-virtual {v3, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v3}, Lcom/vega/cutsameedit/utils/ReportUtilsExtKt;->i(Lorg/json/JSONObject;)V

    const-string v1, "rec_tag_type"

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRecTagType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateStatus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template_status"

    invoke-static {v0, v1, v3}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getChangeSongStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "null"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getChangeSongStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "change_song_status"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1c
    sget-object v1, Lcom/vega/libcutsame/utils/ReportUtils;->a:Lcom/vega/libcutsame/utils/ReportUtils;

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isRecordFirst()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libcutsame/utils/ReportUtils;->r(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_sort"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6, v3}, Lcom/vega/libcutsame/utils/ReportUtils;->b(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    invoke-static {v3}, Lcom/vega/libcutsame/utils/ReportUtils;->f(Lorg/json/JSONObject;)V

    sget-object v0, Lcom/vega/cutsameedit/utils/ReportUtils;->a:Lcom/vega/cutsameedit/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/cutsameedit/utils/ReportUtils;->a(Lorg/json/JSONObject;)V

    iget-object v0, v5, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->f:Lcom/vega/cutsameedit/data/TemplateStickerInfo;

    invoke-static {v3, v0}, Lcom/vega/libcutsame/utils/ReportUtils;->h(Lorg/json/JSONObject;Lcom/vega/cutsameedit/data/TemplateStickerInfo;)V

    iget-boolean v0, v5, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->g:Z

    if-eqz v0, :cond_2f

    move-object v1, v2

    :goto_c
    const-string v0, "is_direct_share"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, v5, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->h:Z

    if-eqz v0, :cond_2e

    move-object v1, v2

    :goto_d
    const-string v0, "is_popup"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/libcutsame/utils/ReportUtils;->q()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "source_template_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/libcutsame/utils/ReportUtils;->b:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getExtrasNoPersist()Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;->a:Lcom/google/gson/JsonObject;

    const-string v0, "hasSetDuration"

    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v9, :cond_2d

    :goto_e
    const-string v0, "is_set_duration_text"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v5, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->i:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string v0, "template_text_edit_action_all"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1e
    iget-object v1, v5, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->j:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string v0, "template_text_edit_action"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1f
    sget-object v0, Lcom/vega/libcutsame/utils/ReportUtils;->a:Lcom/vega/libcutsame/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/utils/ReportUtils;->b:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->n()Ljava/lang/String;

    move-result-object v1

    const-string v0, "manual_keying_template_fragment_detail"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getHomePageFromVideoTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    const-string v1, "from_video_type_id"

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getHomePageFromVideoTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_20
    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getHomePageFromPage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "from_page"

    invoke-static {v0, v1, v3}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v6, v3}, Lcom/vega/libcutsame/utils/ReportUtils;->e(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    invoke-static {v3}, Lcom/vega/cutsameedit/utils/ReportUtilsExtKt;->c(Lorg/json/JSONObject;)V

    const-string v2, "click_template_edit_function"

    invoke-static {v3, v6, v2}, Lcom/vega/libcutsame/utils/ReportUtilsKt;->b(Lorg/json/JSONObject;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/CommerceInfo;->getExportPaidTemplate()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cc_template_pay_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v5, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->p:Ljava/lang/String;

    const-string v0, "button_text"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v8, v5, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->k:Ljava/lang/Boolean;

    if-eqz v8, :cond_22

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->g()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->isValidGamePlayPayType()Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v1, :cond_2c

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v1, 0x2

    :goto_f
    const-string v0, "ai_effects_status"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_22
    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getReplicateFromType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_23

    const-string v1, "same_video_type"

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getReplicateFromType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_23
    const-string v1, "ad_type"

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAdType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAdType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/report/ReportUtilsKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v1, "video_type"

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_24
    iget-object v1, v5, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->n:Ljava/lang/Integer;

    if-eqz v1, :cond_25

    const-string v0, "ai_effect_clip_cnt"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_25
    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSmartAdVideoId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "smart_ad_video_id"

    invoke-static {v0, v1, v3}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_11

    :cond_26
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_27
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->isValidGamePlayPayType()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_28
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_29
    const/4 v1, 0x1

    goto :goto_f

    :cond_2a
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    sget-object v1, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getGamePlayPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2b

    const/4 v1, -0x1

    goto/16 :goto_f

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_2d
    move-object v2, v12

    goto/16 :goto_e

    :cond_2e
    move-object v1, v12

    goto/16 :goto_d

    :cond_2f
    move-object v1, v12

    goto/16 :goto_c

    :goto_11
    :try_start_0
    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getCutSameExtraReport()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    move-object v0, v3

    goto :goto_12

    :cond_30
    move-object v0, v4

    :goto_12
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    sget-object v0, Lcom/vega/cutsameapi/ParamsFromIntentUtils;->a:Lcom/vega/cutsameapi/ParamsFromIntentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameapi/ParamsFromIntentUtils;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    invoke-static {v1, v3}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_31
    sget-object v0, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/utils/TTEnterFromUtil;->j(Lorg/json/JSONObject;)V

    iget-object v1, v5, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->o:Lorg/json/JSONObject;

    if-eqz v1, :cond_32

    new-instance v0, Lcom/vega/libcutsame/edit/export/report/ClickTemplateEditFunction$doClickTemplateExport$9;

    invoke-direct {v0, v3}, Lcom/vega/libcutsame/edit/export/report/ClickTemplateEditFunction$doClickTemplateExport$9;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, Lcom/vega/core/ext/JSONObjectExKt;->a(Lkotlin/jvm/functions/Function2;Lorg/json/JSONObject;)V

    :cond_32
    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSearchTrendWord()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v7, "water_mark_text"

    const-string v1, "ending_mark_text"

    if-eqz v0, :cond_3b

    invoke-virtual {v3, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_14
    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSecondaryEntrance()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_33

    const-string v1, "intelligent_secondary_entrance"

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSecondaryEntrance()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_33
    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getInteligentSearchId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    const-string v0, "intelligent_card_search_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_34
    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getInteligentQueryWords()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    const-string v0, "intelligent_card_query"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_35
    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getDrawType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36

    const-string v0, "draw_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_36
    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_37

    const-string v1, "intelligent_template_source"

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_37
    iget-boolean v0, v5, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportInt(Ljava/lang/Boolean;)I

    move-result v1

    const-string v0, "is_change_template_direct_export"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameapi/ICutsameService;

    const/4 v0, 0x5

    invoke-static {v1, v4, v3, v4, v0}, Lcom/vega/cutsameapi/ICutsameService$DefaultImpls;->a(Lcom/vega/cutsameapi/ICutsameService;Ljava/util/List;Lorg/json/JSONObject;Ljava/util/HashMap;I)V

    iget-object v0, v5, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->s:Lcom/vega/edit/base/template/model/AIPortraitCameoParam;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/vega/edit/base/template/model/AIPortraitCameoParam;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_cameo_template"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->s:Lcom/vega/edit/base/template/model/AIPortraitCameoParam;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lcom/vega/edit/base/template/model/AIPortraitCameoParam;->a()Ljava/lang/String;

    move-result-object v1

    :goto_15
    const-string v0, "cameo_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v5, Lcom/vega/cutsameapi/data/ClickTemplateExportParam;->s:Lcom/vega/edit/base/template/model/AIPortraitCameoParam;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/vega/edit/base/template/model/AIPortraitCameoParam;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_38
    const-string v0, "cameo_num"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_39
    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v2, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3a
    move-object v1, v4

    goto :goto_15

    :cond_3b
    const-string v0, "Null"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_14
.end method
