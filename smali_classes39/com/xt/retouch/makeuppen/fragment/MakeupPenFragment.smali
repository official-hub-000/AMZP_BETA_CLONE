.class public final Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;
.super Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public B:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public C:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public D:Lcom/xt/retouch/subscribe/api/SubscribeApi;

.field public E:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;

.field public z:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static final synthetic M4(Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->h4(Z)V

    return-void
.end method


# virtual methods
.method public final D4()Landroid/view/View;
    .locals 12

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0c13b4

    const/4 v4, 0x0

    invoke-static {v2, v0, v4, v1, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;->E:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;->N4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;->O4()Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->I(Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;->N4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;

    move-result-object v3

    iget-object v2, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1h4;

    invoke-direct {v0}, LX/1h4;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->F4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->c()V

    iget-object v2, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1f0;

    invoke-direct {v0, p0}, LX/1f0;-><init>(Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v2, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->A:Lcom/xt/retouch/baseui/view/PenContainerView;

    new-instance v0, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment$subscribeUi$1$3;

    invoke-direct {v0, p0}, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment$subscribeUi$1$3;-><init>(Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;)V

    invoke-virtual {v2, v0}, Lcom/xt/retouch/baseui/view/PenContainerView;->setChangeListener(Lcom/xt/retouch/baseui/view/PenContainerView$IChangeListener;)V

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;->A:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v0, :cond_1

    move-object v4, v0

    :goto_0
    iget-object v2, v3, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->F:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/4 v6, 0x0

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    neg-int v8, v0

    const-wide/16 v9, 0x0

    const/16 v11, 0x1d

    move v7, v6

    invoke-direct/range {v5 .. v11}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v4, v2, v5}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    iget-object v2, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment$initColorContainer$lambda$7$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v2, v3, p0}, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment$initColorContainer$lambda$7$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;)V

    invoke-static {v2, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    invoke-virtual {p0}, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;->N4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->z:Landroid/widget/FrameLayout;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;->O4()Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iput v0, v2, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->y:F

    invoke-virtual {p0}, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;->O4()Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iput v0, v2, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->A:F

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->M6()V

    invoke-virtual {p0}, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;->N4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment$getChildView$$inlined$doOnLayout$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment$getChildView$$inlined$doOnLayout$1;-><init>(Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_1
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final H4()I
    .locals 1

    const v0, 0x7f1240e6

    return v0
.end method

.method public final N4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;->E:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final O4()Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;->z:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "makeupViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q4(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;->C:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->h()Lcom/xt/retouch/effect/color/ColorEffectProviderImpl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/effect/color/ColorEffectProviderImpl;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final R2(Landroid/net/Uri;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "/pen"

    invoke-static {v2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->E4()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->a(Z)V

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

    const v0, 0x7f070467

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    return v0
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

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->F4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->M(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->F4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment$onCancel$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment$onCancel$1;-><init>(Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/business/api/ability/utils/AbilityHostExtKt;->b(Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;->O4()Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->Q(Lcom/xt/retouch/edit/base/api/IUndoRedoBarObserver;)V

    invoke-virtual {v5}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->F6()Lcom/xt/retouch/scenes/api/portrait/IMakeupPenScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->E4()Lcom/retouch/layermanager/api/transform/ImageStatus;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->J:Lcom/retouch/layermanager/api/transform/ImageStatus;

    invoke-virtual {v5}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->F6()Lcom/xt/retouch/scenes/api/portrait/IMakeupPenScenesModel;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->A4(Z)V

    invoke-virtual {v5}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->F6()Lcom/xt/retouch/scenes/api/portrait/IMakeupPenScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->U0(Z)V

    iget-object v0, v5, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->f:Lcom/xt/retouch/effect/api/IEffectProvider;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->V()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->F6()Lcom/xt/retouch/scenes/api/portrait/IMakeupPenScenesModel;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->N:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$scrollListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->sg(Lcom/xt/retouch/baseui/ImageViewScrollListener;)V

    invoke-virtual {v5}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->x6()V

    sget-object v7, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " ori : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->J:Lcom/retouch/layermanager/api/transform/ImageStatus;

    const-string v6, "currentImageStatus"

    if-eqz v0, :cond_7

    :goto_1
    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->f()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v0

    iget v0, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->e:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", curr: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->J:Lcom/retouch/layermanager/api/transform/ImageStatus;

    if-eqz v0, :cond_6

    :goto_2
    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->a()Lcom/retouch/layermanager/transform/ImageInfoImpl;

    move-result-object v0

    iget v0, v0, Lcom/retouch/layermanager/transform/ImageInfoImpl;->e:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MakeupPenViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->J:Lcom/retouch/layermanager/api/transform/ImageStatus;

    if-eqz v0, :cond_5

    :goto_3
    invoke-interface {v0}, Lcom/retouch/layermanager/api/transform/ImageStatus;->c()I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v5, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->K:F

    invoke-virtual {v5}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->F6()Lcom/xt/retouch/scenes/api/portrait/IMakeupPenScenesModel;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->O:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$imageViewZoomListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->M0(Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;)V

    invoke-virtual {v5}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->F6()Lcom/xt/retouch/scenes/api/portrait/IMakeupPenScenesModel;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->P:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$paintBrushEventListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Mh(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    invoke-virtual {v5, v2, v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->s6(ZZ)V

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "pen"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->ya(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->E6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "HAND_MakeupSkinPen"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v1, :cond_0

    const-string v0, "skin_pen"

    invoke-virtual {v5, v2, v1, v0}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->J6(ILcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v5}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->E6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "HAND_MakeupColorPen"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v2, :cond_1

    const-string v1, "makeup_pen"

    const/4 v0, 0x2

    invoke-virtual {v5, v0, v2, v1}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->J6(ILcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->E6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "HAND_MakeupGlitterPen"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v2, :cond_2

    const-string v1, "sequin_pen"

    const/4 v0, 0x3

    invoke-virtual {v5, v0, v2, v1}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->J6(ILcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->E4()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;->B:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v0, :cond_4

    move-object v3, v0

    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->m:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    invoke-static {v3, v1, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController$DefaultImpls;->a(Lcom/xt/retouch/popup/api/IEditScenePopupController;Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;)Z

    :cond_3
    return-void

    :cond_4
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_3

    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_2

    :cond_7
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_1

    :cond_8
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;->O4()Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->F6()Lcom/xt/retouch/scenes/api/portrait/IMakeupPenScenesModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;->O4()Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->N:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$scrollListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->W6(Lcom/xt/retouch/baseui/ImageViewScrollListener;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onPause()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->ma()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;->N4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->A:Lcom/xt/retouch/baseui/view/PenContainerView;

    iget-boolean v0, v1, Lcom/xt/retouch/baseui/view/PenContainerView;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/baseui/view/PenContainerView;->b:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/PenContainerView;->Q(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Ta()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;->O4()Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    iget-object v0, v3, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->L:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->M:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$penUseObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->M:Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel$penUseObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iput-object v2, v3, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->L:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->E4()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->H()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/pen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->E4()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->a(Z)V

    :cond_3
    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q4()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;->N4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentMakeupPenBinding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final r4()Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;->O4()Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final t4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->F4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->F4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->M(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->F4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;->c:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->c(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->F4()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->M(Z)V

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->t4()V

    return-void
.end method

.method public final v4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;->O4()Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment$onConfirm$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment$onConfirm$1;-><init>(Lcom/xt/retouch/makeuppen/fragment/MakeupPenFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/makeuppen/viewmodel/MakeupPenViewModel;->A6(Lkotlin/jvm/functions/Function0;)V

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->v4()V

    return-void
.end method

.method public final z4()V
    .locals 0

    return-void
.end method
