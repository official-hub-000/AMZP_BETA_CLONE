.class public final Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;
    }
.end annotation


# static fields
.field public static final v:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

.field public b:I

.field public c:I

.field public d:J

.field public e:Ljava/lang/String;

.field public f:J

.field public g:J

.field public h:J

.field public i:D

.field public j:D

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:I

.field public t:Ljava/lang/String;

.field public u:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->v:Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->b:I

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->e:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->g:J

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->o:J

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->p:J

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 11

    const-string v8, ""

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "template_compose_status_fail"

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->t:Ljava/lang/String;

    const-string v0, "template_compose"

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->r:Ljava/lang/String;

    iget v0, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->b:I

    const/4 v4, -0x1

    if-ne v0, v4, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->d:J

    sub-long/2addr v2, v0

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "status"

    const-string v7, "fail"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->f:J

    const-wide/16 v9, 0x0

    cmp-long v5, v0, v9

    if-nez v5, :cond_5

    const-string v1, "cancel"

    :goto_1
    const-string v0, "template_generate_status"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "template_compose_status"

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "error_code"

    invoke-virtual {v6, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "error_msg"

    invoke-virtual {v6, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->b:I

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-static {v6, v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEventsKt;->c(Lorg/json/JSONObject;Z)V

    iput v4, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->b:I

    iput v4, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->c:I

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v7, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-static {v7, v6}, Lcom/vega/cutsameedit/utils/ReportUtilsExtKt;->j(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    const-string v1, "business_template_script_request_id"

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->e:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "material_process_duration"

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->g:J

    invoke-virtual {v6, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "template_generate_duration"

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->f:J

    invoke-virtual {v6, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "template_compose_duration"

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->n:J

    invoke-virtual {v6, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "template_recommend_duration"

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->o:J

    invoke-virtual {v6, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->p:J

    cmp-long v4, v0, v9

    if-lez v4, :cond_1

    const-string v4, "template_generate_duration_diff"

    invoke-virtual {v6, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v4, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->f:J

    cmp-long v0, v4, v9

    if-lez v0, :cond_1

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->p:J

    long-to-float v9, v0

    long-to-float v0, v4

    div-float/2addr v9, v0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "template_generate_duration_diff_rate"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->q:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "capflow_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->r:Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_3
    const-string v0, "fail_stage"

    invoke-virtual {v6, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "all_stage_duration"

    invoke-virtual {v6, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "last_failed_stage"

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->t:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "retry_count"

    iget v0, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->s:I

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "material_usage_rate"

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->i:D

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "preprocess_usage_rate"

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->j:D

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->p:Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents$Companion;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6, v7}, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents$Companion;->a(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lorg/json/JSONObject;Lcom/lemon/lv/database/entity/TemplateProjectInfo;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "business_template_all_stage"

    invoke-virtual {v1, v0, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_3
    move-object v8, v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_5
    const-string v1, "success"

    goto/16 :goto_1
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 20

    sget-object v0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->p:Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents$Companion;

    move-object/from16 v7, p0

    iget-object v2, v7, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v19, ""

    move-object/from16 v0, v19

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v0, v2}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {v2, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_1
    iget-object v9, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->b:Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;

    iget v1, v9, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->b:I

    const/4 v0, -0x1

    const-string v18, "capflow_id"

    const-string v17, "retry_count"

    const-string v14, "all_stage_duration"

    const-string v12, "template_compose_duration"

    const-string v10, "material_process_duration"

    const-string v16, "business_template_script_request_id"

    const-string v8, "template_compose_status"

    const-string v6, "template_generate_status"

    const-string v5, "status"

    const-string v4, "success"

    if-ne v1, v0, :cond_8

    :goto_0
    iget-wide v0, v7, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->m:J

    iput-wide v0, v7, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->n:J

    iget v1, v7, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->b:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, v7, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->d:J

    sub-long/2addr v0, v2

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x1

    move-object/from16 v2, p1

    if-eqz v2, :cond_3

    invoke-static {v9, v2, v3}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :cond_3
    invoke-virtual {v9, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v2, v7, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->b:I

    if-nez v2, :cond_7

    :goto_2
    invoke-static {v9, v3}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEventsKt;->c(Lorg/json/JSONObject;Z)V

    const/4 v2, -0x1

    iput v2, v7, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->b:I

    iput v2, v7, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->c:I

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v4, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-static {v4, v9}, Lcom/vega/cutsameedit/utils/ReportUtilsExtKt;->j(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    iget-object v3, v7, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->e:Ljava/lang/String;

    move-object/from16 v2, v16

    invoke-virtual {v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v2, v7, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->g:J

    invoke-virtual {v9, v10, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "template_generate_duration"

    iget-wide v2, v7, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->f:J

    invoke-virtual {v9, v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v2, v7, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->n:J

    invoke-virtual {v9, v12, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v5, "template_recommend_duration"

    iget-wide v2, v7, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->o:J

    invoke-virtual {v9, v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v2, v7, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->p:J

    const-wide/16 v10, 0x0

    cmp-long v5, v2, v10

    if-lez v5, :cond_4

    const-string v5, "template_generate_duration_diff"

    invoke-virtual {v9, v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v5, v7, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->f:J

    cmp-long v2, v5, v10

    if-lez v2, :cond_4

    iget-wide v2, v7, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->p:J

    long-to-float v8, v2

    long-to-float v2, v5

    div-float/2addr v8, v2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v2, "template_generate_duration_diff_rate"

    invoke-virtual {v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v2, v7, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->q:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    move-object/from16 v2, v18

    invoke-virtual {v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object v3, v7, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->r:Ljava/lang/String;

    if-nez v3, :cond_6

    move-object/from16 v3, v19

    :cond_6
    const-string v2, "fail_stage"

    invoke-virtual {v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "last_failed_stage"

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->t:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, v7, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->s:I

    move-object/from16 v0, v17

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "material_usage_rate"

    iget-wide v0, v7, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->i:D

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "preprocess_usage_rate"

    iget-wide v0, v7, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->j:D

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/template/compose/GenAndComposeEvents;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-static {v0, v9, v4}, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents$Companion;->a(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lorg/json/JSONObject;Lcom/lemon/lv/database/entity/TemplateProjectInfo;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "business_template_all_stage"

    invoke-virtual {v1, v0, v9}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_1

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_8
    iput v0, v9, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->b:I

    iget-wide v2, v9, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->f:J

    iget-wide v0, v9, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->h:J

    add-long/2addr v2, v0

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v11, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v13, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v1, v9, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->d:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "request_log_id"

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->d:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v9, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->g:J

    invoke-virtual {v11, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v15, "template_response_duration"

    iget-wide v0, v9, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->f:J

    invoke-virtual {v11, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, v9, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->h:J

    invoke-virtual {v11, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v13}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "compose_edit_type"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "video_type_id"

    invoke-virtual {v13}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a:I

    const-string v0, "mix_scene"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v9, v13, v11}, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->a(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    iget-object v0, v9, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    move-object/from16 v0, v18

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    invoke-virtual {v11, v14, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget v1, v9, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->l:I

    move-object/from16 v0, v17

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "log_id"

    const/4 v1, 0x0

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "task_id"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_video_generate_all_stage"

    invoke-virtual {v1, v0, v11}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto/16 :goto_0
.end method
