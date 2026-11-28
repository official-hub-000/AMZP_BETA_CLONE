.class public final Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$onGenerateSuccess$1;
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

.field public final synthetic f:Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$onGenerateSuccess$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$onGenerateSuccess$1;->f:Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "business_template_script_request_id"

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$onGenerateSuccess$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$onGenerateSuccess$1;->f:Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    iget-object v1, v0, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->c:Ljava/lang/String;

    const-string v0, "capflow_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$onGenerateSuccess$1;->f:Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->a()Lcom/google/gson/JsonObject;

    move-result-object v1

    const-class v0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/marketingscript/MarketingScriptExtra;->getSections()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    sget-object v5, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$onGenerateSuccess$1$scripts$1;->e:Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$onGenerateSuccess$1$scripts$1;

    const/16 v6, 0x1f

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "business_template_script_script"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "bus_edit_textalg"

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$onGenerateSuccess$1;->f:Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->d()Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateScriptExtraData error: extraString="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/marketingscript/compose/MarketingScriptGenEvents$onGenerateSuccess$1;->f:Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->a()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MarketingScriptComposeE"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
