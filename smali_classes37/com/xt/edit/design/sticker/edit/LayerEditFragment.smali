.class public final Lcom/xt/edit/design/sticker/edit/LayerEditFragment;
.super Lcom/xt/edit/EditFunctionFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/sticker/edit/LayerEditFragment$LayerEditInfo;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final f:Lcom/xt/edit/design/sticker/edit/LayerEditFragment$LayerEditInfo;

.field public g:Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;

.field public h:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

.field public i:Lcom/xt/edit/CoreConsoleViewModel;

.field public j:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/xt/view/LoadingDialog;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/edit/LayerEditFragment$LayerEditInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/edit/EditFunctionFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->f:Lcom/xt/edit/design/sticker/edit/LayerEditFragment$LayerEditInfo;

    return-void
.end method


# virtual methods
.method public final d4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->k:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStackImmediate()Z

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->B7()V

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->D6(Z)V

    return-void
.end method

.method public final e4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j4()Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->g:Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->h:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c13ad

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v0, v2}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->g:Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->j4()Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;->I(Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->j4()Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    move-result-object v5

    iget-object v6, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->f:Lcom/xt/edit/design/sticker/edit/LayerEditFragment$LayerEditInfo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->b:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v1, :cond_1

    :goto_0
    iget v0, v6, Lcom/xt/edit/design/sticker/edit/LayerEditFragment$LayerEditInfo;->a:I

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    iput-object v0, v5, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->h:Lcom/retouch/layermanager/api/layer/Layer;

    iget-object v0, v6, Lcom/xt/edit/design/sticker/edit/LayerEditFragment$LayerEditInfo;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v5, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->k:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0

    :cond_2
    iget-object v0, v5, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_5

    :goto_2
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->c0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->l:Landroidx/lifecycle/LiveData;

    invoke-virtual {v5}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->u6()V

    iget-object v0, v6, Lcom/xt/edit/design/sticker/edit/LayerEditFragment$LayerEditInfo;->c:Ljava/lang/String;

    iput-object v0, v5, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->j4()Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;

    move-result-object v4

    iget-object v1, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->j:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v1, :cond_4

    :goto_3
    iget-object v0, v4, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;->x:Lcom/xt/retouch/baseui/view/SliderView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->b(Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/baseui/view/SliderView;)V

    iget-object v1, v4, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;->x:Lcom/xt/retouch/baseui/view/SliderView;

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->q:Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel$sliderChangeListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1cL;

    invoke-direct {v0, p0}, LX/1cL;-><init>(Lcom/xt/edit/design/sticker/edit/LayerEditFragment;)V

    invoke-virtual {v4, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->j4()Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;->v:Landroid/widget/ImageView;

    new-instance v0, LX/1cM;

    invoke-direct {v0, p0}, LX/1cM;-><init>(Lcom/xt/edit/design/sticker/edit/LayerEditFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->n6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->j4()Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;->z:Landroid/widget/ImageView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->n6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Sc()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v1, p0, v0, v2}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->j4()Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;->A:Landroid/widget/ImageView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->n6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v1, p0, v0, v2}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/design/sticker/edit/LayerEditFragment$initView$4;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragment$initView$4;-><init>(Lcom/xt/edit/design/sticker/edit/LayerEditFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_3
    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->A7()V

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->D6(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1WV;

    invoke-direct {v0, p0}, LX/1WV;-><init>(Lcom/xt/edit/design/sticker/edit/LayerEditFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->j4()Lcom/xt/edit/databinding/XtFragmentLayerAdjustBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0

    :cond_4
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto/16 :goto_3

    :cond_5
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto/16 :goto_2
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->n6()Lcom/xt/retouch/scenes/api/IEditScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->L3()V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onPause()V

    iget-object v1, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->i:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v1, :cond_0

    :goto_0
    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    return-void

    :cond_0
    const-string v0, "coreConViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 8

    invoke-super {p0}, Lcom/xt/edit/EditFunctionFragment;->onResume()V

    iget-object v1, p0, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->i:Lcom/xt/edit/CoreConsoleViewModel;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    new-instance v0, Lcom/xt/edit/design/sticker/edit/LayerEditFragment$onResume$1;

    invoke-direct {v0, p0, v5}, Lcom/xt/edit/design/sticker/edit/LayerEditFragment$onResume$1;-><init>(Lcom/xt/edit/design/sticker/edit/LayerEditFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/xt/edit/design/sticker/edit/LayerEditFragment;->k4()Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->g:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/xt/edit/design/sticker/edit/LayerEditFragmentViewModel;->f:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_1

    :goto_1
    const-string v2, ""

    const-string v3, "normal_edit"

    const-string v4, "prop_adjust"

    const/16 v7, 0x30

    move-object v6, v5

    invoke-static/range {v0 .. v7}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->z(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_1

    :cond_2
    const-string v0, "coreConViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
