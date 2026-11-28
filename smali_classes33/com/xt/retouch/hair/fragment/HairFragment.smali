.class public final Lcom/xt/retouch/hair/fragment/HairFragment;
.super Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/hair/fragment/HairFragment$HairFragmentCallback;,
        Lcom/xt/retouch/hair/fragment/HairFragment$IUserSliderWidget;,
        Lcom/xt/retouch/hair/fragment/HairFragment$LoadingDialogCancelWrapper;
    }
.end annotation


# static fields
.field public static final synthetic G:I


# instance fields
.field public final A:Lcom/xt/retouch/hair/fragment/HairFragment$LoadingDialogCancelWrapper;

.field public final B:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public C:Z

.field public final D:Lcom/xt/retouch/hair/fragment/HairFragment$onPageChangeCallback$1;

.field public final E:Lcom/xt/retouch/hair/fragment/HairFragment$hairFragmentCallback$1;

.field public final F:Lcom/xt/retouch/hair/fragment/HairFragment$userSliderWidget$1;

.field public p:Lcom/xt/retouch/hair/viewmodel/HairViewModel;

.field public q:Lcom/xt/retouch/config/api/IApplogModeManager;

.field public r:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public s:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public t:Lcom/xt/retouch/report/api/IAppEventReport;

.field public u:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public v:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;

.field public w:Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

.field public x:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

.field public y:Lcom/xt/retouch/hair/view/adapter/TabAdapter;

