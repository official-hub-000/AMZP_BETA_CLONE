.class public final Lcom/xt/retouch/skinage/SkinAgeFragment;
.super Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/skinage/SkinAgeFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public B:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public C:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public D:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;

.field public volatile E:Z

.field public F:Z

.field public z:Lcom/xt/retouch/skinage/SkinAgeViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/skinage/SkinAgeFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/skinage/SkinAgeFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v2}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean v0, p0, Lcom/xt/retouch/skinage/SkinAgeFragment;->F:Z

    return-void
.end method

.method public static final synthetic M4(Lcom/xt/retouch/skinage/SkinAgeFragment;Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->h4(Z)V

    return-void
.end method

.method public static synthetic O4(Lcom/xt/retouch/skinage/SkinAgeFragment;Ljava/lang/Long;I)V
    .locals 2

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/xt/retouch/skinage/SkinAgeFragment;->N4(Ljava/lang/Long;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final D4()Landroid/view/View;
    .locals 14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c13cc

    const/4 v9, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v0, v9, v2, v9}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/skinage/SkinAgeFragment;->D:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/xt/retouch/skinage/SkinAgeFragment;->C:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v4, :cond_e

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->r:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    invoke-static {v4, v3, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController$DefaultImpls;->a(Lcom/xt/retouch/popup/api/IEditScenePopupController;Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/skinage/SkinAgeFragment;->R4()Lcom/xt/retouch/skinage/SkinAgeViewModel;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v5, Lcom/xt/retouch/skinage/SkinAgeViewModel;->i:Landroid/content/Context;

    new-instance v0, Lcom/xt/retouch/skinage/SkinAgeAdapter;

    invoke-direct {v0, v6, v5}, Lcom/xt/retouch/skinage/SkinAgeAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/skinage/SkinAgeViewModel;)V

    iput-object v0, v5, Lcom/xt/retouch/skinage/SkinAgeViewModel;->G:Lcom/xt/retouch/skinage/SkinAgeAdapter;

    invoke-virtual {v5}, Lcom/xt/retouch/skinage/SkinAgeViewModel;->A6()Lcom/xt/retouch/skinage/SkinAgeAdapter;

    move-result-object v3

    iget-object v0, v5, Lcom/xt/retouch/skinage/SkinAgeViewModel;->I:Lcom/xt/retouch/skinage/SkinAgeViewModel$eventListener$1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/xt/retouch/skinage/SkinAgeAdapter;->n:Lcom/xt/retouch/skinage/SkinAgeAdapter$SkinAgeEventListener;

    iput-object v6, v5, Lcom/xt/retouch/skinage/SkinAgeViewModel;->h:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v5}, Lcom/xt/retouch/skinage/SkinAgeViewModel;->A6()Lcom/xt/retouch/skinage/SkinAgeAdapter;

    move-result-object v3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/skinage/SkinAgeAdapter;->W(Ljava/util/List;)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    new-instance v11, Lcom/xt/retouch/skinage/SkinAgeViewModel$fetchEffect$1;

    invoke-direct {v11, v2, v5, v9}, Lcom/xt/retouch/skinage/SkinAgeViewModel$fetchEffect$1;-><init>(ZLcom/xt/retouch/skinage/SkinAgeViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v5, Lcom/xt/retouch/skinage/SkinAgeViewModel;->p:Lcom/xt/retouch/effect/api/IEffectProvider;

    const-string v8, "effectProvider"

    if-eqz v0, :cond_d

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->h0()Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/skinage/SkinAgeViewModel$start$1;

    invoke-direct {v3, v5}, Lcom/xt/retouch/skinage/SkinAgeViewModel$start$1;-><init>(Lcom/xt/retouch/skinage/SkinAgeViewModel;)V

    new-instance v0, Lcom/xt/retouch/skinage/SkinAgeViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/xt/retouch/skinage/SkinAgeViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v5, Lcom/xt/retouch/skinage/SkinAgeViewModel;->p:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_c

    :goto_2
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->h0()Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/effect/skinage/SkinAgeProviderImpl;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/retouch/skinage/SkinAgeViewModel$start$2;

    invoke-direct {v3, v5, v7}, Lcom/xt/retouch/skinage/SkinAgeViewModel$start$2;-><init>(Lcom/xt/retouch/skinage/SkinAgeViewModel;Landroid/content/Context;)V

    new-instance v0, Lcom/xt/retouch/skinage/SkinAgeViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/xt/retouch/skinage/SkinAgeViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/xt/retouch/edit/base/api/ILayerFrame$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/ILayerFrame;Ljava/lang/Integer;)Z

    iget-object v4, v5, Lcom/xt/retouch/skinage/SkinAgeViewModel;->d:Lcom/xt/retouch/scenes/api/IScenesManager;

    if-eqz v4, :cond_b

    :goto_3
    invoke-virtual {v5}, Lcom/xt/retouch/skinage/SkinAgeViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/ISkinAgeScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/xt/retouch/skinage/SkinAgeViewModel$start$3;

    invoke-direct {v0, v5}, Lcom/xt/retouch/skinage/SkinAgeViewModel$start$3;-><init>(Lcom/xt/retouch/skinage/SkinAgeViewModel;)V

    invoke-interface {v4, v3, v0}, Lcom/xt/retouch/scenes/api/IScenesManager;->d(Ljava/lang/String;Lcom/xt/retouch/scenes/api/EnterSceneListener;)V

    invoke-virtual {v5}, Lcom/xt/retouch/skinage/SkinAgeViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/ISkinAgeScenesModel;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C8(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->o6()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->x0()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/xt/retouch/skinage/SkinAgeViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/ISkinAgeScenesModel;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->U0(Z)V

    :cond_1
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    new-instance v11, Lcom/xt/retouch/skinage/SkinAgeViewModel$updateAnimationPadding$1;

    invoke-direct {v11, v5, v9}, Lcom/xt/retouch/skinage/SkinAgeViewModel$updateAnimationPadding$1;-><init>(Lcom/xt/retouch/skinage/SkinAgeViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v5, v4, v4}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->s6(ZZ)V

    iget-object v6, v5, Lcom/xt/retouch/skinage/SkinAgeViewModel;->e:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v6, :cond_a

    :goto_4
    invoke-virtual {v5}, Lcom/xt/retouch/skinage/SkinAgeViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/ISkinAgeScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/xt/retouch/skinage/SkinAgeViewModel$start$4;

    invoke-direct {v0, v5}, Lcom/xt/retouch/skinage/SkinAgeViewModel$start$4;-><init>(Lcom/xt/retouch/skinage/SkinAgeViewModel;)V

    invoke-interface {v6, v3, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->b(Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;)V

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v3

    new-instance v0, Lcom/xt/retouch/skinage/SkinAgeViewModel$start$5;

    invoke-direct {v0, v5}, Lcom/xt/retouch/skinage/SkinAgeViewModel$start$5;-><init>(Lcom/xt/retouch/skinage/SkinAgeViewModel;)V

    invoke-interface {v3, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->z(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->D0()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/edit/api/IEditReport;->V6(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/skinage/SkinAgeFragment;->Q4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/retouch/skinage/SkinAgeFragment;->R4()Lcom/xt/retouch/skinage/SkinAgeViewModel;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;->I(Lcom/xt/retouch/skinage/SkinAgeViewModel;)V

    invoke-virtual {p0}, Lcom/xt/retouch/skinage/SkinAgeFragment;->Q4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/skinage/SkinAgeFragment;->Q4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;->u:Landroid/widget/FrameLayout;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lcom/xt/retouch/skinage/SkinAgeFragment;->R4()Lcom/xt/retouch/skinage/SkinAgeViewModel;

    move-result-object v3

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v3, Lcom/xt/retouch/skinage/SkinAgeViewModel;->l:I

    invoke-virtual {p0}, Lcom/xt/retouch/skinage/SkinAgeFragment;->R4()Lcom/xt/retouch/skinage/SkinAgeViewModel;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_7

    const v0, 0x7f07039c

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    :goto_5
    iput v0, v5, Lcom/xt/retouch/skinage/SkinAgeViewModel;->m:I

    :goto_6
    invoke-virtual {p0}, Lcom/xt/retouch/skinage/SkinAgeFragment;->R4()Lcom/xt/retouch/skinage/SkinAgeViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/retouch/skinage/SkinAgeViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v0, LX/1gU;

    invoke-direct {v0, p0}, LX/1gU;-><init>(Lcom/xt/retouch/skinage/SkinAgeFragment;)V

    invoke-virtual {v5, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->d()I

    move-result v3

    const/4 v0, 0x4

    if-ne v3, v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->v:Landroid/view/View;

    if-nez v0, :cond_6

    :goto_7
    iget-object v0, p0, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->w:Landroid/view/View;

    if-nez v0, :cond_5

    :cond_2
    :goto_8
    invoke-virtual {p0}, Lcom/xt/retouch/skinage/SkinAgeFragment;->Q4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, Lcom/xt/retouch/skinage/SkinAgeFragment;->R4()Lcom/xt/retouch/skinage/SkinAgeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/skinage/SkinAgeViewModel;->A6()Lcom/xt/retouch/skinage/SkinAgeAdapter;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v3

    new-instance v0, Lcom/xt/retouch/skinage/SkinAgeFragment$subscribeUi$1$1;

    invoke-direct {v0, v3}, Lcom/xt/retouch/skinage/SkinAgeFragment$subscribeUi$1$1;-><init>(I)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {p0}, Lcom/xt/retouch/skinage/SkinAgeFragment;->Q4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1ga;

    invoke-direct {v0}, LX/1ga;-><init>()V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/skinage/SkinAgeFragment;->R4()Lcom/xt/retouch/skinage/SkinAgeViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/skinage/SkinAgeViewModel;->r:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-eqz v0, :cond_4

    :goto_9
    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/transform/ITransformManager;->q1(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/skinage/SkinAgeFragment;->Q4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;->x:Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

    new-instance v0, Lcom/xt/retouch/skinage/SkinAgeFragment$setupLottieView$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/skinage/SkinAgeFragment$setupLottieView$1;-><init>(Lcom/xt/retouch/skinage/SkinAgeFragment;)V

    invoke-virtual {v3, v0}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v3, p0, Lcom/xt/retouch/skinage/SkinAgeFragment;->A:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v3, :cond_3

    :goto_a
    invoke-virtual {p0}, Lcom/xt/retouch/skinage/SkinAgeFragment;->Q4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->b(Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/baseui/view/SliderView;)V

    invoke-virtual {p0}, Lcom/xt/retouch/skinage/SkinAgeFragment;->R4()Lcom/xt/retouch/skinage/SkinAgeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/skinage/SkinAgeViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/ISkinAgeScenesModel;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->e(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/skinage/SkinAgeFragment;->R4()Lcom/xt/retouch/skinage/SkinAgeViewModel;

    move-result-object v5

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v8

    new-instance v11, Lcom/xt/retouch/skinage/SkinAgeFragment$subscribeUi$3$1;

    invoke-direct {v11, v5, p0, v9}, Lcom/xt/retouch/skinage/SkinAgeFragment$subscribeUi$3$1;-><init>(Lcom/xt/retouch/skinage/SkinAgeViewModel;Lcom/xt/retouch/skinage/SkinAgeFragment;Lkotlin/coroutines/Continuation;)V

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v4, v5, Lcom/xt/retouch/skinage/SkinAgeViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v0, LX/1gZ;

    invoke-direct {v0, p0}, LX/1gZ;-><init>(Lcom/xt/retouch/skinage/SkinAgeFragment;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v5, Lcom/xt/retouch/skinage/SkinAgeViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v0, LX/1gW;

    invoke-direct {v0, p0}, LX/1gW;-><init>(Lcom/xt/retouch/skinage/SkinAgeFragment;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v4, v5, Lcom/xt/retouch/skinage/SkinAgeViewModel;->x:Lcom/xt/retouch/skinage/SkinAgeViewModel$currentItemPos$1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v0, LX/1gX;

    invoke-direct {v0, p0}, LX/1gX;-><init>(Lcom/xt/retouch/skinage/SkinAgeFragment;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/skinage/SkinAgeFragment;->R4()Lcom/xt/retouch/skinage/SkinAgeViewModel;

    move-result-object v3

    new-instance v0, Lcom/xt/retouch/skinage/SkinAgeFragment$subscribeUi$4;

    invoke-direct {v0, p0}, Lcom/xt/retouch/skinage/SkinAgeFragment$subscribeUi$4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/retouch/skinage/SkinAgeFragment;->R4()Lcom/xt/retouch/skinage/SkinAgeViewModel;

    move-result-object v3

    new-instance v0, Lcom/xt/retouch/skinage/SkinAgeFragment$subscribeUi$5;

    invoke-direct {v0, p0}, Lcom/xt/retouch/skinage/SkinAgeFragment$subscribeUi$5;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->B(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    const-string v0, "face_plump"

    invoke-interface {v2, v0}, Lcom/xt/edit/api/IEditReport;->ya(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/skinage/SkinAgeFragment;->Q4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v9

    goto/16 :goto_a

    :cond_4
    const-string v0, "transformManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    goto/16 :goto_9

    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_8

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto/16 :goto_5

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_9
    new-instance v0, Lcom/xt/retouch/skinage/SkinAgeFragment$getChildView$$inlined$doOnLayout$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/skinage/SkinAgeFragment$getChildView$$inlined$doOnLayout$1;-><init>(Lcom/xt/retouch/skinage/SkinAgeFragment;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_6

    :cond_a
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v9

    goto/16 :goto_4

    :cond_b
    const-string v0, "scenesManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v9

    goto/16 :goto_3

    :cond_c
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    goto/16 :goto_2

    :cond_d
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v9

    goto/16 :goto_1

    :cond_e
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v9

    goto/16 :goto_0
.end method

.method public final H4()I
    .locals 1

    const v0, 0x7f1240f0

    return v0
.end method

.method public final N4(Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 13

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    move-object v1, p0

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v0, Lcom/xt/retouch/skinage/SkinAgeFragment$animEnd$1;

    move-object v4, p2

    move/from16 v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/skinage/SkinAgeFragment$animEnd$1;-><init>(Lcom/xt/retouch/skinage/SkinAgeFragment;JLjava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    const-wide/16 v2, 0x5dc

    goto :goto_0
.end method

.method public final Q4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/skinage/SkinAgeFragment;->D:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final R2(Landroid/net/Uri;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "/skin_age"

    invoke-static {v2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/skinage/SkinAgeFragment;->R4()Lcom/xt/retouch/skinage/SkinAgeViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/skinage/SkinAgeViewModel;->E6(Landroid/net/Uri;)V

    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->t4()V

    goto :goto_0
.end method

.method public final R4()Lcom/xt/retouch/skinage/SkinAgeViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/skinage/SkinAgeFragment;->z:Lcom/xt/retouch/skinage/SkinAgeViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "skinAgeViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()I
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07039c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final c4()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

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

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->D0()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/edit/api/IEditReport;->A5(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/skinage/SkinAgeFragment$onCancel$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/xt/retouch/skinage/SkinAgeFragment$onCancel$1;-><init>(Lcom/xt/retouch/skinage/SkinAgeFragment;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/business/api/ability/utils/AbilityHostExtKt;->b(Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->onDestroyView()V

    iget-boolean v0, p0, Lcom/xt/retouch/skinage/SkinAgeFragment;->F:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, Lcom/xt/retouch/skinage/SkinAgeFragment;->N4(Ljava/lang/Long;Ljava/lang/String;Z)V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/skinage/SkinAgeFragment;->E:Z

    goto :goto_0
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onPause()V

    iget-boolean v0, p0, Lcom/xt/retouch/skinage/SkinAgeFragment;->F:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lcom/xt/retouch/skinage/SkinAgeFragment;->N4(Ljava/lang/Long;Ljava/lang/String;Z)V

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/edit/api/IEditReport;->A5(Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/skinage/SkinAgeFragment;->E:Z

    goto :goto_0
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->D0()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/edit/api/IEditReport;->S8(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->L()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/skinage/SkinAgeFragment$onResume$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/skinage/SkinAgeFragment$onResume$1;-><init>(Lcom/xt/retouch/skinage/SkinAgeFragment;)V

    invoke-static {v1, v2, v0}, Lcom/xt/retouch/util/LiveDataExtensionKt;->c(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final q4()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/skinage/SkinAgeFragment;->Q4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentSkinAgeBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final r4()Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/skinage/SkinAgeFragment;->R4()Lcom/xt/retouch/skinage/SkinAgeViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final t4()V
    .locals 3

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
    invoke-virtual {p0}, Lcom/xt/retouch/skinage/SkinAgeFragment;->R4()Lcom/xt/retouch/skinage/SkinAgeViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/skinage/SkinAgeViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/ISkinAgeScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->r6()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->h4(Z)V

    invoke-static {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->u6(Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/skinage/SkinAgeFragment;->R4()Lcom/xt/retouch/skinage/SkinAgeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/skinage/SkinAgeViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/ISkinAgeScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Yh(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->B4()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->v4()V

    return-void
.end method

.method public final v4()V
    .locals 8

    invoke-virtual {p0}, Lcom/xt/retouch/skinage/SkinAgeFragment;->R4()Lcom/xt/retouch/skinage/SkinAgeViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/skinage/SkinAgeFragment$onConfirm$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/skinage/SkinAgeFragment$onConfirm$1;-><init>(Lcom/xt/retouch/skinage/SkinAgeFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/retouch/skinage/SkinAgeViewModel$confirm$1;

    invoke-direct {v5, v1, v0, v4}, Lcom/xt/retouch/skinage/SkinAgeViewModel$confirm$1;-><init>(Lcom/xt/retouch/skinage/SkinAgeViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->v4()V

    return-void
.end method

.method public final z4()V
    .locals 0

    return-void
.end method
