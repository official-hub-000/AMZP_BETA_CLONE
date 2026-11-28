.class public final Lcom/vega/export/edit/viewmodel/ImageExportViewModelOptimizationKt$onExportOptActionClickedImpl$1$3$onCleanDone$1;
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
.field public final synthetic e:Lcom/vega/ui/dialog/LvProgressDialog;

.field public final synthetic f:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/LvProgressDialog;Lcom/vega/export/edit/viewmodel/ImageExportViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelOptimizationKt$onExportOptActionClickedImpl$1$3$onCleanDone$1;->e:Lcom/vega/ui/dialog/LvProgressDialog;

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelOptimizationKt$onExportOptActionClickedImpl$1$3$onCleanDone$1;->f:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelOptimizationKt$onExportOptActionClickedImpl$1$3$onCleanDone$1;->e:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelOptimizationKt$onExportOptActionClickedImpl$1$3$onCleanDone$1;->f:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->m9(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;ZI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