.field public z:Lcom/xt/retouch/hair/view/adapter/HairPagerAdapter;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/xt/retouch/hair/fragment/HairFragment$LoadingDialogCancelWrapper;

    invoke-direct {v0, p0}, Lcom/xt/retouch/hair/fragment/HairFragment$LoadingDialogCancelWrapper;-><init>(Lcom/xt/retouch/hair/fragment/HairFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->A:Lcom/xt/retouch/hair/fragment/HairFragment$LoadingDialogCancelWrapper;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->B:Landroidx/lifecycle/MutableLiveData;

    iput-boolean v1, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->C:Z

    new-instance v0, Lcom/xt/retouch/hair/fragment/HairFragment$onPageChangeCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/hair/fragment/HairFragment$onPageChangeCallback$1;-><init>(Lcom/xt/retouch/hair/fragment/HairFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->D:Lcom/xt/retouch/hair/fragment/HairFragment$onPageChangeCallback$1;

    new-instance v0, Lcom/xt/retouch/hair/fragment/HairFragment$hairFragmentCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/hair/fragment/HairFragment$hairFragmentCallback$1;-><init>(Lcom/xt/retouch/hair/fragment/HairFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->E:Lcom/xt/retouch/hair/fragment/HairFragment$hairFragmentCallback$1;

    new-instance v0, Lcom/xt/retouch/hair/fragment/HairFragment$userSliderWidget$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/hair/fragment/HairFragment$userSliderWidget$1;-><init>(Lcom/xt/retouch/hair/fragment/HairFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->F:Lcom/xt/retouch/hair/fragment/HairFragment$userSliderWidget$1;

    return-void
.end method

.method public static final synthetic C4(Lcom/xt/retouch/hair/fragment/HairFragment;Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->h4(Z)V

    return-void
.end method

.method public static final synthetic D4(Lcom/xt/retouch/hair/fragment/HairFragment;)V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->v4()V

    return-void
.end method


# virtual methods
.method public final E4()Lcom/xt/retouch/hair/viewmodel/HairViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->p:Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "hairViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F4()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    return-object v0
.end method

.method public final G4(Landroid/net/Uri;Ljava/util/List;)V
    .locals 11

    const-string v5, "Check failed."

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_c

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/hair"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->a(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/hair/fragment/HairFragment;->E4()Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->x6(Landroid/net/Uri;)Lcom/xt/retouch/hair/viewmodel/HairViewModel$DeepLinkDst;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-boolean v0, v8, Lcom/xt/retouch/hair/viewmodel/HairViewModel$DeepLinkDst;->c:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v0, v8, Lcom/xt/retouch/hair/viewmodel/HairViewModel$DeepLinkDst;->b:Ljava/lang/String;

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v10, :cond_b

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Lcom/xt/retouch/hair/viewmodel/HairViewModel$DeepLinkDst;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    :goto_2
    if-eqz v8, :cond_3

    if-eqz v0, :cond_2

    iget-object v0, v8, Lcom/xt/retouch/hair/viewmodel/HairViewModel$DeepLinkDst;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_3
    iput-boolean v6, v8, Lcom/xt/retouch/hair/viewmodel/HairViewModel$DeepLinkDst;->c:Z

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;

    const-string v6, "binding"

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->w:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v3, v7}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    iget-object v1, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->y:Lcom/xt/retouch/hair/view/adapter/TabAdapter;

    if-nez v1, :cond_5

    const-string v0, "tabAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_5
    if-ltz v3, :cond_d

    iget-object v0, v1, Lcom/xt/retouch/hair/view/adapter/TabAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_d

    iget v0, v1, Lcom/xt/retouch/hair/view/adapter/TabAdapter;->k:I

    if-eq v3, v0, :cond_6

    iput v3, v1, Lcom/xt/retouch/hair/view/adapter/TabAdapter;->k:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_6
    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;

    if-nez v0, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    iget-object v1, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->D:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, v3}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_7
    move-object v4, v0

    goto :goto_4

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_9
    if-eqz v8, :cond_b

    iget-object v0, v8, Lcom/xt/retouch/hair/viewmodel/HairViewModel$DeepLinkDst;->a:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v2, :cond_b

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Lcom/xt/retouch/hair/viewmodel/HairViewModel$DeepLinkDst;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    const/4 v3, 0x0

    goto :goto_2

    :cond_c
    move-object v8, v4

    move-object v0, v4

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final R2(Landroid/net/Uri;)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/hair"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/hair/fragment/HairFragment;->E4()Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0}, Lcom/xt/retouch/hair/fragment/HairFragment;->G4(Landroid/net/Uri;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hair/fragment/HairFragment;->E4()Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    const/4 v1, 0x0

    :goto_1
    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->a(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->t4()V

    goto :goto_1
.end method

.method public final c4()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final g4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h4(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/hair/fragment/HairFragment$onCancel$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/xt/retouch/hair/fragment/HairFragment$onCancel$1;-><init>(Lcom/xt/retouch/hair/fragment/HairFragment;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/business/api/ability/utils/AbilityHostExtKt;->b(Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final o4()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 15

    const-string v3, ""

    move-object/from16 v0, p1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0c13a4

    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-static {v2, v0, v4, v1, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;

    iput-object v2, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;

    const-string v8, "binding"

    if-nez v2, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/hair/fragment/HairFragment;->E4()Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->I(Lcom/xt/retouch/hair/viewmodel/HairViewModel;)V

    iget-object v2, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;

    if-nez v2, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-nez v0, :cond_14

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->C:Z

    invoke-virtual {p0}, Lcom/xt/retouch/hair/fragment/HairFragment;->E4()Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->B6(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v9, Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->A:Lcom/xt/retouch/hair/fragment/HairFragment$LoadingDialogCancelWrapper;

    iget-object v11, v0, Lcom/xt/retouch/hair/fragment/HairFragment$LoadingDialogCancelWrapper;->b:Lkotlin/jvm/functions/Function0;

    sget-object v12, Lcom/xt/retouch/hair/fragment/HairFragment$initView$1;->e:Lcom/xt/retouch/hair/fragment/HairFragment$initView$1;

    const v13, 0x7f123c43

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-direct/range {v9 .. v14}, Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Integer;)V

    iput-object v9, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->w:Lcom/xt/retouch/baseui/dialog/LoadingTipDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_2

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v2, 0x7f1236d3

    invoke-static {v0, v2}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->A:Lcom/xt/retouch/hair/fragment/HairFragment$LoadingDialogCancelWrapper;

    iget-object v2, v0, Lcom/xt/retouch/hair/fragment/HairFragment$LoadingDialogCancelWrapper;->b:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    invoke-direct {v0, v6, v4, v5, v2}, Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->x:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/hair/fragment/HairFragment$initView$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/hair/fragment/HairFragment$initView$3;-><init>(Lcom/xt/retouch/hair/fragment/HairFragment;)V

    invoke-virtual {v5, v2, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;

    if-nez v0, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    iget-object v2, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->x:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1fm;

    invoke-direct {v0, p0}, LX/1fm;-><init>(Lcom/xt/retouch/hair/fragment/HairFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;

    if-nez v0, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    iget-object v2, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->y:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1fn;

    invoke-direct {v0, p0}, LX/1fn;-><init>(Lcom/xt/retouch/hair/fragment/HairFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hair/fragment/HairFragment;->E4()Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v0, LX/1fj;

    invoke-direct {v0, p0}, LX/1fj;-><init>(Lcom/xt/retouch/hair/fragment/HairFragment;)V

    invoke-virtual {v5, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->c()V

    invoke-virtual {p0}, Lcom/xt/retouch/hair/fragment/HairFragment;->F4()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/retouch/hair/fragment/HairFragment;->E4()Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->y6()Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/xt/retouch/hair/fragment/HairFragment$initView$7;

    invoke-direct {v0}, Lcom/xt/retouch/hair/fragment/HairFragment$initView$7;-><init>()V

    invoke-interface {v5, v2, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->R(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    iget-object v2, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->s:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v2, :cond_13

    :goto_1
    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;

    if-nez v0, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->E:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->b(Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/baseui/view/SliderView;)V

    new-instance v2, Lcom/xt/retouch/hair/view/adapter/TabAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/xt/retouch/hair/view/adapter/TabAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v2, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->y:Lcom/xt/retouch/hair/view/adapter/TabAdapter;

    new-instance v0, Lcom/xt/retouch/hair/fragment/HairFragment$initView$8;

    invoke-direct {v0, p0}, Lcom/xt/retouch/hair/fragment/HairFragment$initView$8;-><init>(Lcom/xt/retouch/hair/fragment/HairFragment;)V

    iput-object v0, v2, Lcom/xt/retouch/hair/view/adapter/TabAdapter;->n:Lcom/xt/retouch/hair/view/adapter/TabAdapter$ItemEventListener;

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;

    if-nez v0, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_7
    iget-object v2, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->D:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->y:Lcom/xt/retouch/hair/view/adapter/TabAdapter;

    if-nez v0, :cond_8

    const-string v0, "tabAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;

    if-nez v0, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->D:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;

    if-nez v0, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_a
    iget-object v5, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->D:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v7, Lcom/xt/retouch/hair/view/adapter/HairPagerAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/hair/fragment/HairFragment;->E4()Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    move-result-object v6

    iget-object v5, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->E:Lcom/xt/retouch/hair/fragment/HairFragment$hairFragmentCallback$1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-direct {v7, v6, v5, v2, v0}, Lcom/xt/retouch/hair/view/adapter/HairPagerAdapter;-><init>(Lcom/xt/retouch/hair/viewmodel/HairViewModel;Lcom/xt/retouch/hair/fragment/HairFragment$hairFragmentCallback$1;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    iput-object v7, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->z:Lcom/xt/retouch/hair/view/adapter/HairPagerAdapter;

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;

    if-nez v0, :cond_b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_b
    iget-object v2, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->w:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->z:Lcom/xt/retouch/hair/view/adapter/HairPagerAdapter;

    if-nez v0, :cond_c

    const-string v0, "hairPagerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_c
    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;

    if-nez v0, :cond_d

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_d
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->w:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOrientation(I)V

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;

    if-nez v0, :cond_e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_e
    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->w:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;

    if-nez v0, :cond_f

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_f
    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->w:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->D:Lcom/xt/retouch/hair/fragment/HairFragment$onPageChangeCallback$1;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-boolean v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->C:Z

    if-eqz v0, :cond_10

    iget-object v2, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->u:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v2, :cond_12

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->j:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController$DefaultImpls;->a(Lcom/xt/retouch/popup/api/IEditScenePopupController;Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;)Z

    :cond_10
    invoke-virtual {p0}, Lcom/xt/retouch/hair/fragment/HairFragment;->E4()Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1fl;

    invoke-direct {v0, p0}, LX/1fl;-><init>(Lcom/xt/retouch/hair/fragment/HairFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hair/fragment/HairFragment;->E4()Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1fi;

    invoke-direct {v0, p0}, LX/1fi;-><init>(Lcom/xt/retouch/hair/fragment/HairFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->D5()V

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;

    if-nez v0, :cond_11

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v0, v4, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_11
    move-object v4, v0

    goto :goto_3

    :cond_12
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_2

    :cond_13
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    goto/16 :goto_1

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->w:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->D:Lcom/xt/retouch/hair/fragment/HairFragment$onPageChangeCallback$1;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->unregisterOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hair/fragment/HairFragment;->E4()Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->l:Z

    iget-object v1, v3, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->g:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {v3}, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->y6()Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/hair/fragment/HairFragment;->F4()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/hair/fragment/HairFragment;->E4()Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->y6()Lcom/xt/retouch/scenes/api/edit/IHairSceneModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->R(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    return-void

    :cond_1
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onPause()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->k4(Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->Db(Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final q4()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/hair/fragment/HairFragment;->v:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentHairBinding;->z:Landroid/widget/FrameLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final r4()Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/hair/fragment/HairFragment;->E4()Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final t4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/hair/fragment/HairFragment;->E4()Lcom/xt/retouch/hair/viewmodel/HairViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/hair/viewmodel/HairViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->s4()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/hair/fragment/HairFragment;->F4()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/hair/fragment/HairFragment;->F4()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;->c:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->c(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;)V

    return-void

    :cond_1
    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->t4()V

    return-void
.end method

.method public final v4()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/hair/fragment/HairFragment$onConfirm$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/hair/fragment/HairFragment$onConfirm$1;-><init>(Lcom/xt/retouch/hair/fragment/HairFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/business/api/ability/utils/AbilityHostExtKt;->b(Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
