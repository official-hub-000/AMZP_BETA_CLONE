.class public final synthetic LX/1WU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/CoreConsoleFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/CoreConsoleFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WU;->a:Lcom/xt/edit/CoreConsoleFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1WU;->a:Lcom/xt/edit/CoreConsoleFragment;

    sget-object v1, Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;->a:Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleFragment;->i4()Lcom/xt/edit/vega/VegaEditLogic;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/edit/vega/VegaEditLogic;->e(Landroid/app/Activity;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;->b:Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->g1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/xt/edit/CoreConsoleFragment;->i4()Lcom/xt/edit/vega/VegaEditLogic;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/edit/vega/VegaEditLogic;->d(Landroidx/fragment/app/FragmentActivity;)V

    goto :goto_0
.end method
