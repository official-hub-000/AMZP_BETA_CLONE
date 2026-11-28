.class public final Lcom/xt/retouch/clone/ui/CloneFragment;
.super Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/clone/ui/CloneFragment$Companion;
    }
.end annotation


# instance fields
.field public p:Lcom/xt/retouch/clone/CloneViewModel;

.field public q:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public r:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public s:Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;

.field public t:Lcom/xt/retouch/edit/base/TransportVipManager;

.field public final u:Lkotlin/Lazy;

.field public final v:Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/clone/ui/CloneFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/clone/ui/CloneFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/xt/retouch/clone/ui/CloneFragment$cloneYiConfig$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/clone/ui/CloneFragment$cloneYiConfig$2;-><init>(Lcom/xt/retouch/clone/ui/CloneFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/clone/ui/CloneFragment;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1;-><init>(Lcom/xt/retouch/clone/ui/CloneFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/clone/ui/CloneFragment;->v:Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1;

    return-void
.end method

.method public static final synthetic C4(Lcom/xt/retouch/clone/ui/CloneFragment;Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->h4(Z)V

    return-void
.end method


# virtual methods
.method public final D4()Lcom/xt/retouch/clone/CloneViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneFragment;->p:Lcom/xt/retouch/clone/CloneViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final R2(Landroid/net/Uri;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/clone/ui/CloneFragment;->D4()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/clone/CloneViewModel;->H6(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v2, Lcom/xt/retouch/clone/ui/CloneFragment$handleLocalDeeplink$1;

    invoke-direct {v2, p0}, Lcom/xt/retouch/clone/ui/CloneFragment$handleLocalDeeplink$1;-><init>(Lcom/xt/retouch/clone/ui/CloneFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final f4()Z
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

    new-instance v1, Lcom/xt/retouch/clone/ui/CloneFragment$onCancel$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/xt/retouch/clone/ui/CloneFragment$onCancel$1;-><init>(Lcom/xt/retouch/clone/ui/CloneFragment;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/business/api/ability/utils/AbilityHostExtKt;->b(Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0c13c4

    const/4 v4, 0x0

    invoke-static {v2, v0, v4, v1, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;

    iput-object v0, p0, Lcom/xt/retouch/clone/ui/CloneFragment;->s:Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;

    sget-object v2, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v2}, Lcom/xt/retouch/util/KvSettingProvider;->O2()V

    invoke-virtual {p0}, Lcom/xt/retouch/clone/ui/CloneFragment;->D4()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneFragment;->v:Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/clone/CloneViewModel;->I6(Lcom/xt/retouch/clone/ui/CloneFragment$fragmentCallback$1;)V

    iget-object v1, p0, Lcom/xt/retouch/clone/ui/CloneFragment;->s:Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;

    const-string v5, "binding"

    if-nez v1, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/clone/ui/CloneFragment;->D4()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->I(Lcom/xt/retouch/clone/CloneViewModel;)V

    iget-object v1, p0, Lcom/xt/retouch/clone/ui/CloneFragment;->s:Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;

    if-nez v1, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/xt/retouch/clone/ui/CloneFragment;->D4()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v1

    iget-object v0, v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/clone/CloneViewModel;->H6(Landroid/net/Uri;)Z

    move-result v1

    invoke-virtual {v2}, Lcom/xt/retouch/util/KvSettingProvider;->H()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_7

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneFragment;->s:Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    iget-object v0, v0, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->v:Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBinding;

    iget-object v2, v0, Lcom/xt/retouch/clone/databinding/XtLayoutCloneBottomBarBinding;->u:Lcom/xt/retouch/baseui/yi/YiTipView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/baseui/yi/YiConfig;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/baseui/yi/YiTipView;->a(Lcom/xt/retouch/baseui/yi/YiConfig;Z)V

    iget-object v0, p0, Lcom/xt/retouch/clone/ui/CloneFragment;->s:Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v4, Lcom/xt/retouch/clone/databinding/XtFragmentPortraitCloneBinding;->A:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout2;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_4
    move-object v4, v0

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/xt/retouch/clone/ui/CloneFragment;->D4()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->C6()Lcom/xt/retouch/clone/logic/CloneUILogic;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/xt/retouch/clone/ui/CloneFragment;->r:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v2, :cond_6

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->o:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController$DefaultImpls;->a(Lcom/xt/retouch/popup/api/IEditScenePopupController;Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;)Z

    goto :goto_0

    :cond_6
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 7

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/clone/ui/CloneFragment;->D4()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v5

    iget-object v0, v5, Lcom/xt/retouch/clone/CloneViewModel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/clone/logic/CloneLogic;

    invoke-interface {v0}, Lcom/xt/retouch/clone/logic/CloneLogic;->end()V

    goto :goto_0

    :cond_0
    iget-object v0, v5, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;->j()Lcom/xt/retouch/clone/ui/CloneDottedView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/clone/ui/CloneDottedView;->getImageChangeListener()Lcom/retouch/layermanager/api/transform/OnImageChangeListener;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->e2(Lcom/retouch/layermanager/api/transform/OnImageChangeListener;)V

    :cond_1
    invoke-virtual {v5}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/clone/CloneViewModel;->A:Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Z3(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    iget-object v0, v5, Lcom/xt/retouch/clone/CloneViewModel;->j:Lcom/retouch/layermanager/api/layer/ILayerManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    :goto_1
    const-string v6, "CloneViewModel"

    invoke-interface {v0, v6}, Lcom/retouch/layermanager/api/layer/ILayerManager;->z2(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/xt/retouch/clone/CloneViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v5, Lcom/xt/retouch/clone/CloneViewModel;->C:LX/1kG;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    const/4 v3, 0x0

    iput-boolean v3, v5, Lcom/xt/retouch/clone/CloneViewModel;->s:Z

    invoke-virtual {v5}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v1

    invoke-virtual {v5}, Lcom/xt/retouch/clone/CloneViewModel;->B6()Lcom/xt/retouch/clone/logic/CloneSlideLogic;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/clone/logic/CloneSlideLogic;->n:Lcom/xt/retouch/clone/logic/CloneSlideLogic$zoomListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->d2(Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;)V

    iget-object v1, v5, Lcom/xt/retouch/clone/CloneViewModel;->m:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v1, :cond_2

    :goto_2
    invoke-virtual {v5}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->a(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;->Ma(Z)V

    iget-object v1, v5, Lcom/xt/retouch/clone/CloneViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/painter/model/RenderMode;->c:Lcom/xt/retouch/painter/model/RenderMode;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/clone/CloneViewModel;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/clone/logic/CloneLogic;

    invoke-interface {v0}, Lcom/xt/retouch/clone/logic/CloneLogic;->destroy()V

    goto :goto_3

    :cond_2
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_3
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_1

    :cond_4
    iget-object v2, v5, Lcom/xt/retouch/clone/CloneViewModel;->w:Lcom/xt/retouch/clone/adapter/CloneItemListAdapter;

    iget v1, v2, Lcom/xt/retouch/clone/adapter/CloneItemListAdapter;->j:I

    const/4 v0, -0x1

    iput v0, v2, Lcom/xt/retouch/clone/adapter/CloneItemListAdapter;->j:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {v5}, Lcom/xt/retouch/clone/CloneViewModel;->E6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-interface {v0, v6, v4}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->R(Ljava/lang/String;Lcom/xt/retouch/edit/base/api/IVipAnimatorListener;)V

    iput-object v4, v5, Lcom/xt/retouch/clone/CloneViewModel;->p:Lcom/xt/retouch/clone/CloneViewModel$FragmentCallback;

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    iput-boolean v3, v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->l:Z

    return-void
.end method

.method public final r4()Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/clone/ui/CloneFragment;->D4()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final v4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/clone/ui/CloneFragment;->D4()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/clone/ui/CloneFragment$onConfirm$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/clone/ui/CloneFragment$onConfirm$1;-><init>(Lcom/xt/retouch/clone/ui/CloneFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/clone/CloneViewModel;->x6(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->v4()V

    return-void
.end method
