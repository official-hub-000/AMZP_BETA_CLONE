.class public final synthetic LX/3Nu;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Nu;->a:Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/3Nu;->a:Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/editexport/ExportState;->a:Lcom/lemon/editexport/ExportState;

    if-ne p1, v0, :cond_0

    iget-object v1, v2, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->t:LX/3O0;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->u:LX/3Nw;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->v:LX/3Nx;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, v2, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->t:LX/3O0;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->u:LX/3Nw;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/ExportPrepareViewModel;->v:LX/3Nx;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method
