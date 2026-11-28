.class public abstract Lcom/xt/edit/fragment/EditNavTabFragment;
.super Lcom/xt/edit/EditFunctionFragment;


# static fields
.field public static final synthetic k:I


# instance fields
.field public f:Lcom/xt/edit/fragment/NavTabModel;

.field public g:Lcom/xt/edit/api/IEditReport;

.field public h:Lcom/xt/retouch/baseui/animation/transition/NavTabTransition;

.field public i:Z

.field public j:Lcom/xt/retouch/edit/base/model/ChangeBy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/edit/EditFunctionFragment;-><init>()V

    sget-object v0, Lcom/xt/retouch/edit/base/model/ChangeBy;->b:Lcom/xt/retouch/edit/base/model/ChangeBy;

    iput-object v0, p0, Lcom/xt/edit/fragment/EditNavTabFragment;->j:Lcom/xt/retouch/edit/base/model/ChangeBy;

    return-void
.end method


# virtual methods
.method public final getEditReport()Lcom/xt/edit/api/IEditReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/fragment/EditNavTabFragment;->g:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract j4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public k4()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public l4()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract m4()Ljava/lang/String;
.end method

.method public abstract n4()Ljava/lang/String;
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v0, "change_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v1, Lcom/xt/retouch/edit/base/model/ChangeBy;->c:Lcom/xt/retouch/edit/base/model/ChangeBy;

    const-string v0, "click_layer"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iput-object v1, p0, Lcom/xt/edit/fragment/EditNavTabFragment;->j:Lcom/xt/retouch/edit/base/model/ChangeBy;

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/xt/edit/CoreConsoleViewModel;->T7(Ljava/lang/Float;)V

    invoke-virtual {p0, p1, p2}, Lcom/xt/edit/fragment/EditNavTabFragment;->j4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->n4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->m4()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Lcom/xt/edit/api/IEditReport;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/fragment/EditNavTabFragment;->f:Lcom/xt/edit/fragment/NavTabModel;

    const-string v5, "navTabModel"

    if-eqz v0, :cond_3

    :goto_1
    iget-object v3, v0, Lcom/xt/edit/fragment/NavTabModel;->a:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1d6;

    invoke-direct {v0, p0}, LX/1d6;-><init>(Lcom/xt/edit/fragment/EditNavTabFragment;)V

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/edit/fragment/EditNavTabFragment;->f:Lcom/xt/edit/fragment/NavTabModel;

    if-eqz v0, :cond_2

    :goto_2
    iget-object v3, v0, Lcom/xt/edit/fragment/NavTabModel;->b:Landroidx/lifecycle/LiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1d8;

    invoke-direct {v0, p0}, LX/1d8;-><init>(Lcom/xt/edit/fragment/EditNavTabFragment;)V

    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, Lcom/xt/retouch/baseui/animation/transition/NavTabTransition;

    invoke-virtual {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->l4()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lcom/xt/retouch/baseui/animation/transition/NavTabTransition;-><init>(Landroid/view/View;Landroid/view/View;)V

    iput-object v1, p0, Lcom/xt/edit/fragment/EditNavTabFragment;->h:Lcom/xt/retouch/baseui/animation/transition/NavTabTransition;

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->i2:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/edit/fragment/EditNavTabFragment;->h:Lcom/xt/retouch/baseui/animation/transition/NavTabTransition;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v6

    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/xt/retouch/edit/base/model/ChangeBy;->d:Lcom/xt/retouch/edit/base/model/ChangeBy;

    const-string v0, "add_panel_confirm"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/xt/retouch/edit/base/model/ChangeBy;->e:Lcom/xt/retouch/edit/base/model/ChangeBy;

    const-string v0, "back_tab"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/xt/retouch/edit/base/model/ChangeBy;->f:Lcom/xt/retouch/edit/base/model/ChangeBy;

    const-string v0, "middle_page"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    sget-object v1, Lcom/xt/retouch/edit/base/model/ChangeBy;->b:Lcom/xt/retouch/edit/base/model/ChangeBy;

    goto/16 :goto_0
.end method

.method public onDestroy()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->n4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->m4()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/api/IEditReport;->Y3(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    iget-object v1, p0, Lcom/xt/edit/fragment/EditNavTabFragment;->h:Lcom/xt/retouch/baseui/animation/transition/NavTabTransition;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->j2:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 5

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onPause()V

    iget-boolean v0, p0, Lcom/xt/edit/fragment/EditNavTabFragment;->i:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    invoke-virtual {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->n4()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->m4()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v4, v3, v2, v1, v0}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->x(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 6

    invoke-super {p0}, Lcom/xt/edit/EditFunctionFragment;->onResume()V

    iget-boolean v0, p0, Lcom/xt/edit/fragment/EditNavTabFragment;->i:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->n4()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->m4()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->k4()Ljava/util/Map;

    move-result-object v5

    const/4 v0, 0x4

    invoke-static/range {v0 .. v5}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->G(ILcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
