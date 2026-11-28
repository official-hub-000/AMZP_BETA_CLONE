.class public final Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$getDirectSharePanelHelper$3$1$1;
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
.field public final synthetic e:Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$getDirectSharePanelHelper$3$1$1;->e:Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$getDirectSharePanelHelper$3$1$1;->e:Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/BaseTemplateExportTopPanel;->D()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v2

    const-string v1, "close"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->t7(Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
