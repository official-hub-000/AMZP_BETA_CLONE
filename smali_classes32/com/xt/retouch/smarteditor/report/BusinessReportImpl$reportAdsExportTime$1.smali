.class public final Lcom/xt/retouch/smarteditor/report/BusinessReportImpl$reportAdsExportTime$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.xt.retouch.smarteditor.report.BusinessReportImpl$reportAdsExportTime$1"
    f = "BusinessReportImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

.field public final synthetic r:J

.field public final synthetic s:Lcom/xt/retouch/painter/trace/EditFlow;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;JLcom/xt/retouch/painter/trace/EditFlow;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;",
            "J",
            "Lcom/xt/retouch/painter/trace/EditFlow;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/smarteditor/report/BusinessReportImpl$reportAdsExportTime$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl$reportAdsExportTime$1;->q:Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    iput-wide p2, p0, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl$reportAdsExportTime$1;->r:J

    iput-object p4, p0, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl$reportAdsExportTime$1;->s:Lcom/xt/retouch/painter/trace/EditFlow;

    iput-boolean p5, p0, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl$reportAdsExportTime$1;->t:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl$reportAdsExportTime$1;

    iget-object v1, p0, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl$reportAdsExportTime$1;->q:Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    iget-wide v2, p0, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl$reportAdsExportTime$1;->r:J

    iget-object v4, p0, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl$reportAdsExportTime$1;->s:Lcom/xt/retouch/painter/trace/EditFlow;

    iget-boolean v5, p0, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl$reportAdsExportTime$1;->t:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl$reportAdsExportTime$1;-><init>(Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;JLcom/xt/retouch/painter/trace/EditFlow;ZLkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v5, p0, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl$reportAdsExportTime$1;->q:Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    iget-wide v0, p0, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl$reportAdsExportTime$1;->r:J

    iget-object v4, p0, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl$reportAdsExportTime$1;->s:Lcom/xt/retouch/painter/trace/EditFlow;

    iget-boolean v3, p0, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl$reportAdsExportTime$1;->t:Z

    iget-object v5, v5, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;->j:Ljava/util/Map;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string v6, "edit_type"

    const-string v5, "smart_edit"

    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "time"

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/xt/retouch/painter/trace/EditFlow;->getAddTextTemplateId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "add_text_template_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "add_text_template_name"

    invoke-virtual {v4}, Lcom/xt/retouch/painter/trace/EditFlow;->getAddTextTemplateName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "add_text_template_category"

    invoke-virtual {v4}, Lcom/xt/retouch/painter/trace/EditFlow;->getAddTextTemplateCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v5, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v4}, Lcom/xt/retouch/painter/trace/EditFlow;->isChangePicture()Z

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "is_change_picture"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/xt/retouch/painter/trace/EditFlow;->isChangeTemplate()Z

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "is_change_template"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/xt/retouch/painter/trace/EditFlow;->isChangeText()Z

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "is_change_text"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "image_business_type"

    const-string v0, "template"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "template_picture_cnt"

    invoke-virtual {v4}, Lcom/xt/retouch/painter/trace/EditFlow;->getTemplatePictureCount()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "template_text_cnt"

    invoke-virtual {v4}, Lcom/xt/retouch/painter/trace/EditFlow;->getTemplateTextCount()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "template_text_template_cnt"

    invoke-virtual {v4}, Lcom/xt/retouch/painter/trace/EditFlow;->getTemplateTextTemplateCount()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "template_text_template_id"

    invoke-virtual {v4}, Lcom/xt/retouch/painter/trace/EditFlow;->getTemplateTextTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "text_cnt"

    invoke-virtual {v4}, Lcom/xt/retouch/painter/trace/EditFlow;->getTextCount()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "text_font_id"

    invoke-virtual {v4}, Lcom/xt/retouch/painter/trace/EditFlow;->getTextFontId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "text_font_name"

    invoke-virtual {v4}, Lcom/xt/retouch/painter/trace/EditFlow;->getTextFontName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "smart_edit_page_from"

    const-string v0, "after_editing"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_1

    const-string v1, "success"

    :goto_1
    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl$reportAdsExportTime$1;->q:Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/smarteditor/report/BusinessReportImpl;->i()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v1

    const-string v0, "ads_export_time"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IEventReport;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "fail"

    goto :goto_1
.end method
