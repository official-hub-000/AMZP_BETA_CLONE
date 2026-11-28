.class public final Lcom/vega/export/edit/viewmodel/export_refactor/reporter/AdMakerReporter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/editexport/base/IExportTimeReporter;


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/reporter/AdMakerReporter;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/reporter/AdMakerReporter;->b:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/middlebridge/swig/Draft;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/reporter/AdMakerReporter;->b:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->j:Ljava/lang/String;

    const-string v0, "ad_type"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->h:Ljava/lang/String;

    const-string v0, "ads_template_id"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->i:Ljava/lang/String;

    const-string v0, "ads_draft_id"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->n:Ljava/lang/String;

    const-string v0, "generate_method"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->j:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/report/ReportUtilsKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->m:Ljava/lang/String;

    const-string v0, "video_type"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v1, v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->o:Ljava/lang/String;

    const-string v0, "smart_ad_video_id"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    const/4 v0, 0x1

    :goto_0
    const-string v1, "request_id"

    if-eqz v0, :cond_f

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->p:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v1, v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->s:Ljava/lang/String;

    const-string v0, "category_id"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v1, v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->t:Ljava/lang/String;

    const-string v0, "position"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget v0, v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->u:I

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    const-string v0, "discover"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->v:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->v:Ljava/lang/String;

    const-string v0, "sub_tab"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->w:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->w:Ljava/lang/String;

    const-string v0, "sub_category"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v1, Lcom/vega/adeditorapi/util/AdReportParamsHelper;->a:Lcom/vega/adeditorapi/util/AdReportParamsHelper;

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->q:Lcom/vega/adeditorapi/bean/AdReportParams;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lcom/vega/adeditorapi/util/AdReportParamsHelper;->a(Lcom/vega/adeditorapi/bean/AdReportParams;Ljava/util/HashMap;)V

    iget-object v1, v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->b:Ljava/lang/String;

    const-string v0, "script_create_method"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/reporter/AdMakerReporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->isDestroyed()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/swig/StatisticsManagerModule;->a(J)Lcom/vega/middlebridge/swig/AttachmentStatisticsDraft;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentStatisticsDraft;->d()Lcom/vega/middlebridge/swig/AttachmentEditTimeInfo;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentEditTimeInfo;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AttachmentEditTimeInfoModuleJNI;->AttachmentEditTimeInfo_getEditTotalTime(JLcom/vega/middlebridge/swig/AttachmentEditTimeInfo;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "edit_time"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentStatisticsDraft;->d()Lcom/vega/middlebridge/swig/AttachmentEditTimeInfo;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentEditTimeInfo;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AttachmentEditTimeInfoModuleJNI;->AttachmentEditTimeInfo_getEditTotalDay(JLcom/vega/middlebridge/swig/AttachmentEditTimeInfo;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "edit_days"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentStatisticsDraft;->d()Lcom/vega/middlebridge/swig/AttachmentEditTimeInfo;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentEditTimeInfo;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AttachmentEditTimeInfoModuleJNI;->AttachmentEditTimeInfo_getLastEditTime(JLcom/vega/middlebridge/swig/AttachmentEditTimeInfo;)J

    move-result-wide v4

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentStatisticsDraft;->d()Lcom/vega/middlebridge/swig/AttachmentEditTimeInfo;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentEditTimeInfo;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AttachmentEditTimeInfoModuleJNI;->AttachmentEditTimeInfo_getCreateTime(JLcom/vega/middlebridge/swig/AttachmentEditTimeInfo;)J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/32 v0, 0x5265c00

    div-long/2addr v4, v0

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "finish_days"

    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/AdScriptMakerApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/service/AdScriptMakerApi;

    invoke-interface {v0, p1}, Lcom/service/AdScriptMakerApi;->j(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v5, p0, Lcom/vega/export/edit/viewmodel/export_refactor/reporter/AdMakerReporter;->b:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->a:Lcom/vega/export/business/AdExportViewModel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v3, "enter_from"

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "knowledge_share"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->a:Lcom/vega/export/business/AdExportViewModel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "tiktok_ads"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->a:Lcom/vega/export/business/AdExportViewModel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->f:Ljava/util/Map;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->a:Lcom/vega/export/business/AdExportViewModel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "edit_type"

    const-string v0, "edit"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/reporter/AdMakerReporter;->b:Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;

    iget-object v0, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->a:Lcom/vega/export/business/AdExportViewModel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->a:Lcom/vega/export/business/AdExportViewModel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportViewModel;->g:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, Lcom/vega/export/edit/viewmodel/ExportViewModelExtKt;->a(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "text_to_video_intelligent_script_apply_detail"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->r:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/export_refactor/feature/AdMaker;->r:Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
