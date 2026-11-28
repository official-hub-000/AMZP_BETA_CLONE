.class public final Lcom/vega/export/edit/view/ImageExportActivity$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/editexport/PublishInspirationState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/view/ImageExportActivity;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ImageExportActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/ImageExportActivity$initObserver$2;->e:Lcom/vega/export/edit/view/ImageExportActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/lemon/editexport/PublishInspirationState;->d:Lcom/lemon/editexport/PublishInspirationState;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/export/edit/view/ImageExportActivity$initObserver$2;->e:Lcom/vega/export/edit/view/ImageExportActivity;

    sget-object v0, Lcom/lemon/editexport/ExportState;->e:Lcom/lemon/editexport/ExportState;

    invoke-virtual {v1, v0}, Lcom/vega/export/edit/view/ImageExportActivity;->G1(Lcom/lemon/editexport/ExportState;)V

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageExportActivity$initObserver$2;->e:Lcom/vega/export/edit/view/ImageExportActivity;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ImageExportActivity;->C1()V

    :cond_0
    sget-object v0, Lcom/lemon/editexport/PublishInspirationState;->c:Lcom/lemon/editexport/PublishInspirationState;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/export/edit/view/ImageExportActivity$initObserver$2;->e:Lcom/vega/export/edit/view/ImageExportActivity;

    sget-object v0, Lcom/lemon/editexport/ExportState;->f:Lcom/lemon/editexport/ExportState;

    invoke-virtual {v1, v0}, Lcom/vega/export/edit/view/ImageExportActivity;->G1(Lcom/lemon/editexport/ExportState;)V

    :cond_1
    sget-object v0, Lcom/lemon/editexport/PublishInspirationState;->b:Lcom/lemon/editexport/PublishInspirationState;

    if-ne p1, v0, :cond_2

    iget-object v1, p0, Lcom/vega/export/edit/view/ImageExportActivity$initObserver$2;->e:Lcom/vega/export/edit/view/ImageExportActivity;

    sget-object v0, Lcom/lemon/editexport/ExportState;->b:Lcom/lemon/editexport/ExportState;

    invoke-virtual {v1, v0}, Lcom/vega/export/edit/view/ImageExportActivity;->G1(Lcom/lemon/editexport/ExportState;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
