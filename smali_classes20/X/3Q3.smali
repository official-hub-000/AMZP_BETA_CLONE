.class public final synthetic LX/3Q3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;

.field public final synthetic c:Lcom/vega/image/exportsug/ExportSugState;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;Lcom/vega/image/exportsug/ExportSugState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Q3;->a:Ljava/util/List;

    iput-object p2, p0, LX/3Q3;->b:Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;

    iput-object p3, p0, LX/3Q3;->c:Lcom/vega/image/exportsug/ExportSugState;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/3Q3;->a:Ljava/util/List;

    iget-object v4, p0, LX/3Q3;->b:Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;

    iget-object v2, p0, LX/3Q3;->c:Lcom/vega/image/exportsug/ExportSugState;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v3, "show"

    const-string v1, "model"

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;->d:Lcom/vega/export/edit/resultpage/aisuggest/ExportAiSuggestView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/export/edit/resultpage/aisuggest/ExportAiSuggestView;->Q(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/vega/image/exportsug/GenerateType;->c:Lcom/vega/image/exportsug/GenerateType;

    const-string v0, "fail"

    invoke-virtual {v4, v0, v1}, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;->g(Ljava/lang/String;Lcom/vega/image/exportsug/GenerateType;)V

    :goto_0
    sget-object v0, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig;->a:Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v2, Lcom/vega/image/exportsug/ExportSugState$Success;

    iget-object v1, v2, Lcom/vega/image/exportsug/ExportSugState$Success;->a:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/exportsug/SugInfo;

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;->e:Ljava/util/List;

    invoke-virtual {v4, v0, v1}, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;->c(Ljava/util/List;Lcom/vega/image/exportsug/SugInfo;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;->d:Lcom/vega/export/edit/resultpage/aisuggest/ExportAiSuggestView;

    if-eqz v1, :cond_1

    const-string v0, "manual"

    invoke-virtual {v1, v0, v2}, Lcom/vega/export/edit/resultpage/aisuggest/ExportAiSuggestView;->R(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem$Content;

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem$Content;->a:Lcom/vega/image/exportsug/SugInfo;

    invoke-virtual {v4, v0, v3}, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;->f(Lcom/vega/image/exportsug/SugInfo;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;->d:Lcom/vega/export/edit/resultpage/aisuggest/ExportAiSuggestView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v5}, Lcom/vega/export/edit/resultpage/aisuggest/ExportAiSuggestView;->R(Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem$Content;

    iget-object v0, v0, Lcom/vega/export/edit/resultpage/aisuggest/AiSuggestItem$Content;->a:Lcom/vega/image/exportsug/SugInfo;

    invoke-virtual {v4, v0, v3}, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;->f(Lcom/vega/image/exportsug/SugInfo;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/vega/image/exportsug/GenerateType;->c:Lcom/vega/image/exportsug/GenerateType;

    const-string v0, "success"

    invoke-virtual {v4, v0, v1}, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;->g(Ljava/lang/String;Lcom/vega/image/exportsug/GenerateType;)V

    goto :goto_0
.end method
