.class public final Lcom/vega/export/edit/view/BaseOriginExportMainPanel$initObserver$2$1$goExportItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/ui/actionsheet/CommonActionSheetDialog;",
        "Lcom/vega/ui/actionsheet/SimpleTextActionSheetItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/view/BaseOriginExportMainPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/BaseOriginExportMainPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/BaseOriginExportMainPanel$initObserver$2$1$goExportItem$1;->e:Lcom/vega/export/edit/view/BaseOriginExportMainPanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/ui/dialog/BaseDialog;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/export/edit/view/BaseOriginExportMainPanel$initObserver$2$1$goExportItem$1;->e:Lcom/vega/export/edit/view/BaseOriginExportMainPanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/BaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->V7()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/view/BaseOriginExportMainPanel$initObserver$2$1$goExportItem$1;->e:Lcom/vega/export/edit/view/BaseOriginExportMainPanel;

    iget-object v0, v0, Lcom/vega/export/edit/view/BaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->ia()V

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/view/BaseOriginExportMainPanel$initObserver$2$1$goExportItem$1;->e:Lcom/vega/export/edit/view/BaseOriginExportMainPanel;

    iget-object v1, v0, Lcom/vega/export/edit/view/BaseExportMainPanel;->i:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
