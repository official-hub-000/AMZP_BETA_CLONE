.class public final synthetic LX/3Q5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Q5;->a:Ljava/util/List;

    iput-object p2, p0, LX/3Q5;->b:Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/3Q5;->a:Ljava/util/List;

    iget-object v3, p0, LX/3Q5;->b:Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "manual"

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;->d:Lcom/vega/export/edit/resultpage/aisuggest/ExportAiSuggestView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/export/edit/resultpage/aisuggest/ExportAiSuggestView;->Q(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/vega/image/exportsug/GenerateType;->d:Lcom/vega/image/exportsug/GenerateType;

    const-string v0, "fail"

    invoke-virtual {v3, v0, v1}, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;->g(Ljava/lang/String;Lcom/vega/image/exportsug/GenerateType;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;->d:Lcom/vega/export/edit/resultpage/aisuggest/ExportAiSuggestView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v2}, Lcom/vega/export/edit/resultpage/aisuggest/ExportAiSuggestView;->R(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    sget-object v1, Lcom/vega/image/exportsug/GenerateType;->d:Lcom/vega/image/exportsug/GenerateType;

    const-string v0, "success"

    invoke-virtual {v3, v0, v1}, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;->g(Ljava/lang/String;Lcom/vega/image/exportsug/GenerateType;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem$Content;

    iget-object v1, v0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem$Content;->a:Lcom/vega/image/exportsug/SugInfo;

    const-string v0, "show"

    invoke-virtual {v3, v1, v0}, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;->f(Lcom/vega/image/exportsug/SugInfo;Ljava/lang/String;)V

    goto :goto_0
.end method
