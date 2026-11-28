.class public final Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$getDirectSharePanelHelper$3;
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

    iput-object p1, p0, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$getDirectSharePanelHelper$3;->e:Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$getDirectSharePanelHelper$3$1;

    iget-object v0, p0, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$getDirectSharePanelHelper$3;->e:Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;

    invoke-direct {v2, v0}, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$getDirectSharePanelHelper$3$1;-><init>(Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
