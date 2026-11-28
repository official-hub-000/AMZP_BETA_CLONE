.class public final Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/common/ShareFunctionsImpl;

.field public final synthetic f:Lcom/vega/shareapi/ShareType;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/common/ShareFunctionsImpl;Lcom/vega/shareapi/ShareType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$1;->e:Lcom/vega/export/edit/common/ShareFunctionsImpl;

    iput-object p2, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$1;->f:Lcom/vega/shareapi/ShareType;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$1;->e:Lcom/vega/export/edit/common/ShareFunctionsImpl;

    iget-object v0, v0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->T7()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$1;->e:Lcom/vega/export/edit/common/ShareFunctionsImpl;

    iget-object v0, v0, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Y9(Z)V

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$1;->e:Lcom/vega/export/edit/common/ShareFunctionsImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$1;->e:Lcom/vega/export/edit/common/ShareFunctionsImpl;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/data/CampaignTask;

    iget-object v0, v0, Lcom/lemon/vega/ug/data/CampaignTask;->shareAction:Lcom/lemon/vega/ug/data/ShareAction;

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/lemon/vega/ug/data/ShareAction;->anchorInfoForExtraParams:Lcom/google/gson/JsonObject;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v6, Lorg/json/JSONObject;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/export/edit/common/ShareFunctionsImpl;->c:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->T7()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    move-object v6, v1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$1;->e:Lcom/vega/export/edit/common/ShareFunctionsImpl;

    iget-object v0, p0, Lcom/vega/export/edit/common/ShareFunctionsImpl$showExportLinkDialog$1;->f:Lcom/vega/shareapi/ShareType;

    invoke-virtual {v1, v0, v4}, Lcom/vega/export/edit/common/ShareFunctionsImpl;->m3(Lcom/vega/shareapi/ShareType;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
