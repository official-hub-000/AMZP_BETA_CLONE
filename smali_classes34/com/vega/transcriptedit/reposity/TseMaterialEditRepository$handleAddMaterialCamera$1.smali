.class public final Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository$handleAddMaterialCamera$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/Intent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository;

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository;JZZZLjava/lang/String;JLjava/lang/String;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository$handleAddMaterialCamera$1;->e:Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository;

    iput-wide p2, p0, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository$handleAddMaterialCamera$1;->f:J

    iput-boolean p4, p0, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository$handleAddMaterialCamera$1;->g:Z

    iput-boolean p5, p0, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository$handleAddMaterialCamera$1;->h:Z

    iput-boolean p6, p0, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository$handleAddMaterialCamera$1;->i:Z

    iput-object p7, p0, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository$handleAddMaterialCamera$1;->j:Ljava/lang/String;

    const-string v0, "pip"

    iput-object v0, p0, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository$handleAddMaterialCamera$1;->k:Ljava/lang/String;

    iput-wide p8, p0, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository$handleAddMaterialCamera$1;->l:J

    iput-object p10, p0, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository$handleAddMaterialCamera$1;->m:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository$handleAddMaterialCamera$1;->n:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p12, p0, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository$handleAddMaterialCamera$1;->o:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository$handleAddMaterialCamera$1;->p:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/content/Intent;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository$handleAddMaterialCamera$1;->e:Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository;

    iget-object v1, v0, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository;->c:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository$handleAddMaterialCamera$1;->e:Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository;

    iget-object v2, v0, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository;->d:Ljava/lang/String;

    iget-wide v0, p0, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository$handleAddMaterialCamera$1;->f:J

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-boolean v0, p0, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository$handleAddMaterialCamera$1;->g:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository$handleAddMaterialCamera$1;->e:Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository;

    iget-object v0, v0, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository;->b:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_script_to_action_map"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    const-string v1, "edit_video_enable_open_volume"

    iget-boolean v0, p0, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository$handleAddMaterialCamera$1;->h:Z

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "edit_video_enable_show_max_duration_help"

    iget-boolean v0, p0, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository$handleAddMaterialCamera$1;->i:Z

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->a:Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->b:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lcom/vega/adeditor/scriptvideo/report/SvReportInfo;->c:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "click_from"

    iget-object v0, p0, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository$handleAddMaterialCamera$1;->j:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "pip_type"

    iget-object v0, p0, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository$handleAddMaterialCamera$1;->k:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "choose_text_duration"

    iget-wide v0, p0, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository$handleAddMaterialCamera$1;->l:J

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v1, "text_cut_page_from"

    iget-object v0, p0, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository$handleAddMaterialCamera$1;->m:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v5, p0, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository$handleAddMaterialCamera$1;->n:Lcom/vega/infrastructure/vm/ViewModelActivity;

    instance-of v0, v5, Lcom/vega/ui/activity/IActivityForResult;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/vega/ui/activity/IActivityForResult;

    if-eqz v5, :cond_0

    new-instance v4, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository$handleAddMaterialCamera$1$1;

    iget-boolean v3, p0, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository$handleAddMaterialCamera$1;->g:Z

    iget-object v2, p0, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository$handleAddMaterialCamera$1;->o:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository$handleAddMaterialCamera$1;->p:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository$handleAddMaterialCamera$1;->e:Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository$handleAddMaterialCamera$1$1;-><init>(ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/vega/transcriptedit/reposity/TseMaterialEditRepository;)V

    invoke-interface {v5, p1, v4}, Lcom/vega/ui/activity/IActivityForResult;->W(Landroid/content/Intent;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
