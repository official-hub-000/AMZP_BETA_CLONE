.class public final Lcom/vega/edit/editpage/fragment/EditPanelFragment$dockManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/IPanelListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/EditPanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditPanelFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditPanelFragment$dockManager$1;->a:Lcom/vega/edit/editpage/fragment/EditPanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/dock/IPanel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditPanelFragment$dockManager$1;->a:Lcom/vega/edit/editpage/fragment/EditPanelFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditPanelFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditPanelFragment$dockManager$1;->a:Lcom/vega/edit/editpage/fragment/EditPanelFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditPanelFragment;->z:Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditPanelFragment$dockManager$1;->a:Lcom/vega/edit/editpage/fragment/EditPanelFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditPanelFragment;->x:Lcom/vega/edit/base/dock/OnPanelVisibilityChangedListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/edit/base/dock/OnPanelVisibilityChangedListener;->d1(Lcom/vega/edit/base/dock/IPanel;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(Lcom/vega/edit/base/dock/IPanel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OnPanelHide panelViewOwner: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditPanelFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditPanelFragment$dockManager$1;->a:Lcom/vega/edit/editpage/fragment/EditPanelFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditPanelFragment;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditPanelFragment$dockManager$1;->a:Lcom/vega/edit/editpage/fragment/EditPanelFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditPanelFragment;->z:Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditPanelFragment$dockManager$1;->a:Lcom/vega/edit/editpage/fragment/EditPanelFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/EditPanelFragment;->x:Lcom/vega/edit/base/dock/OnPanelVisibilityChangedListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/edit/base/dock/OnPanelVisibilityChangedListener;->R()V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditPanelFragment$dockManager$1;->a:Lcom/vega/edit/editpage/fragment/EditPanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->p(Landroid/app/Activity;I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
