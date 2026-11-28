.class public final Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/app/Activity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lorg/json/JSONObject;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;->g:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;->h:Z

    iput-object p5, p0, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;->i:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;->j:Z

    iput-object p7, p0, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;->l:Lorg/json/JSONObject;

    iput-object p9, p0, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;->m:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;->n:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;->o:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;->p:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;->q:Ljava/lang/String;

    iput-boolean p14, p0, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;->r:Z

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;->s:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;->e:Landroid/app/Activity;

    const-string v0, "//ailab_export_loading"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "edit_type"

    iget-object v0, p0, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;->f:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "KEY_CUT_SAME_KEEP_DRAFT_ID"

    iget-object v0, p0, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;->g:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "is_promote_checked"

    iget-boolean v0, p0, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;->h:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v1, p0, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;->i:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    const-string v0, "template_id_symbol"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "close_entrance"

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "should_keep_composer_on_close"

    iget-boolean v0, p0, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;->j:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_id"

    iget-object v0, p0, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;->k:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;->l:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "{}"

    :cond_2
    const-string v0, "key_template_export_extra_params"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "agent_video_id"

    iget-object v0, p0, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;->m:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;->n:Ljava/lang/String;

    if-nez v0, :cond_5

    :goto_0
    const-string v0, "ug_campaign_params"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "export_image_path"

    iget-object v0, p0, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;->o:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "image_export_extra_metadata"

    iget-object v0, p0, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;->p:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "ailab_clean_image_source_path"

    iget-object v0, p0, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;->q:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_is_from_ai_lab_agent_direct_export"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_ensure_ready_for_export"

    iget-boolean v0, p0, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;->r:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-boolean v0, p0, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;->h:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;->s:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    const/16 v0, 0x2af9

    invoke-virtual {v2, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v1, "inspire_id"

    iget-object v0, p0, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;->s:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v0, p0, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSelfTemplateId(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v0, p0, Lcom/vega/ailabagent/draftutils/DraftUtil$exportImage$2;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTemplateId(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v4, v0

    goto :goto_0
.end method
