.class public final Lcom/vega/libcutsame/edit/export/report/TemplateExportTime$clickTemplateExportResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/export/report/TemplateExportTime;->e(Lcom/vega/cutsameapi/data/TemplateExportTimeParam;)V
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
    c = "com.vega.libcutsame.edit.export.report.TemplateExportTime$clickTemplateExportResult$1"
    f = "TemplateExportTime.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cutsameapi/data/TemplateExportTimeParam;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameapi/data/TemplateExportTimeParam;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameapi/data/TemplateExportTimeParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/export/report/TemplateExportTime$clickTemplateExportResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/edit/export/report/TemplateExportTime$clickTemplateExportResult$1;->q:Lcom/vega/cutsameapi/data/TemplateExportTimeParam;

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

    new-instance v1, Lcom/vega/libcutsame/edit/export/report/TemplateExportTime$clickTemplateExportResult$1;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/export/report/TemplateExportTime$clickTemplateExportResult$1;->q:Lcom/vega/cutsameapi/data/TemplateExportTimeParam;

    invoke-direct {v1, v0, p2}, Lcom/vega/libcutsame/edit/export/report/TemplateExportTime$clickTemplateExportResult$1;-><init>(Lcom/vega/cutsameapi/data/TemplateExportTimeParam;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libcutsame/edit/export/report/TemplateExportTime;->a:Lcom/vega/libcutsame/edit/export/report/TemplateExportTime;

    move-object/from16 v1, p0

    iget-object v6, v1, Lcom/vega/libcutsame/edit/export/report/TemplateExportTime$clickTemplateExportResult$1;->q:Lcom/vega/cutsameapi/data/TemplateExportTimeParam;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v7, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    const-string v11, "2001"

    if-nez v0, :cond_0

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v15, "ads_export_time"

    const-string v14, "template_export_time"

    if-eqz v0, :cond_1d

    move-object v9, v15

    :goto_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/vega/libcutsame/utils/ReportUtils;->a:Lcom/vega/libcutsame/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lcom/vega/libcutsame/utils/ReportUtils;->b(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    invoke-static {v7, v5}, Lcom/vega/cutsameedit/utils/ReportUtilsExtKt;->j(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    invoke-static {v5}, Lcom/vega/libcutsame/utils/ReportUtils;->j(Lorg/json/JSONObject;)V

    iget-object v2, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->O:Lkotlin/Pair;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "words_cnt"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "words_duration"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    sget-object v3, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    iget-object v0, v3, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->F:Ljava/lang/String;

    const-string v0, "space_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getOrder()I

    move-result v0

    const-string v10, "order"

    invoke-virtual {v5, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSubCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v1, "sub_category_id"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSubCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getChangeSongStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "null"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getChangeSongStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "change_song_status"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "ad_type"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAdType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    invoke-static {v7, v5}, Lcom/vega/libcutsame/utils/ReportUtils;->s(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    const-string v1, "is_edit_text"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getHasEditText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateAiTextCnt()I

    move-result v1

    const-string v0, "template_ai_text_cnt"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "template_ai_text"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateAiText()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "template_ai_text_edited"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateAiTextEdited()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "template_ai_text_rank"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateAiTextRank()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "template_ai_text_category"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateAiTextCategory()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "template_ai_text_category_rank"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateAiTextCategoryRank()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "template_ai_text_origin_text_detail"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateAiTextPrompt()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "script_id"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateAiTextScriptIds()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->g0:Ljava/lang/String;

    const-string v0, "c2pa_status"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->h0:J

    const-string v2, "c2pa_cost"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->b(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    iget-wide v2, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->b:J

    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    const/high16 v8, 0x447a0000    # 1000.0f

    if-lez v0, :cond_5

    iget-wide v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->m:J

    cmp-long v4, v0, v12

    if-lez v4, :cond_5

    long-to-float v4, v0

    long-to-float v0, v2

    div-float/2addr v4, v0

    div-float/2addr v4, v8

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "export_time_rate"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-wide v2, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->c0:J

    cmp-long v0, v2, v12

    if-lez v0, :cond_6

    iget-wide v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->m:J

    cmp-long v4, v0, v12

    if-lez v4, :cond_6

    long-to-float v4, v0

    long-to-float v0, v2

    div-float/2addr v4, v0

    div-float/2addr v4, v8

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "real_export_time_rate"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget v1, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->d0:F

    const/16 v0, 0x64

    int-to-float v2, v0

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const-string v0, "silent_export_progress"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->c0:J

    cmp-long v3, v0, v12

    if-lez v3, :cond_7

    const-string v3, "real_export_time"

    invoke-virtual {v5, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_7
    iget-wide v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->b:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->c:J

    const-string v3, "prepare_time"

    invoke-virtual {v5, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->Y:J

    const-string v3, "refresh_cover_time"

    invoke-virtual {v5, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->Z:J

    const-string v3, "generate_export_config_time"

    invoke-virtual {v5, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->a0:J

    const-string v3, "prepare_task_time"

    invoke-virtual {v5, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->b()Ljava/lang/String;

    move-result-object v0

    const-string v8, "success"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const-string v1, "export"

    if-nez v0, :cond_9

    iget v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->r:F

    mul-float/2addr v0, v2

    float-to-int v2, v0

    const-string v0, "export_progress"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->e:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "error_code"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->f:Ljava/lang/String;

    if-eqz v2, :cond_1c

    :goto_2
    const-string v0, "error_msg"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v2, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->e:I

    const/16 v0, 0x1046

    if-eq v2, v0, :cond_8

    const/16 v0, 0x1047

    if-ne v2, v0, :cond_9

    :cond_8
    const-string v0, "hit leader model"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget v2, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->M:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_a

    const-string v0, "filled_fragment_cnt"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_a
    iget-boolean v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->a:Z

    if-eqz v0, :cond_b

    const-string v1, "retry"

    :cond_b
    const-string v0, "action"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "entry_search_id"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEntrySearchId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isFromRecPopup()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "is_from_rec_popup"

    invoke-static {v0, v1, v5}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "is_from_feed_rec_bubble"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isFromFeedRecBubble()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v7, v5}, Lcom/vega/cutsameedit/utils/ReportUtilsExtKt;->h(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    iget-boolean v1, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->s:Z

    const-string v0, "is_security_installed"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->g:Ljava/lang/String;

    const-string v0, "resolution"

    if-eqz v1, :cond_1b

    :goto_3
    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v2, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->h:J

    const/high16 v0, 0x100000

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disk_remain_space"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v2, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->i:J

    const/16 v0, 0x400

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "export_video_size"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getPipCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pip_change_cnt"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isWatermark()Z

    move-result v0

    const-string v13, "1"

    const-string v12, "0"

    if-eqz v0, :cond_1a

    move-object v1, v13

    :goto_4
    const-string v0, "is_watermark"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/libcutsame/utils/ReportUtils;->d:Ljava/lang/String;

    const-string v0, "trace_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->j:I

    const-string v0, "is_draft"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->l:Ljava/lang/String;

    const-string v0, "is_ai_minize_popup"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5}, Lcom/vega/libcutsame/utils/ReportUtils;->g(Lorg/json/JSONObject;)V

    sget-object v0, Lcom/vega/cutsameedit/utils/ReportUtils;->a:Lcom/vega/cutsameedit/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/cutsameedit/utils/ReportUtils;->a(Lorg/json/JSONObject;)V

    const-string v1, "topic_id"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTopicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "topic_name"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTopicName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "topic_rank"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTopicRank()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v1, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->W:Z

    const-string v0, "is_use_silent_export"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "videoId"

    const-string v2, "picture_id"

    if-eqz v0, :cond_18

    iget-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->p:Ljava/lang/String;

    if-eqz v0, :cond_17

    :goto_5
    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_6
    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_7
    sget-object v0, Lcom/vega/feedx/config/NewSettingKt;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/config/CcDynamicImageTemplateCommonConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CcDynamicImageTemplateCommonConfig;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->v0:Ljava/lang/String;

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    sget-boolean v0, Lcom/vega/libcutsame/utils/ReportUtils;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_related"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isShared()Z

    move-result v1

    const-string v0, "is_shared"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "shared_text"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSharedText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_volume"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isVolumeChange()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "fragment_cnt"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getFragmentCount()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "replace_fragment_cnt"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getReplaceFragmentCnt()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getCreateMethod()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    const-string v1, "create_method"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getCreateMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "intelligent_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "template_recommend_reason"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateRecommendReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getOrder()I

    move-result v0

    invoke-virtual {v5, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isAutoSelect()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_auto"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/libcutsame/utils/ReportUtils;->b:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->u:Ljava/lang/String;

    const-string v0, "intelligent_request_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->u:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_replace_music"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isReplaceMusic()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_e
    iget-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->t:Lcom/vega/multicutsame/model/ReportMusicEvent;

    if-eqz v0, :cond_f

    invoke-static {v0, v5}, Lcom/vega/libcutsame/utils/ReportUtilsKt;->c(Lcom/vega/multicutsame/model/ReportMusicEvent;Lorg/json/JSONObject;)V

    :cond_f
    invoke-static {v5}, Lcom/vega/cutsameedit/utils/ReportUtilsExtKt;->e(Lorg/json/JSONObject;)V

    iget-boolean v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->q:Z

    const-string v3, "yes"

    const-string v2, "no"

    if-eqz v0, :cond_15

    move-object v1, v3

    :goto_8
    const-string v0, "is_author_post_topic"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isRecordFirst()Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_9
    const-string v0, "is_template_priority_to_shooting"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "shoot_cnt"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getShootCount()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTabName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "is_edit_shoot_same_video"

    if-eqz v0, :cond_13

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRootCategory()Ljava/lang/String;

    move-result-object v1

    const-string v0, "shoot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v5, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_a
    const-string v1, "shoot_import_cnt"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getShootCount()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getHasShoot()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_shoot"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isRecordFirst()Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v1, v13

    :goto_b
    const-string v0, "is_shoot_template"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getHasShootReplace()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v1, v13

    :goto_c
    const-string v0, "is_edit_page_shoot"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->v:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    iget-object v1, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->v:Ljava/lang/String;

    const-string v0, "from_shoot_type"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    invoke-static {v5}, Lcom/vega/libcutsame/edit/export/report/TemplateExportTime;->i(Lorg/json/JSONObject;)V

    iget-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->o:Ljava/util/Map;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_d

    :cond_11
    move-object v1, v12

    goto :goto_c

    :cond_12
    move-object v1, v12

    goto :goto_b

    :cond_13
    invoke-virtual {v5, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_a

    :cond_14
    move-object v3, v2

    goto/16 :goto_9

    :cond_15
    move-object v1, v2

    goto/16 :goto_8

    :cond_16
    const/4 v3, -0x1

    goto/16 :goto_7

    :cond_17
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_5

    :cond_18
    iget-object v1, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->p:Ljava/lang/String;

    if-eqz v1, :cond_19

    :goto_e
    const-string v0, "video_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_6

    :cond_19
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_e

    :cond_1a
    move-object v1, v12

    goto/16 :goto_4

    :cond_1b
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    goto/16 :goto_3

    :cond_1c
    const-string v0, "errorMsg"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    goto/16 :goto_2

    :cond_1d
    move-object v9, v14

    goto/16 :goto_1

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1f
    iget-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->n:Ljava/util/Map;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_f

    :cond_20
    sget-object v0, Lcom/vega/libcutsame/utils/ReportUtils;->a:Lcom/vega/libcutsame/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/utils/ReportUtils;->b:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/CutSameUtilsKt;->c(Ljava/util/List;)I

    move-result v1

    const-string v0, "gif_cnt"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/CutSameUtilsKt;->j(Ljava/util/List;)[Lkotlin/Pair;

    move-result-object v3

    const/4 v2, 0x0

    :goto_10
    aget-object v0, v3, v2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x7

    if-ge v2, v0, :cond_21

    goto :goto_10

    :cond_21
    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getDrawType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    const-string v1, "draw_type"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getDrawType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_22
    invoke-static {v5}, Lcom/vega/libcutsame/edit/export/report/TemplateExportTime;->o(Lorg/json/JSONObject;)V

    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTopicCollectionName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "topic_collection_name"

    invoke-static {v0, v1, v5}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "is_follow"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isFollow()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/libcutsame/utils/ReportUtils;->a:Lcom/vega/libcutsame/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/libcutsame/utils/ReportUtils;->n(Lorg/json/JSONObject;)V

    const-string v1, "topic_page_tab"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTopicPageTab()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->w:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v0, "export_method"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_23
    const-string v1, "is_clockin"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isClockin()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isPin()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->a(Ljava/lang/Boolean;)I

    move-result v1

    const-string v0, "is_pin"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->u:Ljava/lang/Float;

    if-eqz v1, :cond_24

    const-string v0, "video_score"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_24
    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isRecordFirst()Z

    move-result v0

    invoke-static {v0}, Lcom/vega/libcutsame/utils/ReportUtils;->r(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_sort"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "category"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v1, "feed_rank"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getFeedRank()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "request_rank_first"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRequestRankFirst()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "request_rank_second"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRequestRankSecond()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_25
    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "push_"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v1, "rule_id"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRuleId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_26
    sget-object v16, Lcom/vega/libcutsame/utils/ReportUtils;->b:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-wide v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->m:J

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    const-string v10, "template_duration"

    invoke-virtual {v5, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    long-to-float v10, v0

    iget-wide v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->b:J

    long-to-float v11, v0

    div-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "export_rate"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5}, Lcom/vega/cutsameedit/utils/ReportUtilsExtKt;->i(Lorg/json/JSONObject;)V

    iget-object v1, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->x:Ljava/lang/String;

    const-string v0, "edit_source"

    invoke-static {v0, v1, v5}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->B:Ljava/lang/String;

    const-string v0, "transfer_method"

    invoke-static {v0, v1, v5}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_27

    const-string v1, "task_id"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "task_name"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTaskName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_27
    invoke-static {v5}, Lcom/vega/libcutsame/utils/ReportUtils;->f(Lorg/json/JSONObject;)V

    sget-object v1, Lcom/vega/core/utils/PackageUtils;->a:Lcom/vega/core/utils/PackageUtils;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/PackageUtils;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_11
    const-string v0, "is_tt"

    invoke-virtual {v5, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6, v5}, Lcom/vega/libcutsame/edit/export/report/TemplateExportTime;->l(Lcom/vega/cutsameapi/data/TemplateExportTimeParam;Lorg/json/JSONObject;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/cutsameedit/utils/CutSameUtilsKt;->a(Ljava/util/List;)[Lkotlin/Pair;

    move-result-object v11

    const/4 v10, 0x0

    :goto_12
    aget-object v0, v11, v10

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v10, v10, 0x1

    const/4 v0, 0x3

    if-ge v10, v0, :cond_29

    goto :goto_12

    :cond_28
    move-object v13, v12

    goto :goto_11

    :cond_29
    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateStatus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template_status"

    invoke-static {v0, v1, v5}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSyncFromCN()Z

    move-result v1

    const-string v0, "is_carry"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "template_publish_country_code"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getPublishCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->y:Ljava/lang/String;

    if-eqz v1, :cond_2a

    const-string v0, "template_text_edit_action_all"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2a
    iget-object v1, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->z:Ljava/lang/String;

    if-eqz v1, :cond_2b

    const-string v0, "template_text_edit_action"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2b
    sget-object v0, Lcom/vega/libcutsame/utils/ReportUtils;->a:Lcom/vega/libcutsame/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/utils/ReportUtils;->l()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    iget-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->A:Ljava/util/Map;

    if-eqz v0, :cond_2c

    invoke-static {v0, v5}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_2c
    invoke-virtual {v6}, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->a()Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v1, :cond_2d

    const-string v0, "dark_vid"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v1, "server"

    :goto_13
    const-string v0, "dark_vid_source"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2d
    sget-object v0, Lcom/vega/cutsameedit/utils/TemplateMattingReporter;->a:Lcom/vega/cutsameedit/utils/TemplateMattingReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/utils/TemplateMattingReporter;->a()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_14

    :cond_2e
    const-string v1, "local"

    goto :goto_13

    :cond_2f
    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    iget-object v1, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->k0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "popup_from"

    invoke-static {v0, v1, v5}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->D:Ljava/lang/String;

    const-string v0, "export_type"

    invoke-static {v0, v1, v5}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->E:Ljava/lang/String;

    const-string v0, "draft_show_type"

    invoke-static {v0, v1, v5}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "change_sticker_status"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getStickerChangeStatus()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v7, v5}, Lcom/vega/cutsameedit/utils/ReportUtilsExtKt;->f(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    iget-object v1, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->F:Ljava/lang/Integer;

    if-eqz v1, :cond_30

    const-string v0, "lost_smooth_slomo_count"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_30
    iget-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->H:Lcom/vega/middlebridge/swig/AttachmentStatisticsDraft;

    if-eqz v0, :cond_31

    invoke-static {v0, v5}, Lcom/vega/libcutsame/edit/export/report/TemplateExportTime;->r(Lcom/vega/middlebridge/swig/AttachmentStatisticsDraft;Lorg/json/JSONObject;)V

    :cond_31
    iget v1, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->I:I

    const-string v0, "sort_cnt"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/libcutsame/utils/ReportUtils;->a:Lcom/vega/libcutsame/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/utils/ReportUtils;->k()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    iget-object v1, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->G:Ljava/lang/String;

    if-eqz v1, :cond_32

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_32
    sget-object v0, Lcom/vega/libcutsame/utils/ReportUtils;->a:Lcom/vega/libcutsame/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/libcutsame/utils/ReportUtils;->b:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->n()Ljava/lang/String;

    move-result-object v1

    const-string v0, "manual_keying_template_fragment_detail"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5, v6, v7}, Lcom/vega/libcutsame/edit/export/report/TemplateExportTime;->k(Lorg/json/JSONObject;Lcom/vega/cutsameapi/data/TemplateExportTimeParam;Lcom/lemon/lv/database/entity/TemplateProjectInfo;)V

    invoke-static {v5, v7, v9}, Lcom/vega/libcutsame/utils/ReportUtilsKt;->b(Lorg/json/JSONObject;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getHomePageFromVideoTypeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "from_video_type_id"

    invoke-static {v0, v1, v5}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getHomePageFromPage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "from_page"

    invoke-static {v1, v0, v5}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v10, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->N:Ljava/util/Map;

    const-string v0, "enter_from"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-string v0, "tiktok_ads"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->N:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->N:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_33
    iget-object v1, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->K:Ljava/lang/String;

    if-eqz v1, :cond_34

    const-string v0, "original_resolution"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_34
    iget v1, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->L:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_35

    invoke-static {v1}, Lcom/vega/libcutsame/edit/export/report/TemplateExportTime;->t(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "max_resolution_level"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_35
    invoke-static {v7, v5}, Lcom/vega/libcutsame/utils/ReportUtils;->e(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->a:Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->f()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_darkvid_downloaded"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/libcutsame/utils/ReportUtils;->o(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pay_special_effect_cnt"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->E:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_36

    const-string v1, "original"

    :cond_36
    const-string v0, "current_language"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5, v6, v7}, Lcom/vega/libcutsame/edit/export/report/TemplateExportTime;->h(Lorg/json/JSONObject;Lcom/vega/cutsameapi/data/TemplateExportTimeParam;Lcom/lemon/lv/database/entity/TemplateProjectInfo;)V

    invoke-static {v5}, Lcom/vega/cutsameedit/utils/ReportUtilsExtKt;->c(Lorg/json/JSONObject;)V

    iget-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->N:Ljava/util/Map;

    invoke-static {v0, v5}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    iget-wide v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->m:J

    div-long/2addr v0, v2

    const-string v2, "video_duration"

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->P:Ljava/lang/Integer;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "video_cnt"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_37
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IDeepLinkService;->v()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    invoke-static {v7, v5}, Lcom/vega/libcutsame/edit/export/report/TemplateExportTime;->p(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    invoke-static {v5, v7}, Lcom/vega/libcutsame/edit/export/report/TemplateExportTime;->q(Lorg/json/JSONObject;Lcom/lemon/lv/database/entity/TemplateProjectInfo;)V

    invoke-static {v5, v7, v9}, Lcom/vega/libcutsame/utils/ReportUtilsKt;->b(Lorg/json/JSONObject;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getCutSameExtraReport()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_38

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    move-object v0, v5

    goto :goto_15

    :cond_38
    move-object v0, v4

    :goto_15
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    iget-object v1, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->D:Ljava/lang/String;

    const-string v0, "tiktok"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->R:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v1, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->R:Ljava/lang/String;

    const-string v0, "promote_type"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_39
    iget-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->T:Ljava/lang/String;

    if-eqz v0, :cond_3a

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_55

    :cond_3a
    :goto_17
    invoke-static {v7, v5}, Lcom/vega/libcutsame/edit/export/report/TemplateExportTime;->j(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    invoke-static {v5, v6, v7}, Lcom/vega/libcutsame/edit/export/report/TemplateExportTime;->s(Lorg/json/JSONObject;Lcom/vega/cutsameapi/data/TemplateExportTimeParam;Lcom/lemon/lv/database/entity/TemplateProjectInfo;)V

    sget-object v0, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils;->a:Lcom/vega/aicreator/preview/AiCreatorPreviewUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/aicreator/preview/AiCreatorPreviewUtils;->c:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->b0:Ljava/util/Map;

    if-eqz v0, :cond_3b

    invoke-static {v0, v5}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_3b
    sget-object v0, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/core/utils/TTEnterFromUtil;->j(Lorg/json/JSONObject;)V

    sget-object v0, Lcom/vega/report/ToolBoxReportUtils;->a:Lcom/vega/report/ToolBoxReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/report/ToolBoxReportUtils;->b:Ljava/lang/String;

    if-eqz v1, :cond_3c

    const-string v0, "edit_tool_enter_from"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3c
    sget-object v0, Lcom/vega/report/ToolBoxReportUtils;->b:Ljava/lang/String;

    if-eqz v0, :cond_3d

    sget-object v1, Lcom/vega/report/ToolBoxReportUtils;->d:Ljava/lang/String;

    if-eqz v1, :cond_3d

    const-string v0, "sub_tab_type"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3d
    sget-object v0, Lcom/vega/report/ToolBoxReportUtils;->c:Ljava/lang/String;

    if-eqz v0, :cond_3e

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3e

    const-string v1, "homepage_enter_from"

    const-string v0, "edit_homepage_resource"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "homepage_resource_activity_id"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3e
    invoke-static {}, Lcom/vega/report/ToolBoxReportUtils;->b()V

    iget-wide v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->j0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "static_resource_total_time"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/LipSyncUtil;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/LipSyncUtil;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    invoke-static {v1, v5, v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/LipSyncUtil;->d(Lcom/vega/cutsameedit/biz/aitemplate/utils/LipSyncUtil;Lorg/json/JSONObject;Ljava/util/List;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;->a:Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v5}, Lcom/vega/cutsameedit/biz/edit/dynamicslot/autoslice/AutoSliceEvents;->a(Lorg/json/JSONObject;)V

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {v5, v6, v7}, Lcom/vega/libcutsame/edit/export/report/TemplateExportTime;->n(Lorg/json/JSONObject;Lcom/vega/cutsameapi/data/TemplateExportTimeParam;Lcom/lemon/lv/database/entity/TemplateProjectInfo;)V

    :cond_3f
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v5, v7}, Lcom/vega/libcutsame/edit/export/report/TemplateExportTime;->m(Lorg/json/JSONObject;Lcom/lemon/lv/database/entity/TemplateProjectInfo;)V

    invoke-static {v6}, Lcom/vega/libcutsame/edit/export/report/TemplateExportTime;->g(Lcom/vega/cutsameapi/data/TemplateExportTimeParam;)V

    :cond_40
    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSecondaryEntrance()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_41

    const-string v1, "intelligent_secondary_entrance"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSecondaryEntrance()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "secondary_entrance"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSecondaryEntrance()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_41
    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getInteligentSearchId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_42

    const-string v0, "intelligent_card_search_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_42
    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getInteligentQueryWords()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_43

    const-string v0, "intelligent_card_query"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_43
    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_44

    const-string v1, "intelligent_template_source"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_44
    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAiStoryGenerateInfo()Ljava/lang/String;

    move-result-object v1

    const-string v0, "workflow_template_id"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_46

    :cond_45
    invoke-static {v7, v5}, Lcom/vega/libcutsame/edit/export/report/TemplateExportTime;->b(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    sget-object v1, Lcom/vega/videoagentapi/videomaker/genvideo/VideoMakerBusinessEvents;->a:Lcom/vega/videoagentapi/videomaker/genvideo/VideoMakerBusinessEvents;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAiStoryTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/vega/videoagentapi/videomaker/genvideo/VideoMakerBusinessEvents;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-boolean v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->s0:Z

    if-eqz v0, :cond_46

    const-string v1, "edit_type"

    const-string v0, "ai_story_preview"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_46
    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v0, v5, v4}, Lcom/vega/cutsameapi/ICutsameService;->U(Lorg/json/JSONObject;Ljava/util/HashMap;)V

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v0}, Lcom/vega/cutsameapi/ICutsameService;->C()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getFragmentChangeType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_47

    const-string v0, "fragment_change_type"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_47
    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v0}, Lcom/vega/cutsameapi/ICutsameService;->C()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getBehaveTraceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_48

    const-string v0, "behave_trace_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_48
    const-string v1, "intelligent_generate_draft_id"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->k:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_49
    iget-object v1, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->k:Ljava/lang/String;

    const-string v0, "export_draft_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/util/FeedBackInfoUtils;->a:Lcom/vega/util/FeedBackInfoUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/FeedBackInfoUtils;->c()Z

    move-result v1

    const-string v0, "isCracking"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameHighlightClipReportUtil;->a:Lcom/vega/cutsameedit/utils/CutSameHighlightClipReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/cutsameedit/utils/CutSameHighlightClipReportUtil;->c:Z

    if-eqz v0, :cond_4a

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameHighlightClipReportUtil;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "selfie_auto_highlighted_status"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_4a
    invoke-virtual {v6}, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    sget-object v1, Lcom/vega/core/context/trace/AppOperationTrace;->a:Lcom/vega/core/context/trace/AppOperationTrace;

    invoke-static {v5}, Lcom/vega/libcutsame/edit/export/report/TemplateExportTime;->f(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/context/trace/AppOperationTrace;->f(Lorg/json/JSONObject;)V

    :cond_4b
    iget-boolean v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->l0:Z

    const-string v3, "is_from_cloud"

    const-string v1, "property_area"

    if-eqz v0, :cond_4c

    const-string v0, "draft_area"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4c
    iget-boolean v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->m0:Z

    if-eqz v0, :cond_4d

    const-string v0, "cloud_area"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x1

    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4d
    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/cutsameapi/ICutsameService;

    const/4 v14, 0x0

    const/16 v15, 0x8

    move-object v12, v6

    move-object v13, v5

    move-object v11, v9

    invoke-static/range {v10 .. v15}, Lcom/vega/cutsameapi/ICutsameService$DefaultImpls;->b(Lcom/vega/cutsameapi/ICutsameService;Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;Ljava/util/HashMap;I)V

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "tab_name"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6, v5}, Lcom/vega/libcutsame/edit/export/report/TemplateExportTime;->d(Lcom/vega/cutsameapi/data/TemplateExportTimeParam;Lorg/json/JSONObject;)V

    invoke-static {v6, v5}, Lcom/vega/libcutsame/edit/export/report/TemplateExportTime;->c(Lcom/vega/cutsameapi/data/TemplateExportTimeParam;Lorg/json/JSONObject;)V

    iget-object v1, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->u0:Lcom/vega/homepage/report/HomeToolReportInfo;

    if-eqz v1, :cond_4e

    sget-object v0, Lcom/vega/libcutsame/edit/export/report/TemplateExportTime;->a:Lcom/vega/libcutsame/edit/export/report/TemplateExportTime;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lcom/vega/libcutsame/edit/export/report/TemplateExportTime;->a(Lorg/json/JSONObject;Lcom/vega/homepage/report/HomeToolReportInfo;)V

    :cond_4e
    iget-object v3, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->t0:Lcom/vega/edit/base/template/model/AIPortraitCameoParam;

    if-eqz v3, :cond_4f

    invoke-virtual {v3}, Lcom/vega/edit/base/template/model/AIPortraitCameoParam;->c()Z

    move-result v1

    const-string v0, "is_cameo_template"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "cameo_id"

    invoke-virtual {v3}, Lcom/vega/edit/base/template/model/AIPortraitCameoParam;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cameo_num"

    invoke-virtual {v3}, Lcom/vega/edit/base/template/model/AIPortraitCameoParam;->b()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4f
    invoke-virtual {v6}, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget v1, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->w0:I

    const-string v0, "is_export_image"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_50
    sget-object v10, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    iget-boolean v8, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->n0:Z

    sget-object v0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;->c:LX/2Vq;

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_51
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

    iget-object v1, v0, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;->a:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->p0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    move-object v4, v3

    :cond_52
    check-cast v4, Lcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;

    iget-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->o0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4, v0}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->e(ZLcom/vega/subscriptionapi/settings/LvOneClickExportUltraHdPosition;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v11}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_57

    const-string v0, "business_extra"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_56

    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_53
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v7, :cond_54

    if-eqz v4, :cond_54

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_19

    :cond_54
    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_18

    :cond_55
    iget-object v1, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->T:Ljava/lang/String;

    const-string v0, "project"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_17

    :cond_56
    invoke-virtual {v5, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_57
    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v9, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v6, Lcom/vega/cutsameapi/data/TemplateExportTimeParam;->U:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_58

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_58
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
