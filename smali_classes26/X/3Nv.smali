.class public final synthetic LX/3Nv;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Nv;->a:Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/3Nv;->a:Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/editexport/ExportState;->a:Lcom/lemon/editexport/ExportState;

    if-ne p1, v0, :cond_0

    iget-object v1, v2, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->t:LX/3O1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->u:LX/3Ny;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->v:LX/3Nz;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, v2, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->t:LX/3O1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->u:LX/3Ny;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/ImageExportPrepareViewModel;->v:LX/3Nz;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method
