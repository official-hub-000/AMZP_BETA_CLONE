.class public final Lcom/vega/edit/editpage/viewmodel/DataReportSharedVMFactory$Companion$sharedViewModel$$inlined$sharedViewModel$default$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/editpage/viewmodel/ReportTimeSharedVM;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/viewmodel/DataReportSharedVMFactory$Companion$sharedViewModel$$inlined$sharedViewModel$default$2;->e:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/editpage/viewmodel/DataReportSharedVMFactory$Companion$sharedViewModel$$inlined$sharedViewModel$default$2;->f:Lkotlin/jvm/functions/Function0;

    const-string v0, "common_export_params"

    iput-object v0, p0, Lcom/vega/edit/editpage/viewmodel/DataReportSharedVMFactory$Companion$sharedViewModel$$inlined$sharedViewModel$default$2;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Landroidx/lifecycle/SharedViewModelProvider;

    iget-object v1, p0, Lcom/vega/edit/editpage/viewmodel/DataReportSharedVMFactory$Companion$sharedViewModel$$inlined$sharedViewModel$default$2;->e:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/vega/edit/editpage/viewmodel/DataReportSharedVMFactory$Companion$sharedViewModel$$inlined$sharedViewModel$default$2;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelProvider$Factory;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;

    invoke-direct {v0}, Landroidx/lifecycle/ViewModelProvider$NewInstanceFactory;-><init>()V

    :cond_1
    invoke-direct {v2, v1, v0}, Landroidx/lifecycle/SharedViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/viewmodel/DataReportSharedVMFactory$Companion$sharedViewModel$$inlined$sharedViewModel$default$2;->g:Ljava/lang/String;

    const-class v0, Lcom/vega/edit/editpage/viewmodel/ReportTimeSharedVM;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
