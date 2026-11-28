.class public final Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportPanel$1;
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

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/vega/edit/aigenerator/util/AIPaintingType;

.field public final synthetic j:Z

.field public final synthetic k:Lcom/lemon/lv/config/AigcStyle;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/util/AIPaintingType;ZLcom/lemon/lv/config/AigcStyle;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportPanel$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportPanel$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportPanel$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportPanel$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportPanel$1;->i:Lcom/vega/edit/aigenerator/util/AIPaintingType;

    iput-boolean p6, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportPanel$1;->j:Z

    iput-object p7, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportPanel$1;->k:Lcom/lemon/lv/config/AigcStyle;

    iput-object p8, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportPanel$1;->l:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportPanel$1;->m:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lorg/json/JSONObject;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tag_id"

    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportPanel$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enter_from"

    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportPanel$1;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "action"

    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportPanel$1;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "click_from"

    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportPanel$1;->h:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportPanel$1;->i:Lcom/vega/edit/aigenerator/util/AIPaintingType;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/aigenerator/util/AIPaintingType;->a:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    const-string v0, "ai_drawing_type"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_import_image"

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportPanel$1;->j:Z

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportPanel$1;->k:Lcom/lemon/lv/config/AigcStyle;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->G()Ljava/lang/String;

    move-result-object v1

    const-string v0, "req_key"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, Lcom/lemon/lv/config/AigcStyle;->a:Ljava/lang/String;

    const-string v0, "category"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v2, Lcom/lemon/lv/config/AigcStyle;->c:Ljava/lang/String;

    const-string v0, "category_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->k()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hot_inspiration"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/lemon/lv/config/AigcStyle;->e:Lcom/lemon/lv/config/AIGCCategoryExtra;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIGCCategoryExtra;->j()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hot_inspiration_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportPanel$1;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v1, "description"

    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportPanel$1;->l:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportPanel$1;->m:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    const-string v1, "effect_feature_overlay"

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v2, v0

    goto :goto_0
.end method
