.class public final Lcom/vega/feedx/lynx/handler/LynxSearchHandler$selectMaterialWithCV$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/lynx/handler/LynxSearchHandler;->selectMaterialWithCV(Lorg/json/JSONObject;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/Double;ZLcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/feedx/lynx/handler/LynxSearchHandler;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/lynx/handler/LynxSearchHandler;IILjava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/lynx/handler/LynxSearchHandler;",
            "II",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/LynxSearchHandler$selectMaterialWithCV$2;->e:Lcom/vega/feedx/lynx/handler/LynxSearchHandler;

    iput p2, p0, Lcom/vega/feedx/lynx/handler/LynxSearchHandler$selectMaterialWithCV$2;->f:I

    iput p3, p0, Lcom/vega/feedx/lynx/handler/LynxSearchHandler$selectMaterialWithCV$2;->g:I

    iput-object p4, p0, Lcom/vega/feedx/lynx/handler/LynxSearchHandler$selectMaterialWithCV$2;->h:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/feedx/lynx/handler/LynxSearchHandler$selectMaterialWithCV$2;->i:Z

    iput-object p6, p0, Lcom/vega/feedx/lynx/handler/LynxSearchHandler$selectMaterialWithCV$2;->j:Ljava/util/ArrayList;

    iput-object p7, p0, Lcom/vega/feedx/lynx/handler/LynxSearchHandler$selectMaterialWithCV$2;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/feedx/lynx/handler/LynxSearchHandler$selectMaterialWithCV$2;->l:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/feedx/lynx/handler/LynxSearchHandler$selectMaterialWithCV$2;->m:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/feedx/lynx/handler/LynxSearchHandler$selectMaterialWithCV$2;->n:Ljava/lang/Double;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxSearchHandler$selectMaterialWithCV$2;->e:Lcom/vega/feedx/lynx/handler/LynxSearchHandler;

    invoke-virtual {v0}, Lcom/vega/lynx/handler/ActivityHandler;->a()Landroidx/activity/ComponentActivity;

    move-result-object v1

    const-string v0, "//multimodal_search_media_select"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v1, "request_scene"

    const-string v0, "multi_search"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "edit_type"

    const-string v1, "type_multi_search"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "page_enter_from"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "from_lynx_page"

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "KEY_ALBUM_FROM_TYPE"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "media_type"

    const v0, 0x1003f

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "allows_same"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_selected_number"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "max_count"

    iget v0, p0, Lcom/vega/feedx/lynx/handler/LynxSearchHandler$selectMaterialWithCV$2;->f:I

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v1, "gallery_select_min_count"

    iget v0, p0, Lcom/vega/feedx/lynx/handler/LynxSearchHandler$selectMaterialWithCV$2;->g:I

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_material"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "origin_material"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "show_cloud_material"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_multi_search_prompt_text"

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxSearchHandler$selectMaterialWithCV$2;->h:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "multi_search_auto_show_key_board"

    iget-boolean v0, p0, Lcom/vega/feedx/lynx/handler/LynxSearchHandler$selectMaterialWithCV$2;->i:Z

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxSearchHandler$selectMaterialWithCV$2;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v1, "selected_path_list"

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxSearchHandler$selectMaterialWithCV$2;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxSearchHandler$selectMaterialWithCV$2;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v1, "init_add_text"

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxSearchHandler$selectMaterialWithCV$2;->k:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "selected_add_text"

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxSearchHandler$selectMaterialWithCV$2;->k:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxSearchHandler$selectMaterialWithCV$2;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v1, "key_multi_search_prompt_tip"

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxSearchHandler$selectMaterialWithCV$2;->l:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxSearchHandler$selectMaterialWithCV$2;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v1, "key_multi_search_select_tip"

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxSearchHandler$selectMaterialWithCV$2;->m:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxSearchHandler$selectMaterialWithCV$2;->n:Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-string v0, "key_multi_search_select_min_duration"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;D)Lcom/bytedance/router/SmartRoute;

    :cond_4
    const/16 v0, 0x8b9

    invoke-virtual {v3, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
