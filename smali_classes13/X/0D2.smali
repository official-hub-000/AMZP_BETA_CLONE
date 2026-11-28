.class public final synthetic LX/0D2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/MediatorLiveData;

.field public final synthetic b:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/MediatorLiveData;Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D2;->a:Landroidx/lifecycle/MediatorLiveData;

    iput-object p2, p0, LX/0D2;->b:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/0D2;->a:Landroidx/lifecycle/MediatorLiveData;

    iget-object v0, p0, LX/0D2;->b:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    iget-object v4, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->G:Lcom/lemon/editexport/feature/SuperSulationAlgorithm;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v0, v4, Lcom/lemon/editexport/feature/SuperSulationAlgorithm;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget v1, v4, Lcom/lemon/editexport/feature/SuperSulationAlgorithm;->c:F

    mul-float/2addr v2, v1

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, v1

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method
