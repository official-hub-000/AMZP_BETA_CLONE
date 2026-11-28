.class public final Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterDetailAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/Integer;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterDetailAction$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterDetailAction$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterDetailAction$1;->g:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iput-object p4, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterDetailAction$1;->h:Ljava/lang/String;

    iput p5, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterDetailAction$1;->i:I

    iput-object p6, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterDetailAction$1;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterDetailAction$1;->k:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterDetailAction$1;->l:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterDetailAction$1;->m:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterDetailAction$1;->n:Ljava/lang/String;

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

    const-string v1, "action"

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterDetailAction$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "entrance_location"

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterDetailAction$1;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterDetailAction$1;->g:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const-string v1, "template_id"

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ai_text_category"

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterDetailAction$1;->h:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ai_text_category_rank"

    iget v0, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterDetailAction$1;->i:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterDetailAction$1;->j:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "script_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterDetailAction$1;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const-string v1, "rank"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterDetailAction$1;->l:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "text_detail"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v1, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterDetailAction$1;->m:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "ai_text_detail"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterDetailAction$1;->n:Ljava/lang/String;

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
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
