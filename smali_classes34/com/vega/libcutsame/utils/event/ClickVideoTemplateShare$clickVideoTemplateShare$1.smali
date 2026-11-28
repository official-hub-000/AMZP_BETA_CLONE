.class public final Lcom/vega/libcutsame/utils/event/ClickVideoTemplateShare$clickVideoTemplateShare$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/utils/event/ClickVideoTemplateShare;->a(Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;)V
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
    c = "com.vega.libcutsame.utils.event.ClickVideoTemplateShare$clickVideoTemplateShare$1"
    f = "ClickVideoTemplateShare.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/utils/event/ClickVideoTemplateShare$clickVideoTemplateShare$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/utils/event/ClickVideoTemplateShare$clickVideoTemplateShare$1;->q:Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;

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

    new-instance v1, Lcom/vega/libcutsame/utils/event/ClickVideoTemplateShare$clickVideoTemplateShare$1;

    iget-object v0, p0, Lcom/vega/libcutsame/utils/event/ClickVideoTemplateShare$clickVideoTemplateShare$1;->q:Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;

    invoke-direct {v1, v0, p2}, Lcom/vega/libcutsame/utils/event/ClickVideoTemplateShare$clickVideoTemplateShare$1;-><init>(Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v4, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    sget-object v0, Lcom/vega/libcutsame/utils/event/ClickVideoTemplateShare;->a:Lcom/vega/libcutsame/utils/event/ClickVideoTemplateShare;

    iget-object v11, p0, Lcom/vega/libcutsame/utils/event/ClickVideoTemplateShare$clickVideoTemplateShare$1;->q:Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v4, v9}, Lcom/vega/cutsameedit/utils/ReportUtilsExtKt;->j(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/vega/libcutsame/utils/ReportUtils;->a:Lcom/vega/libcutsame/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/libcutsame/utils/ReportUtils;->j(Lorg/json/JSONObject;)V

    iget-object v0, v11, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->f:Lcom/vega/multicutsame/model/ReportMusicEvent;

    if-eqz v0, :cond_0

    invoke-static {v0, v9}, Lcom/vega/libcutsame/utils/ReportUtilsKt;->c(Lcom/vega/multicutsame/model/ReportMusicEvent;Lorg/json/JSONObject;)V

    :cond_0
    invoke-static {}, Lcom/vega/libcutsame/utils/ReportUtils;->q()Lkotlin/Pair;

    move-result-object v2

    iget-object v0, v11, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->u:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-static {v0, v9}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_1
    const-string v1, "source_template_id"

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    iget-object v0, v0, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->F:Ljava/lang/String;

    const-string v0, "space_id"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_edit_text"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getHasEditText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_edit_page_shoot"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getHasShootReplace()Z

    move-result v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "is_shoot_template"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isRecordFirst()Z

    move-result v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v1

    const-string v0, "is_login"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateAiTextCnt()I

    move-result v1

    const-string v0, "template_ai_text_cnt"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "template_ai_text"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateAiText()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "template_ai_text_edited"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateAiTextEdited()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "template_ai_text_rank"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateAiTextRank()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "template_ai_text_category"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateAiTextCategory()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "template_ai_text_category_rank"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateAiTextCategoryRank()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "template_ai_text_origin_text_detail"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateAiTextPrompt()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "script_id"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateAiTextScriptIds()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getPipCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pip_change_cnt"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isWatermark()Z

    move-result v0

    const-string v7, "1"

    const-string v13, "0"

    if-eqz v0, :cond_13

    move-object v1, v7

    :goto_0
    const-string v0, "is_watermark"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isWatermark()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v1, "brand_watermark"

    :goto_1
    const-string v0, "watermark_type"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isWatermark()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "vip_function_id"

    const-string v1, "watermark_removal_template_edit"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "vip_function_name"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-static {v4, v9}, Lcom/vega/libcutsame/utils/ReportUtils;->s(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    iget-object v0, v11, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->g:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v1, v7

    :goto_2
    const-string v0, "is_installed"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isFromRecPopup()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "is_from_rec_popup"

    invoke-static {v0, v1, v9}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "is_from_feed_rec_bubble"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isFromFeedRecBubble()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getDrawType()Ljava/lang/String;

    move-result-object v0

    const-string v10, "draw_type"

    invoke-virtual {v9, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v11, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->d:Ljava/lang/String;

    const-string v0, "previous_action"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v11, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->e:Ljava/lang/String;

    const-string v0, "video_id"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v9}, Lcom/vega/libcutsame/utils/ReportUtils;->g(Lorg/json/JSONObject;)V

    sget-boolean v1, Lcom/vega/libcutsame/utils/ReportUtils;->c:Z

    const-string v0, "is_related"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isShared()Z

    move-result v1

    const-string v0, "is_shared"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "shared_text"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSharedText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_volume"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isVolumeChange()I

    move-result v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, v11, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_draft"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRootCategory()Ljava/lang/String;

    move-result-object v1

    const-string v0, "shoot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x1

    const-string v1, "event_page"

    if-eqz v0, :cond_f

    const-string v0, "shoot_same_video"

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_3
    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v11, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->b:Ljava/lang/String;

    const-string v8, "platform"

    invoke-virtual {v9, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "category_id_second"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isUseFilter()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTopicId()Ljava/lang/String;

    move-result-object v0

    const-string v5, "topic_id"

    invoke-virtual {v9, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "topic_name"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTopicName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "topic_rank"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTopicRank()I

    move-result v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-wide v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->m:J

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    const-string v2, "template_duration"

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->h()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_template_type"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4, v9}, Lcom/vega/cutsameedit/utils/ReportUtilsExtKt;->h(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    invoke-static {v9}, Lcom/vega/cutsameedit/utils/ReportUtilsExtKt;->i(Lorg/json/JSONObject;)V

    invoke-static {v4, v9}, Lcom/vega/libcutsame/utils/ReportUtilsKt;->a(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    invoke-static {v9}, Lcom/vega/cutsameedit/utils/ReportUtilsExtKt;->e(Lorg/json/JSONObject;)V

    iget-object v1, v11, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->c:Ljava/lang/String;

    const-string v0, "status"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->E:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "original"

    :cond_4
    const-string v0, "current_language"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v9}, Lcom/vega/libcutsame/utils/ReportUtils;->n(Lorg/json/JSONObject;)V

    invoke-static {v4, v9}, Lcom/vega/cutsameedit/utils/ReportUtilsExtKt;->d(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const-string v1, "task_id"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "task_name"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTaskName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v1, "topic_collection_name"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTopicCollectionName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v1

    const-string v0, "network_status"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "topic_page_tab"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTopicPageTab()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSearchRawQuery()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const-string v1, "raw_query"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSearchRawQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-object v1, v11, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->l:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "share_location"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    const-string v1, "is_clockin"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isClockin()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isPin()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->a(Ljava/lang/Boolean;)I

    move-result v1

    const-string v0, "is_pin"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v11, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->i:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "template_text_edit_action_all"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    iget-object v1, v11, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->j:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "template_text_edit_action"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    iget-object v0, v11, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->k:Ljava/util/Map;

    if-eqz v0, :cond_a

    invoke-static {v0, v9}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    :cond_a
    invoke-static {}, Lcom/vega/libcutsame/utils/ReportUtils;->l()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isRecordFirst()Z

    move-result v0

    invoke-static {v0}, Lcom/vega/libcutsame/utils/ReportUtils;->r(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_sort"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "category"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "feed_rank"

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getFeedRank()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getFeedRank()I

    move-result v0

    invoke-virtual {v9, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "request_rank_first"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRequestRankFirst()I

    move-result v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "request_rank_second"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRequestRankSecond()I

    move-result v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_b
    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "push_"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "rule_id"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRuleId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    invoke-static {v9}, Lcom/vega/libcutsame/utils/ReportUtils;->f(Lorg/json/JSONObject;)V

    invoke-static {v4, v9}, Lcom/vega/libcutsame/utils/ReportUtils;->b(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    sget-object v1, Lcom/vega/core/utils/PackageUtils;->a:Lcom/vega/core/utils/PackageUtils;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/PackageUtils;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v13, v7

    :cond_d
    const-string v0, "is_tt"

    invoke-virtual {v9, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "template_status"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateStatus()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v9}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSyncFromCN()Z

    move-result v1

    const-string v0, "is_carry"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "template_publish_country_code"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getPublishCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v11, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->m:Lorg/json/JSONObject;

    if-eqz v0, :cond_e

    invoke-static {v9, v0, v12}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :cond_e
    invoke-static {}, Lcom/vega/libcutsame/utils/ReportUtils;->k()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    invoke-static {v4, v9}, Lcom/vega/cutsameedit/utils/ReportUtilsExtKt;->f(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    iget-object v1, v11, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->n:Ljava/lang/String;

    if-eqz v1, :cond_14

    goto :goto_5

    :cond_f
    iget v0, v11, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->a:I

    if-ne v0, v12, :cond_10

    const-string v0, "drafts_edit"

    :goto_4
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :cond_10
    const-string v0, "edit"

    goto :goto_4

    :cond_11
    move-object v1, v13

    goto/16 :goto_2

    :cond_12
    const-string v1, "none"

    goto/16 :goto_1

    :cond_13
    move-object v1, v13

    goto/16 :goto_0

    :goto_5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_14
    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    iget v1, v11, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->o:I

    const-string v0, "sort_cnt"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_15
    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getHomePageFromVideoTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    const-string v1, "from_video_type_id"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getHomePageFromVideoTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_16
    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getHomePageFromPage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    const-string v1, "from_page"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getHomePageFromPage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_17
    sget-object v0, Lcom/vega/libcutsame/utils/ReportUtils;->a:Lcom/vega/libcutsame/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v9}, Lcom/vega/libcutsame/utils/ReportUtils;->e(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    const-string v1, "shoot_import_cnt"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getShootCount()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getHasShoot()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_shoot"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IDeepLinkService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IDeepLinkService;->v()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSmartAdGenerateMethod()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string v1, "generate_method"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSmartAdGenerateMethod()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_18
    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSmartAdVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v1, "smart_ad_video_id"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSmartAdVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_19
    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSmartAdRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v6, "request_id"

    if-nez v0, :cond_1a

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSmartAdRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1a
    iget-object v1, v11, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->b:Ljava/lang/String;

    const-string v0, "tiktok"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v11, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->d:Ljava/lang/String;

    const-string v0, "share"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v11, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->p:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v11, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->p:Ljava/lang/String;

    const-string v0, "promote_type"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1b
    const-string v1, "is_fake_template"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getFakeTemplate()Z

    move-result v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "fake_template_id"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getFakeTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getFakeTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2d

    const/4 v1, 0x1

    :goto_6
    const-string v0, "is_replace"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isInsContentTemplate()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->b(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_ins_template"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v11, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->q:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_1c
    :goto_7
    iget-object v1, v11, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->s:Lorg/json/JSONObject;

    if-eqz v1, :cond_1d

    new-instance v0, Lcom/vega/libcutsame/utils/event/ClickVideoTemplateShare$reportTemplateShare$8;

    invoke-direct {v0, v9}, Lcom/vega/libcutsame/utils/event/ClickVideoTemplateShare$reportTemplateShare$8;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v0, v1}, Lcom/vega/core/ext/JSONObjectExKt;->a(Lkotlin/jvm/functions/Function2;Lorg/json/JSONObject;)V

    :cond_1d
    iget-boolean v0, v11, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/util/ExtKt;->a(Ljava/lang/Boolean;)I

    move-result v1

    const-string v0, "is_bvt"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v11, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->t:Ljava/lang/Boolean;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_signup_publish_activity"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1e
    const-string v2, ""

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v13, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v13}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "medium_video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v13}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "smart_vlog_edit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_1f
    invoke-virtual {v13}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isAIAbility()Z

    move-result v12

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    if-nez v0, :cond_29

    :cond_20
    move-object v1, v2

    :goto_8
    const-string v0, "input_prompt"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "prompt_title"

    invoke-virtual {v13}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getPromptTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "prompt_more_info"

    invoke-virtual {v13}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getPromptContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "need_order"

    invoke-virtual {v13}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isNeedOrganized()I

    move-result v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "duration_set"

    invoke-virtual {v13}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getRecDuration()I

    move-result v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "is_ai_ability"

    invoke-virtual {v9, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v12, :cond_21

    const-string v1, "ai_ability_type"

    invoke-virtual {v13}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAiAbilityType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_21
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v13}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getDrawType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "draw_rank"

    invoke-virtual {v13}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getDrawRank()I

    move-result v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v13}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getFeedRank()I

    move-result v0

    invoke-virtual {v9, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_22
    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAdType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_type"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "draft_id"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getProjectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAdType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/report/ReportUtilsKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v1, "video_type"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getVideoType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_23
    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSearchTrendWord()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v3, "water_mark_text"

    const-string v1, "ending_mark_text"

    if-eqz v0, :cond_28

    invoke-virtual {v9, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_9
    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSecondaryEntrance()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    const-string v1, "intelligent_secondary_entrance"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSecondaryEntrance()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_24
    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getInteligentSearchId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    const-string v0, "intelligent_card_search_id"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_25
    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getInteligentQueryWords()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string v0, "intelligent_card_query"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_26
    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_27

    const-string v1, "intelligent_template_source"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_27
    sget-object v10, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateEvents;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateEvents;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_28
    const-string v0, "Null"

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :cond_29
    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getPromptTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getPromptContent()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_8

    :cond_2a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2b

    move-object v1, v14

    goto/16 :goto_8

    :cond_2b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_8

    :cond_2c
    iget-object v1, v11, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->q:Ljava/lang/String;

    const-string v0, "project"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_7

    :cond_2d
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_2e
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTrackerInfo()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITemplateEvents;->a(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    sget-object v1, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FeedItem$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    const-string v10, "ads_video_template_share"

    :goto_b
    invoke-static {v9, v4, v10}, Lcom/vega/libcutsame/utils/ReportUtilsKt;->b(Lorg/json/JSONObject;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Ljava/lang/String;)V

    const-string v1, "intelligent_generate_draft_id"

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v11, Lcom/vega/cutsameapi/data/ClickVideoTemplateShareParam;->h:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2f
    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameHighlightClipReportUtil;->a:Lcom/vega/cutsameedit/utils/CutSameHighlightClipReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/cutsameedit/utils/CutSameHighlightClipReportUtil;->c:Z

    if-eqz v0, :cond_30

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameHighlightClipReportUtil;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "selfie_auto_highlighted_status"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_30
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameapi/ICutsameService;

    const/4 v0, 0x5

    invoke-static {v1, v2, v9, v2, v0}, Lcom/vega/cutsameapi/ICutsameService$DefaultImpls;->a(Lcom/vega/cutsameapi/ICutsameService;Ljava/util/List;Lorg/json/JSONObject;Ljava/util/HashMap;I)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v3, v10, v9}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/vega/libcutsame/utils/event/ClickVideoTemplateShare;->a:Lcom/vega/libcutsame/utils/event/ClickVideoTemplateShare;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSearchId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_31

    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_31
    sget-object v0, Lcom/vega/libcutsame/utils/ReportUtils;->a:Lcom/vega/libcutsame/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/utils/ReportUtils;->q()Lkotlin/Pair;

    move-result-object v9

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v4, v2}, Lcom/vega/libcutsame/utils/ReportUtils;->b(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getFromTemplateId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "from_template_id"

    invoke-static {v0, v1, v2}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "author_id"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAuthorId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "Android"

    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "search_result_id"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "search_id"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSearchId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "search_position"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSearchPosition()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "media_type"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "keyword_source"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "query"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "channel"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "rank"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSearchRank()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "template_id"

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "search_event_page"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSearchEventPage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "aladdin_id"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAladdinId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTopicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "search_filter_applied"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSelectApplied()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "search_filter_value"

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSelectValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/vega/util/JsonUtil;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v4, v2}, Lcom/vega/libcutsame/utils/ReportUtils;->b(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    const-string v0, "search_export_share"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_c

    :cond_32
    const-string v10, "video_template_share"

    goto/16 :goto_b
.end method
