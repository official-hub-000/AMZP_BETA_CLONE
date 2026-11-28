.class public final synthetic LX/0D4;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D4;->a:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LX/0D4;->a:Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-object v1, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ExportViewModelV2;->j0:Landroidx/lifecycle/MutableLiveData;

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
