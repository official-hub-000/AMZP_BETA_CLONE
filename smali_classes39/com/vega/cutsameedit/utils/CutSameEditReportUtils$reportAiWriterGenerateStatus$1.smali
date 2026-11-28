.class public final Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterGenerateStatus$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p5, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterGenerateStatus$1;->e:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterGenerateStatus$1;->f:J

    iput-object p6, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterGenerateStatus$1;->g:Ljava/lang/String;

    const-string v0, "text_edit"

    iput-object v0, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterGenerateStatus$1;->h:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterGenerateStatus$1;->i:Ljava/lang/String;

    iput p1, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterGenerateStatus$1;->j:I

    iput p2, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterGenerateStatus$1;->k:I

    iput-object p8, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterGenerateStatus$1;->l:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterGenerateStatus$1;->m:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterGenerateStatus$1;->n:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterGenerateStatus$1;->o:Ljava/lang/String;

    iput-boolean p13, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterGenerateStatus$1;->p:Z

    iput-object p12, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterGenerateStatus$1;->q:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "status"

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterGenerateStatus$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "time"

    iget-wide v0, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterGenerateStatus$1;->f:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "generate_type"

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterGenerateStatus$1;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "entrance_location"

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterGenerateStatus$1;->h:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ai_text_category"

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterGenerateStatus$1;->i:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ai_text_category_rank"

    iget v0, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterGenerateStatus$1;->j:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "ai_text_cnt"

    iget v0, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterGenerateStatus$1;->k:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterGenerateStatus$1;->l:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "text_detail"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterGenerateStatus$1;->m:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "ai_text_detail"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterGenerateStatus$1;->n:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "error_code"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterGenerateStatus$1;->o:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "error_message"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-boolean v1, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterGenerateStatus$1;->p:Z

    const-string v0, "is_add"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterGenerateStatus$1;->q:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "log_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Lcom/vega/core/utils/TimeUtil;->a:Lcom/vega/core/utils/TimeUtil;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "yyyy-MM-dd"

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/core/utils/TimeUtil;->a(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time_stamp"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    iget-object v0, v0, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v2, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_type_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "template_id"

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
