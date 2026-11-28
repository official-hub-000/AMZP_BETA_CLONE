.class public final Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$clickTemplateTextEditFinishNew$1;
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

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZZZ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$clickTemplateTextEditFinishNew$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$clickTemplateTextEditFinishNew$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$clickTemplateTextEditFinishNew$1;->g:Ljava/util/List;

    iput-boolean p4, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$clickTemplateTextEditFinishNew$1;->h:Z

    iput-boolean p5, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$clickTemplateTextEditFinishNew$1;->i:Z

    iput-boolean p6, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$clickTemplateTextEditFinishNew$1;->j:Z

    iput-boolean p7, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$clickTemplateTextEditFinishNew$1;->k:Z

    iput-boolean p8, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$clickTemplateTextEditFinishNew$1;->l:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p1

    check-cast v4, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    iget-object v0, v5, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_type"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$clickTemplateTextEditFinishNew$1;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const-string v3, "ai_story_task_id"

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$clickTemplateTextEditFinishNew$1;->e:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, v5, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v2, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v13, v6, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$clickTemplateTextEditFinishNew$1;->f:Ljava/lang/String;

    iget-object v9, v6, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$clickTemplateTextEditFinishNew$1;->g:Ljava/util/List;

    iget-boolean v8, v6, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$clickTemplateTextEditFinishNew$1;->h:Z

    iget-boolean v0, v6, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$clickTemplateTextEditFinishNew$1;->i:Z

    iget-boolean v1, v6, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$clickTemplateTextEditFinishNew$1;->j:Z

    iget-boolean v10, v6, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$clickTemplateTextEditFinishNew$1;->k:Z

    iget-boolean v7, v6, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$clickTemplateTextEditFinishNew$1;->l:Z

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTabName()Ljava/lang/String;

    move-result-object v11

    const-string v6, "tab_name"

    invoke-virtual {v4, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v11

    const-string v6, "template_id"

    invoke-virtual {v4, v6, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v11, v5, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->u()Ljava/lang/String;

    move-result-object v12

    const-string v11, "template_sort"

    invoke-virtual {v4, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "enter_from"

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "click_page"

    invoke-virtual {v4, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    const-string v12, ","

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x3e

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    const-string v11, "template_text_edit_action"

    invoke-virtual {v4, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v9, v8}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->x(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v11

    const-string v8, "template_text_edit_action_all"

    invoke-virtual {v4, v8, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v8, "1"

    const-string v12, "0"

    if-eqz v0, :cond_6

    move-object v11, v8

    :goto_1
    const-string v0, "is_add_text"

    invoke-virtual {v4, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v1, :cond_5

    move-object v1, v8

    :goto_2
    const-string v0, "is_duplicate_text"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v10, :cond_4

    move-object v1, v8

    :goto_3
    const-string v0, "is_text_add"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    move-object v1, v8

    :goto_4
    const-string v0, "is_adjust"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v7, :cond_2

    :goto_5
    const-string v0, "is_slide"

    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->w()Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "source_template_id"

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "video_type_id"

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAiStoryTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getAiStoryTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-static {v2, v4}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->z(Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v8, v12

    goto :goto_5

    :cond_3
    move-object v1, v12

    goto :goto_4

    :cond_4
    move-object v1, v12

    goto :goto_3

    :cond_5
    move-object v1, v12

    goto :goto_2

    :cond_6
    move-object v11, v12

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
