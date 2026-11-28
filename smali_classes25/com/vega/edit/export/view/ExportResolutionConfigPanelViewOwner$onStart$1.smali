.class public final Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$onStart$1;->e:Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Double;

    iget-object v2, p0, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner$onStart$1;->e:Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;->k0(D)V

    invoke-virtual {v2}, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;->i0()Lcom/vega/commonedit/viewmodel/ResolutionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/ResolutionViewModel;->C6()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {v2}, Lcom/vega/edit/export/view/ExportResolutionConfigPanelViewOwner;->j0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x5a0

    if-eq v3, v0, :cond_0

    const/16 v0, 0x870

    if-eq v3, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "2K/4K"

    goto :goto_0
.end method
