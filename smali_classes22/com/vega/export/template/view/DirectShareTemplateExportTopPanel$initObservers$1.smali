.class public final Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$initObservers$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$initObservers$1$WhenMappings;
    }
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
.field public final synthetic e:Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/lemon/editexport/ExportState;

    if-nez p1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;->U()Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$initObservers$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel$initObservers$1;->e:Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;

    invoke-virtual {v0}, Lcom/vega/export/template/view/DirectShareTemplateExportTopPanel;->U()Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/directshare/viewmodel/DirectlyShareTiktokExportViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method
