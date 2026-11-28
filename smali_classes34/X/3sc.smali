.class public final synthetic LX/3sc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/panel/top/SurfaceRatioPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/view/panel/top/SurfaceRatioPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3sc;->a:Lcom/vega/recorder/view/panel/top/SurfaceRatioPanel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/3sc;->a:Lcom/vega/recorder/view/panel/top/SurfaceRatioPanel;

    invoke-virtual {v1}, Lcom/vega/recorder/view/panel/top/SurfaceRatioPanel;->n()Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;

    move-result-object v0

    invoke-virtual {v1}, Lcom/vega/recorder/view/panel/BasePanel;->l()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVRecordSurfaceRatioViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
