.class public final Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateCapFlowWarmUp;
.super Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp;


# virtual methods
.method public final e(Ljava/util/List;)Lcom/vega/cutsameedit/biz/template/compose/generate/WarmUpParam;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;",
            ">;)",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/WarmUpParam;"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/cutsameedit/biz/template/compose/generate/WarmUpParam;

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v0, v5}, Lcom/vega/cutsameedit/biz/scripttemplate/ExtensionKt;->b(Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;Ljava/lang/String;)Lcom/vega/cutsameedit/data/MaterialInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "material_info"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "capflow_algo_common_material_processing"

    invoke-direct {v4, v0, v1}, Lcom/vega/cutsameedit/biz/template/compose/generate/WarmUpParam;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v4
.end method
