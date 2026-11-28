.class public final Lcom/xt/retouch/stereoscopic/StereoscopicFragment;
.super Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/stereoscopic/StereoscopicFragment$SliderChangeListenerImpl;
    }
.end annotation


# static fields
.field public static final synthetic H:I


# instance fields
.field public A:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public B:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public C:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public D:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;

.field public E:Z

.field public final F:Lcom/xt/retouch/stereoscopic/StereoscopicFragment$panelItemClickListener$1;

.field public final G:LX/1fy;

.field public z:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v2}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$panelItemClickListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$panelItemClickListener$1;-><init>(Lcom/xt/retouch/stereoscopic/StereoscopicFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->F:Lcom/xt/retouch/stereoscopic/StereoscopicFragment$panelItemClickListener$1;

    new-instance v0, LX/1fy;

    invoke-direct {v0, p0}, LX/1fy;-><init>(Lcom/xt/retouch/stereoscopic/StereoscopicFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->G:LX/1fy;

    return-void
.end method

.method public static final synthetic M4(Lcom/xt/retouch/stereoscopic/StereoscopicFragment;Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->h4(Z)V

    return-void
.end method


# virtual methods
.method public final D4()Landroid/view/View;
    .locals 20

    move-object/from16 v8, p0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0c13d1

    const/4 v1, 0x0

    const/4 v10, 0x0

    invoke-static {v2, v0, v1, v10, v1}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    const-string v7, ""

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->D:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v3, v8, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->C:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v3, :cond_2

    :goto_0
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->p:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    invoke-static {v3, v2, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController$DefaultImpls;->a(Lcom/xt/retouch/popup/api/IEditScenePopupController;Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;)Z

    :cond_0
    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/xt/retouch/edit/base/api/ILayerFrame$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/ILayerFrame;Ljava/lang/Integer;)Z

    invoke-virtual {v8}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v2

    new-instance v0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$initView$1;

    invoke-direct {v0, v8}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$initView$1;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->A:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v2

    new-instance v0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$initView$2;

    invoke-direct {v0, v8}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$initView$2;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->B:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v8}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->O4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;

    move-result-object v0

    iget-object v2, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/0AX;

    invoke-direct {v0, v8}, LX/0AX;-><init>(Lcom/xt/retouch/stereoscopic/StereoscopicFragment;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v8}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v2

    new-instance v0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$initView$4;

    invoke-direct {v0, v8}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$initView$4;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->O4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;

    move-result-object v4

    iget-object v2, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1g1;

    invoke-direct {v0}, LX/1g1;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->G:Lcom/xt/retouch/base/ListItemWithHeaderAdapter;

    iput-object v8, v0, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->D:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v8}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->G:Lcom/xt/retouch/base/ListItemWithHeaderAdapter;

    iget-object v0, v8, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->F:Lcom/xt/retouch/stereoscopic/StereoscopicFragment$panelItemClickListener$1;

    invoke-virtual {v2, v0}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->n0(Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$PanelItemClickListener;)V

    invoke-virtual {v8}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->o7()Lcom/xt/retouch/scenes/api/portrait/IStereoscopicScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P9()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v2, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$initView$5$2;

    invoke-direct {v2, v8}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$initView$5$2;-><init>(Lcom/xt/retouch/stereoscopic/StereoscopicFragment;)V

    new-instance v0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v2}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v8, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v2, v0, v10, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v2, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->G:Lcom/xt/retouch/base/ListItemWithHeaderAdapter;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v2, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$initView$lambda$3$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v2, v8, v4}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$initView$lambda$3$$inlined$doOnPreDraw$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/stereoscopic/StereoscopicFragment;Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;)V

    invoke-static {v2, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    iget-object v5, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    new-instance v3, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$SliderChangeListenerImpl;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->o7()Lcom/xt/retouch/scenes/api/portrait/IStereoscopicScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-direct {v3, v8, v2, v0, v8}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$SliderChangeListenerImpl;-><init>(Lcom/xt/retouch/stereoscopic/StereoscopicFragment;Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/painter/function/api/IPainter;Lcom/xt/retouch/edit/base/api/ILoadingDialog;)V

    invoke-virtual {v5, v3}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v3, v8, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->A:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v3, :cond_1

    :goto_1
    iget-object v2, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v12

    const-wide/16 v13, 0x0

    const/16 v15, 0x1d

    move v11, v10

    invoke-direct/range {v9 .. v15}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v3, v2, v9}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    iget-object v2, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->A:Landroid/widget/LinearLayout;

    iget-object v0, v8, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->G:LX/1fy;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v4, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->C:Landroid/widget/LinearLayout;

    iget-object v0, v8, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->G:LX/1fy;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->y:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    const-string v0, "stereo"

    invoke-interface {v2, v0}, Lcom/xt/edit/api/IEditReport;->ya(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->X6()V

    invoke-virtual {v8}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->g2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v0, LX/1g0;

    invoke-direct {v0, v8}, LX/1g0;-><init>(Lcom/xt/retouch/stereoscopic/StereoscopicFragment;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v8}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v14

    invoke-virtual {v14}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->o7()Lcom/xt/retouch/scenes/api/portrait/IStereoscopicScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v14}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->o7()Lcom/xt/retouch/scenes/api/portrait/IStereoscopicScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Wb()[I

    move-result-object v13

    invoke-virtual {v14}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->o7()Lcom/xt/retouch/scenes/api/portrait/IStereoscopicScenesModel;

    move-result-object v2

    const/4 v0, 0x1

    invoke-interface {v2, v3, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->yd(IZ)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_18

    goto :goto_2

    :cond_1
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    goto/16 :goto_1

    :cond_2
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    goto/16 :goto_0

    :goto_2
    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_15

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v13, :cond_4

    invoke-static {v13, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([II)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_4
    const-string v0, "enable"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "unchangeable"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "array"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-nez v10, :cond_5

    goto/16 :goto_e

    :cond_5
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v18

    const/4 v9, 0x0

    :goto_6
    move/from16 v0, v18

    if-ge v9, v0, :cond_15

    invoke-virtual {v10, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "value"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmpg-double v0, v5, v3

    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    const/4 v0, 0x1

    :goto_8
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :goto_9
    if-eqz v15, :cond_15

    goto :goto_a

    :cond_7
    move-object v15, v1

    goto :goto_9

    :goto_a
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    const-string v0, "key"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    goto/16 :goto_e

    :cond_8
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v5, Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;->b:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    iget-object v0, v14, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->E:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/xt/retouch/edit/base/model/IPanelItem;

    sget-object v3, Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;->b:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    sget-object v2, Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;->a:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    iget-object v1, v0, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->a:Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    invoke-virtual {v1, v3}, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->g(Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->N:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v7

    :cond_b
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v0, 0x1

    goto :goto_b

    :cond_d
    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_12

    invoke-virtual {v1, v2}, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->g(Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->N:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_f

    :cond_e
    move-object v0, v7

    :cond_f
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v0, 0x1

    goto :goto_c

    :cond_11
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_12

    move-object v5, v2

    :cond_12
    if-eqz v0, :cond_9

    goto :goto_d

    :cond_13
    const/4 v4, 0x0

    :goto_d
    check-cast v4, Lcom/xt/retouch/edit/base/model/IPanelItem;

    if-eqz v4, :cond_14

    move-object v0, v4

    check-cast v0, Lcom/xt/retouch/stereoscopic/StereoscopicItem;

    iget-object v1, v0, Lcom/xt/retouch/stereoscopic/StereoscopicItem;->a:Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    invoke-interface {v4}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->A:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    double-to-float v0, v15

    invoke-static {v0, v1, v5, v6}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->s7(FLcom/xt/retouch/stereoscopic/StereoscopicItemData;Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v14, v0, v5, v1}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->r7(ILcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;Lcom/xt/retouch/stereoscopic/StereoscopicItemData;)V

    :cond_14
    add-int/lit8 v9, v9, 0x1

    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_15
    :goto_e
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_16
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_17

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parse json false: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msg error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StereoscopicFragmentViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-static {v4}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_18
    invoke-virtual {v8}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->O4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;

    move-result-object v1

    invoke-virtual {v8}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->K(Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;)V

    invoke-virtual {v8}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->O4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;

    move-result-object v1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v8}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->X4()V

    invoke-virtual {v8}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->O4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final H4()I
    .locals 1

    const v0, 0x7f1240f3

    return v0
.end method

.method public final N4(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->q:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->p:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->y6(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/Pair;

    iget-object v1, v3, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->h:Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->t:Lkotlin/Pair;

    goto :goto_0
.end method

.method public final O4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->D:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->z:Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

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

    const-string v0, "/stereo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->q7(Landroid/net/Uri;)V

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->t4()V

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final R4()V
    .locals 11

    invoke-virtual {p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->O4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;

    move-result-object v2

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->n7()Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v1, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->Q:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f070564

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_0
    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->A:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v3, :cond_2

    :goto_1
    iget-object v1, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/4 v5, 0x0

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v7

    const-wide/16 v8, 0x0

    const/16 v10, 0x1d

    move v6, v5

    invoke-direct/range {v4 .. v10}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v3, v1, v4}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    :cond_1
    iget-object v1, v2, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    new-instance v0, LX/0B8;

    invoke-direct {v0, p0, v2}, LX/0B8;-><init>(Lcom/xt/retouch/stereoscopic/StereoscopicFragment;Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0704a2

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_0
.end method

.method public final S4(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->n7()Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->S:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    sget-object v0, Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;->a:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->O4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->B:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;->b:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->O4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->D:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final T4(Lcom/xt/retouch/edit/base/model/SliderItemData;)V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->O4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->z:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1, v1}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->k7(Lcom/xt/retouch/edit/base/model/SliderItemData;Lcom/xt/retouch/baseui/view/SliderView;)Z

    invoke-virtual {p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->n7()Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->O4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->B:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->n7()Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    move-result-object v2

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->O6()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->P6(I)Ljava/util/Map;

    move-result-object v1

    if-eqz v2, :cond_5

    sget-object v0, Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;->a:Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;

    invoke-virtual {v2, v0}, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;->g(Lcom/xt/retouch/stereoscopic/StereoscopicItemData$Classify;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderValue;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderValue;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->O4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->D:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->n7()Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;->p7(Lcom/xt/retouch/stereoscopic/StereoscopicItemData;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->O4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->h:Lcom/xt/retouch/edit/base/model/SliderItemData;

    instance-of v0, v1, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    if-eqz v0, :cond_2

    move-object v4, v1

    check-cast v4, Lcom/xt/retouch/stereoscopic/StereoscopicItemData;

    :cond_2
    invoke-virtual {v2, v4}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->I(Lcom/xt/retouch/stereoscopic/StereoscopicItemData;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    move-object v0, v4

    goto :goto_0
.end method

.method public final a4()I
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0704ed

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final g4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h4(Z)V
    .locals 7

    iget-boolean v0, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->E:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->E:Z

    invoke-virtual {p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->o:Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$TaskScope;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$TaskScope;->a:Lkotlinx/coroutines/CompletableJob;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$onCancel$1;

    invoke-direct {v4, p0, p1, v2}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$onCancel$1;-><init>(Lcom/xt/retouch/stereoscopic/StereoscopicFragment;ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final i4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->r:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->O4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;

    move-result-object v0

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/0B9;

    invoke-direct {v0, p0}, LX/0B9;-><init>(Lcom/xt/retouch/stereoscopic/StereoscopicFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onDetach()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    invoke-virtual {p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->k:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->I6()Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->C:Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$PanelItemClickListener;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->h0(Ljava/lang/Integer;)V

    iput-object v0, v1, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->D:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onPause()V

    invoke-virtual {p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->l8()V

    iget-object v1, p0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->B:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v1, :cond_0

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->c(Z)V

    return-void

    :cond_0
    const-string v0, "guideTipsController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Z6()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->n4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->O4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->x:Lcom/xt/retouch/baseui/view/CompareView;

    new-instance v2, LX/1fz;

    invoke-direct {v2, p0}, LX/1fz;-><init>(Lcom/xt/retouch/stereoscopic/StereoscopicFragment;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final q4()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->O4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final r4()Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final v4()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->v4()V

    invoke-virtual {p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->o:Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$TaskScope;

    iget-object v2, v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$TaskScope;->a:Lkotlinx/coroutines/CompletableJob;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->Q4()Lcom/xt/retouch/stereoscopic/StereoscopicFragmentViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$onConfirm$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment$onConfirm$1;-><init>(Lcom/xt/retouch/stereoscopic/StereoscopicFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->E6(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final w4()V
    .locals 0

    return-void
.end method

.method public final z4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/stereoscopic/StereoscopicFragment;->O4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentStereoscopicBinding;->u:Lcom/xt/retouch/baseui/view/CompareView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
