.class public final synthetic LX/3Q7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Q7;->a:Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3Q7;->a:Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;

    iget-object v1, v2, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;->d:Lcom/vega/export/edit/resultpage/aisuggest/ExportAiSuggestView;

    if-eqz v1, :cond_0

    const-string v0, "model"

    invoke-virtual {v1, v0}, Lcom/vega/export/edit/resultpage/aisuggest/ExportAiSuggestView;->Q(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/vega/image/exportsug/GenerateType;->c:Lcom/vega/image/exportsug/GenerateType;

    const-string v0, "fail"

    invoke-virtual {v2, v0, v1}, Lcom/vega/export/edit/resultpage/aisuggest/ImageExportAiSuggestArea;->g(Ljava/lang/String;Lcom/vega/image/exportsug/GenerateType;)V

    return-void
.end method
