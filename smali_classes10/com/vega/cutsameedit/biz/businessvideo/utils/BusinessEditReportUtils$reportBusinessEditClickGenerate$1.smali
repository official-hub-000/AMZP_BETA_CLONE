.class public final Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportBusinessEditClickGenerate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/gentemplate/TemplateGenDataService;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportBusinessEditClickGenerate$1;->e:Lcom/vega/cutsameedit/gentemplate/TemplateGenDataService;

    const-string v0, "first"

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportBusinessEditClickGenerate$1;->f:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportBusinessEditClickGenerate$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportBusinessEditClickGenerate$1;->e:Lcom/vega/cutsameedit/gentemplate/TemplateGenDataService;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportBusinessEditClickGenerate$1;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportBusinessEditClickGenerate$1;->g:Ljava/lang/String;

    invoke-interface {v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenDataService;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    const-string v1, "edit_type"

    const-string v0, "business_edit"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "generate_type"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "click_status"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v5
.end method
