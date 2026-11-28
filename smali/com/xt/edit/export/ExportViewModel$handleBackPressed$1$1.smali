.class public final Lcom/xt/edit/export/ExportViewModel$handleBackPressed$1$1;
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
.field public final synthetic e:Lcom/xt/edit/export/ExportViewModel;

.field public final synthetic f:Lcom/xt/retouch/export/api/IExportComponent;


# direct methods
.method public constructor <init>(Lcom/xt/edit/export/ExportViewModel;Lcom/xt/retouch/export/api/IExportComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/export/ExportViewModel$handleBackPressed$1$1;->e:Lcom/xt/edit/export/ExportViewModel;

    iput-object p2, p0, Lcom/xt/edit/export/ExportViewModel$handleBackPressed$1$1;->f:Lcom/xt/retouch/export/api/IExportComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    :try_start_0
    iget-object v1, p0, Lcom/xt/edit/export/ExportViewModel$handleBackPressed$1$1;->e:Lcom/xt/edit/export/ExportViewModel;

    iget-object v0, v1, Lcom/xt/edit/export/ExportViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->z1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iput-boolean v3, v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;->c:Z

    :cond_0
    iget-object v0, v1, Lcom/xt/edit/export/ExportViewModel;->a:Lcom/xt/edit/EditActivityViewModel;

    iget-object v2, v0, Lcom/xt/edit/EditActivityViewModel;->A1:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v0}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/export/ExportViewModel$handleBackPressed$1$1;->f:Lcom/xt/retouch/export/api/IExportComponent;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportComponent;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f09309c

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060704

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/xt/edit/export/ExportViewModel$handleBackPressed$1$1;->f:Lcom/xt/retouch/export/api/IExportComponent;

    invoke-interface {v0}, Lcom/xt/retouch/export/api/IExportComponent;->getFragment()Lcom/xt/retouch/export/impl/NewExportFragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getBackStackEntryCount()I

    move-result v0

    if-le v0, v3, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/export/ExportViewModel$handleBackPressed$1$1;->e:Lcom/xt/edit/export/ExportViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/export/ExportViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->S0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    :try_start_1
    invoke-static {v1}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/NavController;->j()Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
