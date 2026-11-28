.class public final Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lorg/json/JSONObject;Lcom/lemon/lv/database/entity/TemplateProjectInfo;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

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

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_1
    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->b:Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;

    invoke-virtual {v0, p2, p1}, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->a(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static b(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

    const-class v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/ITemplateSession;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_1
    iget-object v4, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->b:Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v4, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->d:Ljava/lang/String;

    iget-wide v5, v4, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->e:J

    const-wide/16 p0, 0x0

    cmp-long v0, v5, p0

    if-gtz v0, :cond_4

    iput-wide p3, v4, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->e:J

    iput-object p2, v4, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->k:Ljava/lang/String;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "status"

    const-string v5, "success"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_code"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "error_msg"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v7, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-wide v5, v4, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->e:J

    cmp-long v0, v5, p0

    if-gtz v0, :cond_3

    :goto_0
    const-string v1, "business_template_script_request_id"

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->d:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "request_log_id"

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->d:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "material_process_duration"

    iget-wide v0, v4, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->g:J

    invoke-virtual {v3, p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "template_generate_duration"

    invoke-virtual {v3, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "is_compose"

    iget v0, v4, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->i:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "video_type_id"

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v7, v3}, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->a(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->k:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "capflow_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v1, "retry_count"

    iget v0, v4, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->l:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a:I

    const-string v0, "mix_scene"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "log_id"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "task_id"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_video_generate_status"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_1
    return-void

    :cond_3
    iget-wide v0, v4, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->g:J

    sub-long/2addr v5, v0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generationDuration already set, ignore set duration="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ZHL"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public static c(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;J)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->r:Ljava/util/Map;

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

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/template/compose/EventSession;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    invoke-virtual {p0, v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a(Lcom/vega/cutsameedit/biz/template/ITemplateSession;)V

    :cond_1
    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/compose/EventSession;->b:Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;

    iput-wide p1, v0, Lcom/vega/cutsameedit/biz/template/compose/VideoGenerateEvents;->g:J

    return-void
.end method
