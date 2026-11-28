.class public final Lcom/vega/export/business/AdExportMainPanel$initExportFinishBtn$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/business/AdExportMainPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/business/AdExportMainPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/business/AdExportMainPanel$initExportFinishBtn$1;->e:Lcom/vega/export/business/AdExportMainPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel$initExportFinishBtn$1;->e:Lcom/vega/export/business/AdExportMainPanel;

    iget-object v4, v0, Lcom/vega/export/business/AdExportMainPanel;->h:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    iget-object v3, v0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    new-instance v1, Lcom/vega/export/business/AdExportMainPanel$initExportFinishBtn$1$1;

    invoke-direct {v1, v0}, Lcom/vega/export/business/AdExportMainPanel$initExportFinishBtn$1$1;-><init>(Lcom/vega/export/business/AdExportMainPanel;)V

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {v4, v3, v0, v1, v2}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->I9(Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;Landroid/app/Activity;ZLkotlin/jvm/functions/Function0;I)V

    iget-object v0, p0, Lcom/vega/export/business/AdExportMainPanel$initExportFinishBtn$1;->e:Lcom/vega/export/business/AdExportMainPanel;

    iget-object v0, v0, Lcom/vega/export/business/AdExportMainPanel;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditorapi/IAdQuestionHelper;

    const-string v0, "ExportFinishBtn"

    invoke-interface {v1, v2, v0}, Lcom/vega/adeditorapi/IAdQuestionHelper;->e(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
