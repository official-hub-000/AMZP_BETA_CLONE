.class public final Lcom/xt/retouch/facelift/FaceLiftFragment;
.super Lcom/xt/retouch/base/SecPortraitTitleFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;
.implements Lcom/xt/retouch/lib/log/LogTag;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/facelift/FaceLiftFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic O:I


# instance fields
.field public A:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

.field public B:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

.field public C:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public D:Lcom/xt/retouch/config/api/IConfigManager;

.field public E:Lcom/retouch/layermanager/api/transform/ITransformManager;

.field public F:Lcom/xt/retouch/config/api/IPerformanceManager;

.field public G:Lcom/xt/retouch/edit/base/TransportVipManager;

.field public H:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;

.field public final I:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

.field public final J:Lkotlin/Lazy;

.field public final K:Lkotlin/Lazy;

.field public volatile L:Z

.field public M:Z

.field public final N:Landroidx/lifecycle/ViewModelLazy;

.field public v:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public w:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public x:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public y:Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

.field public z:Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/facelift/FaceLiftFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/facelift/FaceLiftFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/xt/retouch/base/SecPortraitTitleFragment;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment;->I:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    new-instance v0, Lcom/xt/retouch/facelift/FaceLiftFragment$isFreeLimit$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/facelift/FaceLiftFragment$isFreeLimit$2;-><init>(Lcom/xt/retouch/facelift/FaceLiftFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment;->J:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/facelift/FaceLiftFragment$isVip$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/facelift/FaceLiftFragment$isVip$2;-><init>(Lcom/xt/retouch/facelift/FaceLiftFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment;->K:Lkotlin/Lazy;

    iput-boolean v1, p0, Lcom/xt/retouch/facelift/FaceLiftFragment;->M:Z

    new-instance v4, Lcom/xt/retouch/facelift/FaceLiftFragment$faceLiftViewModel$2;

    invoke-direct {v4, p0}, Lcom/xt/retouch/facelift/FaceLiftFragment$faceLiftViewModel$2;-><init>(Lcom/xt/retouch/facelift/FaceLiftFragment;)V

    new-instance v2, Lcom/xt/retouch/facelift/FaceLiftFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v2, p0}, Lcom/xt/retouch/facelift/FaceLiftFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/xt/retouch/facelift/FaceLiftFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v2}, Lcom/xt/retouch/facelift/FaceLiftFragment$special$$inlined$viewModels$default$2;-><init>(Lcom/xt/retouch/facelift/FaceLiftFragment$special$$inlined$viewModels$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    const-class v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/facelift/FaceLiftFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v1, v3}, Lcom/xt/retouch/facelift/FaceLiftFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/xt/retouch/facelift/FaceLiftFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v0, v3}, Lcom/xt/retouch/facelift/FaceLiftFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/Lazy;)V

    invoke-static {p0, v2, v1, v0, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment;->N:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method

.method public static final synthetic H4(Lcom/xt/retouch/facelift/FaceLiftFragment;Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->h4(Z)V

    return-void
.end method


# virtual methods
.method public final C4()Landroid/view/View;
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0c139c

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-static {v3, v1, v8, v2, v8}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    const-string v1, ""

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/xt/retouch/facelift/FaceLiftFragment;->H:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;

    iget-object v3, v0, Lcom/xt/retouch/facelift/FaceLiftFragment;->I:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v3}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v5, v0, Lcom/xt/retouch/facelift/FaceLiftFragment;->w:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v5, :cond_8

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->r:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    invoke-static {v5, v4, v3}, Lcom/xt/retouch/popup/api/IEditScenePopupController$DefaultImpls;->a(Lcom/xt/retouch/popup/api/IEditScenePopupController;Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;)Z

    :cond_0
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    new-instance v10, Lcom/xt/retouch/facelift/FaceLiftFragment$getChildView$1;

    invoke-direct {v10, v0, v8}, Lcom/xt/retouch/facelift/FaceLiftFragment$getChildView$1;-><init>(Lcom/xt/retouch/facelift/FaceLiftFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v4

    iget-object v3, v0, Lcom/xt/retouch/facelift/FaceLiftFragment;->I:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v3}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    :cond_1
    invoke-interface {v4}, Lcom/xt/edit/api/IEditReport;->o5()V

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftFragment;->J4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;

    move-result-object v3

    iget-object v6, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;->u:Landroid/widget/FrameLayout;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftFragment;->L4()Lcom/xt/retouch/facelift/FaceLiftViewModel;

    move-result-object v4

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v3

    iput v3, v4, Lcom/xt/retouch/facelift/FaceLiftViewModel;->p:I

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftFragment;->L4()Lcom/xt/retouch/facelift/FaceLiftViewModel;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_5

    const v3, 0x7f07039c

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    :goto_1
    iput v3, v5, Lcom/xt/retouch/facelift/FaceLiftViewModel;->q:I

    :goto_2
    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftFragment;->L4()Lcom/xt/retouch/facelift/FaceLiftViewModel;

    move-result-object v3

    iget-object v6, v3, Lcom/xt/retouch/facelift/FaceLiftViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/facelift/FaceLiftFragment$getChildView$3;

    invoke-direct {v4, v0}, Lcom/xt/retouch/facelift/FaceLiftFragment$getChildView$3;-><init>(Lcom/xt/retouch/facelift/FaceLiftFragment;)V

    new-instance v3, Lcom/xt/retouch/facelift/FaceLiftFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v4}, Lcom/xt/retouch/facelift/FaceLiftFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v3, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a:Lcom/xt/retouch/basenativeresource/MiddlewareConstants;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a()Lcom/xt/retouch/TabConfig$PortraitPathConstant;

    move-result-object v3

    iget-object v4, v3, Lcom/xt/retouch/TabConfig$PortraitPathConstant;->j:Ljava/lang/String;

    iget-object v3, v0, Lcom/xt/retouch/facelift/FaceLiftFragment;->G:Lcom/xt/retouch/edit/base/TransportVipManager;

    if-eqz v3, :cond_4

    :goto_3
    invoke-virtual {v3, v4}, Lcom/xt/retouch/edit/base/TransportVipManager;->a(Ljava/lang/String;)Lcom/xt/retouch/baseui/yi/YiConfig;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/xt/retouch/base/SecPortraitTitleFragment;->F4(Lcom/xt/retouch/baseui/yi/YiConfig;)V

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftFragment;->J4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;

    move-result-object v3

    iget-object v6, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftFragment;->L4()Lcom/xt/retouch/facelift/FaceLiftViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->y6()Lcom/xt/retouch/facelift/FaceLiftAdapter;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    const/4 v3, 0x5

    invoke-static {v3}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v4

    new-instance v3, Lcom/xt/retouch/facelift/FaceLiftFragment$subscribeUi$1$1;

    invoke-direct {v3, v4}, Lcom/xt/retouch/facelift/FaceLiftFragment$subscribeUi$1$1;-><init>(I)V

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftFragment;->J4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;

    move-result-object v3

    iget-object v4, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, LX/1gT;

    invoke-direct {v3}, LX/1gT;-><init>()V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftFragment;->L4()Lcom/xt/retouch/facelift/FaceLiftViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/facelift/FaceLiftViewModel;->k:Lcom/retouch/layermanager/api/transform/ITransformManager;

    if-eqz v3, :cond_3

    :goto_4
    invoke-interface {v3, v2}, Lcom/retouch/layermanager/api/transform/ITransformManager;->q1(Z)V

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftFragment;->J4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;

    move-result-object v3

    iget-object v4, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;->y:Lcom/xt/retouch/baseui/view/ScaleLottieAnimationView;

    new-instance v3, Lcom/xt/retouch/facelift/FaceLiftFragment$setupLottieView$1;

    invoke-direct {v3, v0}, Lcom/xt/retouch/facelift/FaceLiftFragment$setupLottieView$1;-><init>(Lcom/xt/retouch/facelift/FaceLiftFragment;)V

    invoke-virtual {v4, v3}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftFragment;->J4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;

    move-result-object v3

    iget-object v4, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/xt/retouch/facelift/FaceLiftFragment;->v:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v3, :cond_2

    :goto_5
    invoke-static {v3, v4}, Lcom/xt/retouch/baseui/view/BubbleManager;->b(Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/baseui/view/SliderView;)V

    const/16 v3, 0x64

    invoke-virtual {v4, v2, v3}, Lcom/xt/retouch/baseui/view/SliderView;->i(II)V

    invoke-virtual {v4, v2}, Lcom/xt/retouch/baseui/view/SliderView;->setDefaultPosition(I)V

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftFragment;->L4()Lcom/xt/retouch/facelift/FaceLiftViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v3

    invoke-interface {v3, v5}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->e(Z)V

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftFragment;->L4()Lcom/xt/retouch/facelift/FaceLiftViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/xt/retouch/facelift/FaceLiftViewModel;->L:Lcom/xt/retouch/facelift/FaceLiftViewModel$autoSliderChangeListener$1;

    invoke-static {v4, v3}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->l(Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    new-instance v10, Lcom/xt/retouch/facelift/FaceLiftFragment$setupSliderView$1;

    invoke-direct {v10, v0, v4, v8}, Lcom/xt/retouch/facelift/FaceLiftFragment$setupSliderView$1;-><init>(Lcom/xt/retouch/facelift/FaceLiftFragment;Lcom/xt/retouch/edit/base/view/EditSliderView;Lkotlin/coroutines/Continuation;)V

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    new-instance v10, Lcom/xt/retouch/facelift/FaceLiftFragment$setupSliderView$2;

    invoke-direct {v10, v0, v4, v8}, Lcom/xt/retouch/facelift/FaceLiftFragment$setupSliderView$2;-><init>(Lcom/xt/retouch/facelift/FaceLiftFragment;Lcom/xt/retouch/edit/base/view/EditSliderView;Lkotlin/coroutines/Continuation;)V

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    new-instance v10, Lcom/xt/retouch/facelift/FaceLiftFragment$setupSliderView$3;

    invoke-direct {v10, v0, v4, v8}, Lcom/xt/retouch/facelift/FaceLiftFragment$setupSliderView$3;-><init>(Lcom/xt/retouch/facelift/FaceLiftFragment;Lcom/xt/retouch/edit/base/view/EditSliderView;Lkotlin/coroutines/Continuation;)V

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftFragment;->L4()Lcom/xt/retouch/facelift/FaceLiftViewModel;

    move-result-object v7

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v12

    new-instance v15, Lcom/xt/retouch/facelift/FaceLiftFragment$subscribeUi$3$1;

    invoke-direct {v15, v7, v0, v8}, Lcom/xt/retouch/facelift/FaceLiftFragment$subscribeUi$3$1;-><init>(Lcom/xt/retouch/facelift/FaceLiftViewModel;Lcom/xt/retouch/facelift/FaceLiftFragment;Lkotlin/coroutines/Continuation;)V

    move-object v13, v8

    move-object v14, v8

    move/from16 v16, v11

    move-object/from16 v17, v8

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v6, v7, Lcom/xt/retouch/facelift/FaceLiftViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/facelift/FaceLiftFragment$subscribeUi$3$2;

    invoke-direct {v4, v0}, Lcom/xt/retouch/facelift/FaceLiftFragment$subscribeUi$3$2;-><init>(Lcom/xt/retouch/facelift/FaceLiftFragment;)V

    new-instance v3, Lcom/xt/retouch/facelift/FaceLiftFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v4}, Lcom/xt/retouch/facelift/FaceLiftFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v12

    new-instance v15, Lcom/xt/retouch/facelift/FaceLiftFragment$subscribeUi$3$3;

    invoke-direct {v15, v7, v0, v8}, Lcom/xt/retouch/facelift/FaceLiftFragment$subscribeUi$3$3;-><init>(Lcom/xt/retouch/facelift/FaceLiftViewModel;Lcom/xt/retouch/facelift/FaceLiftFragment;Lkotlin/coroutines/Continuation;)V

    move-object v13, v8

    move-object v14, v8

    move/from16 v16, v11

    move-object/from16 v17, v8

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    new-instance v6, Lcom/xt/retouch/facelift/FaceLiftFragment$subscribeUi$3$4;

    invoke-direct {v6, v7, v0, v8}, Lcom/xt/retouch/facelift/FaceLiftFragment$subscribeUi$3$4;-><init>(Lcom/xt/retouch/facelift/FaceLiftViewModel;Lcom/xt/retouch/facelift/FaceLiftFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, v8

    move-object v5, v8

    move v7, v11

    move-object v8, v8

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftFragment;->L4()Lcom/xt/retouch/facelift/FaceLiftViewModel;

    move-result-object v4

    new-instance v3, Lcom/xt/retouch/facelift/FaceLiftFragment$subscribeUi$4;

    invoke-direct {v3, v0}, Lcom/xt/retouch/facelift/FaceLiftFragment$subscribeUi$4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftFragment;->L4()Lcom/xt/retouch/facelift/FaceLiftViewModel;

    move-result-object v4

    new-instance v3, Lcom/xt/retouch/facelift/FaceLiftFragment$subscribeUi$5;

    invoke-direct {v3, v0}, Lcom/xt/retouch/facelift/FaceLiftFragment$subscribeUi$5;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/xt/retouch/facelift/FaceLiftFragment;->I:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v3}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->B(Z)V

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    const-string v2, "face_lift"

    invoke-interface {v3, v2}, Lcom/xt/edit/api/IEditReport;->ya(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftFragment;->J4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_2
    const-string v3, "bubbleManager"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v8

    goto/16 :goto_5

    :cond_3
    const-string v3, "transformManager"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v8

    goto/16 :goto_4

    :cond_4
    const-string v3, "transportVipManager"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v8

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_6

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_6

    iget v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto/16 :goto_1

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_7
    new-instance v3, Lcom/xt/retouch/facelift/FaceLiftFragment$getChildView$$inlined$doOnLayout$1;

    invoke-direct {v3, v0}, Lcom/xt/retouch/facelift/FaceLiftFragment$getChildView$$inlined$doOnLayout$1;-><init>(Lcom/xt/retouch/facelift/FaceLiftFragment;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_2

    :cond_8
    const-string v3, "editScenePopupController"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v8

    goto/16 :goto_0
.end method

.method public final D4()I
    .locals 1

    const v0, 0x7f123b89

    return v0
.end method

.method public final I4(Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 13

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    move-object v1, p0

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v0, Lcom/xt/retouch/facelift/FaceLiftFragment$animEnd$1;

    move-object v4, p2

    move/from16 v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/facelift/FaceLiftFragment$animEnd$1;-><init>(Lcom/xt/retouch/facelift/FaceLiftFragment;JLjava/lang/String;ZLkotlin/coroutines/Continuation;)V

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

.method public final J4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment;->H:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final L4()Lcom/xt/retouch/facelift/FaceLiftViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment;->N:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;

    return-object v0
.end method

.method public final M4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/facelift/FaceLiftFragment$showAllLayerIconGuide$1;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, Lcom/xt/retouch/facelift/FaceLiftFragment$showAllLayerIconGuide$1;

    iget v2, v5, Lcom/xt/retouch/facelift/FaceLiftFragment$showAllLayerIconGuide$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/facelift/FaceLiftFragment$showAllLayerIconGuide$1;->s:I

    :goto_0
    iget-object v2, v5, Lcom/xt/retouch/facelift/FaceLiftFragment$showAllLayerIconGuide$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/xt/retouch/facelift/FaceLiftFragment$showAllLayerIconGuide$1;->s:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v3, :cond_5

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v5, Lcom/xt/retouch/facelift/FaceLiftFragment$showAllLayerIconGuide$1;->s:I

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/facelift/FaceLiftFragment$showAllLayerIconGuide$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/facelift/FaceLiftFragment$showAllLayerIconGuide$2;-><init>(Lcom/xt/retouch/facelift/FaceLiftFragment;Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/xt/retouch/facelift/FaceLiftFragment$showAllLayerIconGuide$1;->s:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, Lcom/xt/retouch/facelift/FaceLiftFragment$showAllLayerIconGuide$1;

    invoke-direct {v5, p0, p1}, Lcom/xt/retouch/facelift/FaceLiftFragment$showAllLayerIconGuide$1;-><init>(Lcom/xt/retouch/facelift/FaceLiftFragment;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final R2(Landroid/net/Uri;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "/face_lift"

    invoke-static {v2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->t4()V

    goto :goto_0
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

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment;->I:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/facelift/FaceLiftFragment$onCancel$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/xt/retouch/facelift/FaceLiftFragment$onCancel$1;-><init>(Lcom/xt/retouch/facelift/FaceLiftFragment;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/business/api/ability/utils/AbilityHostExtKt;->b(Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final l4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/xt/retouch/facelift/FaceLiftFragment$afterEnterScene$1;

    invoke-direct {v3, p0, v2}, Lcom/xt/retouch/facelift/FaceLiftFragment$afterEnterScene$1;-><init>(Lcom/xt/retouch/facelift/FaceLiftFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/base/SecPortraitTitleFragment;->onDestroyView()V

    iget-boolean v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment;->M:Z

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, v3, v2}, Lcom/xt/retouch/facelift/FaceLiftFragment;->I4(Ljava/lang/Long;Ljava/lang/String;Z)V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment;->x:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_1
    invoke-virtual {v3, v2}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->c(Z)V

    return-void

    :cond_0
    const-string v0, "guideTipsController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment;->L:Z

    goto :goto_0
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onPause()V

    iget-boolean v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment;->M:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lcom/xt/retouch/facelift/FaceLiftFragment;->I4(Ljava/lang/Long;Ljava/lang/String;Z)V

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment;->I:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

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

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-interface {v1, v2}, Lcom/xt/edit/api/IEditReport;->I4(Ljava/lang/Integer;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment;->L:Z

    goto :goto_0
.end method

.method public final onResume()V
    .locals 9

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onResume()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v6, Lcom/xt/retouch/facelift/FaceLiftFragment$onResume$1;

    const/4 v2, 0x0

    invoke-direct {v6, p0, v4}, Lcom/xt/retouch/facelift/FaceLiftFragment$onResume$1;-><init>(Lcom/xt/retouch/facelift/FaceLiftFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment;->I:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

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

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-interface {v1, v2}, Lcom/xt/edit/api/IEditReport;->cb(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/facelift/FaceLiftFragment;->L4()Lcom/xt/retouch/facelift/FaceLiftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->y6()Lcom/xt/retouch/facelift/FaceLiftAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/facelift/FaceLiftAdapter;->X()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/retouch/facelift/FaceLiftFragment;->L4()Lcom/xt/retouch/facelift/FaceLiftViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xt/retouch/base/SecPortraitTitleFragment;->G4(Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->q0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->w5()V

    :cond_0
    return-void
.end method

.method public final q4()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/facelift/FaceLiftFragment;->J4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentFaceLiftBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final r4()Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/facelift/FaceLiftFragment;->L4()Lcom/xt/retouch/facelift/FaceLiftViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final t4()V
    .locals 11

    iget-object v2, p0, Lcom/xt/retouch/facelift/FaceLiftFragment;->G:Lcom/xt/retouch/edit/base/TransportVipManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v5, Lcom/xt/retouch/baseui/yi/YiConfig;

    const/4 v6, 0x0

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    :goto_1
    const/16 v10, 0x1fff

    move v7, v6

    move v8, v6

    invoke-direct/range {v5 .. v10}, Lcom/xt/retouch/baseui/yi/YiConfig;-><init>(ZZZZI)V

    new-instance v0, Lcom/xt/retouch/facelift/FaceLiftFragment$handleConfirm$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/facelift/FaceLiftFragment$handleConfirm$1;-><init>(Lcom/xt/retouch/facelift/FaceLiftFragment;)V

    invoke-virtual {v2, v1, v5, v0}, Lcom/xt/retouch/edit/base/TransportVipManager;->c(Landroid/content/Context;Lcom/xt/retouch/baseui/yi/YiConfig;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {p0}, Lcom/xt/retouch/lib/log/LogTag$DefaultImpls;->a(Lcom/xt/retouch/lib/log/LogTag;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "showUpgradeDialog when handleConfirm"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    const-string v0, "transportVipManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment;->I:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment;->I:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;->c:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->c(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/facelift/FaceLiftFragment;->L4()Lcom/xt/retouch/facelift/FaceLiftViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/facelift/FaceLiftViewModel;->z6()Lcom/xt/retouch/scenes/api/portrait/IFaceLiftScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->r6()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v4}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->h4(Z)V

    invoke-static {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->u6(Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftFragment;->y:Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    if-eqz v0, :cond_5

    move-object v3, v0

    :goto_2
    invoke-interface {v3, v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Yh(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->B4()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->v4()V

    return-void

    :cond_5
    const-string v0, "editActivityScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final v4()V
    .locals 8

    invoke-virtual {p0}, Lcom/xt/retouch/facelift/FaceLiftFragment;->L4()Lcom/xt/retouch/facelift/FaceLiftViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/facelift/FaceLiftFragment$onConfirm$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/facelift/FaceLiftFragment$onConfirm$1;-><init>(Lcom/xt/retouch/facelift/FaceLiftFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/retouch/facelift/FaceLiftViewModel$confirm$1;

    invoke-direct {v5, v1, v0, v4}, Lcom/xt/retouch/facelift/FaceLiftViewModel$confirm$1;-><init>(Lcom/xt/retouch/facelift/FaceLiftViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
