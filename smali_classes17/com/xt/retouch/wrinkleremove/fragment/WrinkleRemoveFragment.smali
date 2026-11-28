.class public final Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;
.super Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$Companion;,
        Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$LoadingInfo;,
        Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;

.field public q:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

.field public r:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public s:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public final t:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$onBackPressedCallback$1;

.field public final u:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$vipAnimatorListener$1;

.field public v:Z

.field public w:Z

.field public final x:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$fragmentCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$onBackPressedCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$onBackPressedCallback$1;-><init>(Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->t:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$onBackPressedCallback$1;

    new-instance v0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$vipAnimatorListener$1;

    invoke-direct {v0}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$vipAnimatorListener$1;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->u:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$vipAnimatorListener$1;

    iput-boolean v1, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->w:Z

    new-instance v0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$fragmentCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$fragmentCallback$1;-><init>(Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->x:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$fragmentCallback$1;

    return-void
.end method

.method public static final synthetic C4(Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->h4(Z)V

    return-void
.end method


# virtual methods
.method public final D4(Ljava/lang/String;Z)V
    .locals 9

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;

    const/4 v6, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->u:Landroid/widget/FrameLayout;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    move-object v4, p1

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditPerformMonitor()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/16 v8, 0x1c

    move-object v7, v6

    invoke-static/range {v3 .. v8}, Lcom/xt/edit/api/IEditPerformMonitor$DefaultImpls;->a(Lcom/xt/edit/api/IEditPerformMonitor;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->y:Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->I(Z)V

    return-void

    :cond_2
    move-object v6, v0

    goto :goto_0
.end method

.method public final E4()Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->q:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final R2(Landroid/net/Uri;)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/wrinkle_remove"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->E4()Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->D6(Landroid/net/Uri;)V

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->t4()V

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final f4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h4(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->E4()Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->B6()Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$onCancel$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$onCancel$1;-><init>(Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/business/api/ability/utils/AbilityHostExtKt;->b(Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 15

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v0, 0x7f0c13da

    const/4 v2, 0x0

    const/4 v10, 0x0

    invoke-static {v3, v0, v2, v10, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;

    iput-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->s:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v4, :cond_c

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->s:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    invoke-static {v4, v3, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController$DefaultImpls;->a(Lcom/xt/retouch/popup/api/IEditScenePopupController;Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->E4()Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    move-result-object v6

    iget-object v5, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->x:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$fragmentCallback$1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v6, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->k:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$WrinkleRemoveFragmentCallback;

    invoke-virtual {v6}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->A6()Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    move-result-object v3

    iget-object v0, v6, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->m:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$manualViewModelCallback$1;

    invoke-virtual {v3, v5, v0, v4}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->B6(Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$fragmentCallback$1;Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$manualViewModelCallback$1;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v6}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->B6()Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    move-result-object v3

    iget-object v0, v6, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->m:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$manualViewModelCallback$1;

    invoke-virtual {v3, v5, v0}, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->A6(Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$fragmentCallback$1;Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$manualViewModelCallback$1;)V

    invoke-virtual {v6}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->C6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v3

    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;->a:Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;

    invoke-interface {v3, v0}, Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;->sc(Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel$Mode;)V

    invoke-virtual {v6}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->C6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;->I4()V

    invoke-virtual {v6}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->A6()Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->H6()V

    const/4 v9, 0x1

    invoke-virtual {v6, v9, v9}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->s6(ZZ)V

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    invoke-virtual {v6, v0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->D6(Landroid/net/Uri;)V

    :cond_1
    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    const-string v4, "portrait"

    const-string v5, "wrinkle_remove"

    const-string v0, "auto_wrinkle_remove"

    invoke-interface {v3, v4, v5, v0}, Lcom/xt/edit/api/IEditReport;->N6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    const-string v0, "manual_wrinkle_remove"

    invoke-interface {v3, v4, v5, v0}, Lcom/xt/edit/api/IEditReport;->N6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->C6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;->R4(Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;)V

    iget-object v3, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;

    const-string v7, "binding"

    if-nez v3, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->E4()Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->I(Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;)V

    iget-object v3, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;

    if-nez v3, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-object v6, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->B:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveSliderBarBinding;

    iget-object v4, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->r:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v4, :cond_b

    :goto_1
    iget-object v3, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveSliderBarBinding;->w:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v11

    new-instance v8, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const-wide/16 v12, 0x0

    const/16 v14, 0x1c

    invoke-direct/range {v8 .. v14}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v4, v3, v8}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    iget-object v3, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveSliderBarBinding;->w:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->E4()Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->n:Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel$sliderChangeListener$1;

    invoke-virtual {v3, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;

    if-nez v0, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v6, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->C:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveUndoRedoBarBinding;

    iget-object v4, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveUndoRedoBarBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->E4()Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->C6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v4, v3, v0, v2}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    iget-object v4, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveUndoRedoBarBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->E4()Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->C6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Sc()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v4, v3, v0, v2}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;

    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget-object v4, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->x:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->E4()Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->C6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P9()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v4, v3, v0, v2}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget-object v4, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBinding;

    iget-object v3, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1i8;

    invoke-direct {v0, p0}, LX/1i8;-><init>(Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1i9;

    invoke-direct {v0, p0}, LX/1i9;-><init>(Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveBottomBarBinding;->y:Lcom/xt/retouch/baseui/yi/YiTipView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->E4()Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->A6()Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/yi/YiConfig;

    invoke-virtual {v3, v0, v9}, Lcom/xt/retouch/baseui/yi/YiTipView;->a(Lcom/xt/retouch/baseui/yi/YiConfig;Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v4

    const-string v3, "WrinkleRemoveFragment"

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->u:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$vipAnimatorListener$1;

    invoke-interface {v4, v3, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->R(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->E4()Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->A6()Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/retouch/wrinkleremove/service/AutoWrinkleRemoveLogic;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$initView$4;

    invoke-direct {v3, p0}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$initView$4;-><init>(Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;)V

    new-instance v0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->E4()Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v3, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$initView$5;

    invoke-direct {v3, p0}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$initView$5;-><init>(Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;)V

    new-instance v0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;

    if-nez v0, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->E:Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBinding;

    iget-object v4, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutWrinkleRemoveManualBinding;->w:Landroid/widget/TextView;

    sget-object v3, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1240fe

    invoke-static {v3, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->t:Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$onBackPressedCallback$1;

    invoke-virtual {v4, v3, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_9
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/edit/api/IEditReport;->ya(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v10}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    iget-object v0, p0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->p:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;

    if-nez v0, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentWrinkleRemoveBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_a
    move-object v2, v0

    goto :goto_2

    :cond_b
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    goto/16 :goto_1

    :cond_c
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v2

    const-string v1, "WrinkleRemoveFragment"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->R(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->n(Z)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onPause()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->l4()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->g6()V

    return-void
.end method

.method public final r4()Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->E4()Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final t4()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->E4()Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->B6()Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/wrinkleremove/service/ManualWrinkleRemoveLogic;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;->c:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->c(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->E4()Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->C6()Lcom/xt/retouch/scenes/api/portrait/IWrinkleRemoveScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "scenesTag: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "WrinkleRemoveFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->r6()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->h4(Z)V

    invoke-static {v4}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->u6(Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->p4()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Yh(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->B4()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->v4()V

    :cond_2
    return-void
.end method

.method public final v4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;->E4()Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$onConfirm$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment$onConfirm$1;-><init>(Lcom/xt/retouch/wrinkleremove/fragment/WrinkleRemoveFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/wrinkleremove/viewmodel/WrinkleRemoveViewModel;->z6(Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->v4()V

    return-void
.end method
