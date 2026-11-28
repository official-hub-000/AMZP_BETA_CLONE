.class public final Lcom/vega/cutsameedit/biz/businessvideo/data/BusinessCapflowWarmUp;
.super Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/businessvideo/data/BusinessCapflowWarmUp$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/businessvideo/data/BusinessCapflowWarmUp$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/businessvideo/data/BusinessCapflowWarmUp$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp;->d(Ljava/util/List;)V

    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->k:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessLifeCostOptConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp;->d(Ljava/util/List;)V

    return-void

    :cond_0
    return-void
.end method

.method public final e(Ljava/util/List;)Lcom/vega/cutsameedit/biz/template/compose/generate/WarmUpParam;
    .locals 7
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

    const/4 v6, 0x0

    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v6

    :cond_0
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {v0, v5}, Lcom/vega/cutsameedit/biz/scripttemplate/ExtensionKt;->b(Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;Ljava/lang/String;)Lcom/vega/cutsameedit/data/MaterialInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->k:Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoTemplateSession;->c:Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    new-instance v3, Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    invoke-direct {v3, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "capflow_marketvideo_preprocess"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "material_info"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "business_info"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/generate/WarmUpParam;

    invoke-direct {v0, v2, v1}, Lcom/vega/cutsameedit/biz/template/compose/generate/WarmUpParam;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_2

    :cond_3
    move-object v5, v0

    goto :goto_1

    :goto_2
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "BusinessCapflowWarmUp"

    const-string v0, "createWarmUpParam error"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v6
.end method
