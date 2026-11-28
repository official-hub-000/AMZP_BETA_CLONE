.class public final Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents$Companion;
    }
.end annotation


# static fields
.field public static final p:Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents$Companion;


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

.field public b:I

.field public c:J

.field public d:Ljava/lang/String;

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public final i:I

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->p:Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->b:I

    iput-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->d:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->g:J

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->i:I

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->n:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    const-string v0, "ai_story"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->n:Ljava/util/Map;

    const-string v0, "6100"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->o:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->n:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->o:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "compose_edit_type"

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "video_type_id"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "edit_type"

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    return-void
.end method

.method public final b(Lcom/vega/cutsameedit/biz/template/compose/TemplateFailedReportBean;ILjava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->b:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput v0, p0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->b:I

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->f:J

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->h:J

    add-long/2addr v0, v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "status"

    const-string v2, "fail"

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "error_code"

    invoke-virtual {v3, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "error_msg"

    invoke-virtual {v3, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v6, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const-string v4, "business_template_script_request_id"

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->d:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "request_log_id"

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->d:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "material_process_duration"

    iget-wide v4, p0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->g:J

    invoke-virtual {v3, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "template_response_duration"

    iget-wide v4, p0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->f:J

    invoke-virtual {v3, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "template_compose_duration"

    iget-wide v4, p0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->h:J

    invoke-virtual {v3, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v4

    const-string v2, "compose_edit_type"

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "video_type_id"

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget v4, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a:I

    const-string v2, "mix_scene"

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0, v6, v3}, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->a(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->k:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v2, "capflow_id"

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v2, "all_stage_duration"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "retry_count"

    iget v0, p0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->l:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/vega/cutsameedit/biz/template/compose/TemplateFailedReportBean;->d:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, p1, Lcom/vega/cutsameedit/biz/template/compose/TemplateFailedReportBean;->c:Ljava/lang/String;

    :cond_2
    :goto_1
    const-string v0, "log_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_3

    iget-object v2, p1, Lcom/vega/cutsameedit/biz/template/compose/TemplateFailedReportBean;->e:Ljava/lang/String;

    :cond_3
    const-string v0, "task_id"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_video_generate_all_stage"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_4
    move-object v1, v2

    goto :goto_1
.end method
