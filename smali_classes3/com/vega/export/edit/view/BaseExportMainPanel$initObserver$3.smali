.class public final Lcom/vega/export/edit/view/BaseExportMainPanel$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/view/BaseExportMainPanel;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/editexport/ExportState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/view/BaseExportMainPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/BaseExportMainPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/BaseExportMainPanel$initObserver$3;->e:Lcom/vega/export/edit/view/BaseExportMainPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/lemon/editexport/ExportState;->e:Lcom/lemon/editexport/ExportState;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/view/BaseExportMainPanel$initObserver$3;->e:Lcom/vega/export/edit/view/BaseExportMainPanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/BaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->Z7()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/view/BaseExportMainPanel$initObserver$3;->e:Lcom/vega/export/edit/view/BaseExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/BaseExportMainPanel;->B()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
