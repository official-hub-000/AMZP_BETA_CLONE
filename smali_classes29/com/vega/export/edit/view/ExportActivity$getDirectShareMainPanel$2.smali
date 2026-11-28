.class public final Lcom/vega/export/edit/view/ExportActivity$getDirectShareMainPanel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/view/ExportActivity;->B1()Lcom/vega/export/base/BasePanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/view/ExportActivity;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ExportActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/ExportActivity$getDirectShareMainPanel$2;->e:Lcom/vega/export/edit/view/ExportActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/export/edit/view/ExportActivity$getDirectShareMainPanel$2;->e:Lcom/vega/export/edit/view/ExportActivity;

    iget-object v0, v2, Lcom/vega/export/edit/view/ExportActivity;->L:Lcom/vega/export/edit/view/DirectShareExportMainPanel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/export/base/BasePanel;->m(Lcom/vega/export/base/BasePanel;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/export/edit/view/ExportActivity;->K:Lcom/vega/export/edit/view/ExportMainPanel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/export/base/BasePanel;->x()V

    :cond_1
    invoke-virtual {v2}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->z8()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/editexport/ExportState;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/export/edit/view/ExportActivity;->z1(Lcom/lemon/editexport/ExportState;Z)Lcom/vega/export/base/BasePanel;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/export/edit/view/ExportActivity;->I1(Lcom/vega/export/base/BasePanel;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/export/edit/view/ExportActivity$getDirectShareMainPanel$2;->e:Lcom/vega/export/edit/view/ExportActivity;

    iget-object v0, v0, Lcom/vega/export/edit/view/ExportActivity;->J:Lcom/vega/export/edit/view/ExportTopPanel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/export/base/BasePanel;->x()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
