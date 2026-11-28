.class public final Lcom/vega/edit/export/viewmodel/EditPreExportViewModel$initTab$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel$initTab$1;->e:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;->getType()I

    move-result v2

    sget-object v1, Lcom/lemon/lv/editor/ExportType;->d:Lcom/lemon/lv/editor/ExportType;

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel$initTab$1;->e:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->B6(Lcom/lemon/lv/editor/ExportType;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/vega/edit/utils/ExportSettings$DraftExportConfig$Item;->getType()I

    move-result v2

    sget-object v1, Lcom/lemon/lv/editor/ExportType;->e:Lcom/lemon/lv/editor/ExportType;

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel$initTab$1;->e:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->B6(Lcom/lemon/lv/editor/ExportType;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel$initTab$1;->e:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->c:Lcom/lemon/lv/editor/ExportType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->B6(Lcom/lemon/lv/editor/ExportType;)V

    goto :goto_0
.end method
