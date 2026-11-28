.class public final Lcom/xt/edit/design/mosaic/MosaicFragment;
.super Lcom/xt/edit/fragment/EditNavTabFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/mosaic/MosaicFragment$FragmentCallback;
    }
.end annotation


# instance fields
.field public l:Lcom/xt/edit/design/mosaic/MosaicViewModel;

.field public m:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public n:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public o:Lcom/xt/edit/databinding/XtFragmentMosaicBinding;

.field public p:Lcom/xt/edit/design/mosaic/MosaicAdapter;

.field public final q:Lcom/xt/edit/design/mosaic/MosaicFragment$fragmentCallback$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;-><init>()V

    new-instance v0, Lcom/xt/edit/design/mosaic/MosaicFragment$fragmentCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/mosaic/MosaicFragment$fragmentCallback$1;-><init>(Lcom/xt/edit/design/mosaic/MosaicFragment;)V

    iput-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicFragment;->q:Lcom/xt/edit/design/mosaic/MosaicFragment$fragmentCallback$1;

    return-void
.end method


# virtual methods
.method public final R2(Landroid/net/Uri;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/mosaic"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicFragment;->q4()Lcom/xt/edit/design/mosaic/MosaicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->m6()V

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicFragment;->q4()Lcom/xt/edit/design/mosaic/MosaicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->v6(Landroid/net/Uri;)Lcom/xt/edit/design/mosaic/MosaicDeepLinkDst;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/xt/edit/EditActivityViewModel;->n6(Z)V

    iget-object v1, v1, Lcom/xt/edit/design/mosaic/MosaicDeepLinkDst;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicFragment;->q:Lcom/xt/edit/design/mosaic/MosaicFragment$fragmentCallback$1;

    invoke-virtual {v0, v1}, Lcom/xt/edit/design/mosaic/MosaicFragment$fragmentCallback$1;->i(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final c4()F
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicFragment;->q4()Lcom/xt/edit/design/mosaic/MosaicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070485

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v3}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070513

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v2, v0

    :goto_0
    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final f4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 14

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c13bd

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-static {v1, v0, v4, v8, v4}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicFragment;->o:Lcom/xt/edit/databinding/XtFragmentMosaicBinding;

    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicFragment;->o4()Lcom/xt/edit/databinding/XtFragmentMosaicBinding;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicFragment;->q4()Lcom/xt/edit/design/mosaic/MosaicViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->I(Lcom/xt/edit/design/mosaic/MosaicViewModel;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->m()Lcom/xt/retouch/abtest/bean/HypicEliminatePositionEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/HypicEliminatePositionEntity;->a()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iput-boolean v1, p0, Lcom/xt/edit/fragment/EditNavTabFragment;->i:Z

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicFragment;->q4()Lcom/xt/edit/design/mosaic/MosaicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IMosaicScenesModel;->o2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v3, Lcom/xt/edit/design/mosaic/MosaicFragment$initView$1;

    invoke-direct {v3, p0}, Lcom/xt/edit/design/mosaic/MosaicFragment$initView$1;-><init>(Lcom/xt/edit/design/mosaic/MosaicFragment;)V

    new-instance v0, Lcom/xt/edit/design/mosaic/MosaicFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/xt/edit/design/mosaic/MosaicFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/design/mosaic/MosaicFragment$initView$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/mosaic/MosaicFragment$initView$2;-><init>(Lcom/xt/edit/design/mosaic/MosaicFragment;)V

    invoke-virtual {v5, v3, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicFragment;->o4()Lcom/xt/edit/databinding/XtFragmentMosaicBinding;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->A:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/xt/edit/design/mosaic/MosaicAdapter;

    invoke-direct {v0}, Lcom/xt/edit/design/mosaic/MosaicAdapter;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicFragment;->p:Lcom/xt/edit/design/mosaic/MosaicAdapter;

    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicFragment;->p4()Lcom/xt/edit/design/mosaic/MosaicAdapter;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicFragment;->q4()Lcom/xt/edit/design/mosaic/MosaicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->z:Lcom/xt/edit/design/mosaic/MosaicViewModel$mosaicEventCallback$1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/xt/edit/design/mosaic/MosaicAdapter;->l:Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicEventCallback;

    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicFragment;->p4()Lcom/xt/edit/design/mosaic/MosaicAdapter;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Lcom/xt/edit/design/mosaic/MosaicAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicFragment;->p4()Lcom/xt/edit/design/mosaic/MosaicAdapter;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicFragment;->p4()Lcom/xt/edit/design/mosaic/MosaicAdapter;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicFragment;->o4()Lcom/xt/edit/databinding/XtFragmentMosaicBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->A:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/xt/edit/design/mosaic/MosaicAdapter;->o:Lcom/xt/edit/design/mosaic/MosaicAdapter$bindViewScrollListener$1;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0, v8, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicFragment;->o4()Lcom/xt/edit/databinding/XtFragmentMosaicBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->D:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicFragment;->q4()Lcom/xt/edit/design/mosaic/MosaicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->A:Lcom/xt/edit/design/mosaic/MosaicViewModel$sliderChangeListener$1;

    invoke-virtual {v5, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v3, p0, Lcom/xt/edit/design/mosaic/MosaicFragment;->m:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v3, :cond_8

    :goto_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v7, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    neg-int v10, v0

    const-wide/16 v11, 0x0

    const/16 v13, 0x1d

    move v9, v8

    invoke-direct/range {v7 .. v13}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v3, v5, v7}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicFragment;->q4()Lcom/xt/edit/design/mosaic/MosaicViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicFragment;->q:Lcom/xt/edit/design/mosaic/MosaicFragment$fragmentCallback$1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/xt/edit/design/mosaic/MosaicViewModel;->l:Lcom/xt/edit/design/mosaic/MosaicFragment$FragmentCallback;

    invoke-virtual {v3}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->n6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->k1:Landroidx/lifecycle/MutableLiveData;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Gg()V

    invoke-virtual {v3}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->hh(Z)V

    invoke-virtual {v3}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v5

    invoke-virtual {v3}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-interface {v5, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->B5(I)Ljava/lang/String;

    invoke-virtual {v3}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->k6()V

    invoke-virtual {v3}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->n6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->n6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/edit/CoreConsoleViewModel;->D6(Z)V

    invoke-virtual {v3}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v5

    invoke-interface {v5, v1}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->hh(Z)V

    iget-object v0, v3, Lcom/xt/edit/design/mosaic/MosaicViewModel;->D:Lcom/xt/edit/design/mosaic/MosaicViewModel$zoomListener$1;

    invoke-interface {v5, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->M0(Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;)V

    invoke-interface {v5, v1}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->U0(Z)V

    invoke-interface {v5, v1}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->A4(Z)V

    invoke-interface {v5}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0, v5, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Vh(IZ)V

    :cond_2
    iget-object v5, v3, Lcom/xt/edit/design/mosaic/MosaicViewModel;->j:Lcom/xt/retouch/edit/base/UndoRedoEventCenter;

    if-eqz v5, :cond_6

    :goto_2
    iget-object v0, v5, Lcom/xt/retouch/edit/base/UndoRedoEventCenter;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/xt/retouch/edit/base/UndoRedoEventCenter;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v3, v7, v1}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->x6(Landroid/content/Context;Z)V

    :cond_4
    iput-boolean v1, v3, Lcom/xt/edit/design/mosaic/MosaicViewModel;->y:Z

    invoke-virtual {v3}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v5

    iget-object v0, v3, Lcom/xt/edit/design/mosaic/MosaicViewModel;->B:Lcom/xt/edit/design/mosaic/MosaicViewModel$painterEventListener$1;

    invoke-interface {v5, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Mh(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    invoke-virtual {v3}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    new-instance v5, Lcom/xt/edit/design/mosaic/MosaicViewModel$initObserve$1;

    invoke-direct {v5, v3}, Lcom/xt/edit/design/mosaic/MosaicViewModel$initObserve$1;-><init>(Lcom/xt/edit/design/mosaic/MosaicViewModel;)V

    new-instance v0, Lcom/xt/edit/design/mosaic/MosaicViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/xt/edit/design/mosaic/MosaicViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IMosaicScenesModel;->o2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    new-instance v5, Lcom/xt/edit/design/mosaic/MosaicViewModel$initObserve$2;

    invoke-direct {v5, v3}, Lcom/xt/edit/design/mosaic/MosaicViewModel$initObserve$2;-><init>(Lcom/xt/edit/design/mosaic/MosaicViewModel;)V

    new-instance v0, Lcom/xt/edit/design/mosaic/MosaicViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v5}, Lcom/xt/edit/design/mosaic/MosaicViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v3, Lcom/xt/edit/design/mosaic/MosaicViewModel;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_5

    move-object v4, v0

    :goto_3
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffectProvider;->I()Lcom/xt/retouch/effect/mosaic/MosaicProviderImpl;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/retouch/effect/mosaic/MosaicProviderImpl;->a:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/xt/edit/design/mosaic/MosaicViewModel$initObserve$3;

    invoke-direct {v4, v3}, Lcom/xt/edit/design/mosaic/MosaicViewModel$initObserve$3;-><init>(Lcom/xt/edit/design/mosaic/MosaicViewModel;)V

    new-instance v0, Lcom/xt/edit/design/mosaic/MosaicViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/xt/edit/design/mosaic/MosaicViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->a:Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/xt/retouch/basenetwork/NetworkStatusMonitor;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/xt/edit/design/mosaic/MosaicViewModel$initObserve$4;

    invoke-direct {v4, v3}, Lcom/xt/edit/design/mosaic/MosaicViewModel$initObserve$4;-><init>(Lcom/xt/edit/design/mosaic/MosaicViewModel;)V

    new-instance v0, Lcom/xt/edit/design/mosaic/MosaicViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/xt/edit/design/mosaic/MosaicViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->Q(Lcom/xt/retouch/edit/base/api/IUndoRedoBarObserver;)V

    iput v8, v3, Lcom/xt/edit/design/mosaic/MosaicViewModel;->s:I

    const/16 v0, 0x32

    invoke-virtual {v3, v0, v1, v8}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->u6(IZZ)V

    invoke-virtual {v3}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->n6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/edit/design/mosaic/MosaicViewModel$init$1;

    invoke-direct {v0, v3}, Lcom/xt/edit/design/mosaic/MosaicViewModel$init$1;-><init>(Lcom/xt/edit/design/mosaic/MosaicViewModel;)V

    iput-object v0, v1, Lcom/xt/edit/CoreConsoleViewModel;->W:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->s6()Lcom/xt/edit/design/mosaic/MosaicReport;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicReport;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IMosaicScenesModel;->L0(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/edit/design/mosaic/MosaicViewModel;->x:Lcom/xt/edit/UsedMaterialsManager;

    invoke-virtual {v0, v8}, Lcom/xt/edit/UsedMaterialsManager;->c(I)V

    iget-object v0, v0, Lcom/xt/edit/UsedMaterialsManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicFragment;->q4()Lcom/xt/edit/design/mosaic/MosaicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C8(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->Y0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicFragment;->o4()Lcom/xt/edit/databinding/XtFragmentMosaicBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_5
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    const-string v0, "undoRedoEventCenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v4

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    goto/16 :goto_0
.end method

.method public final m4()Ljava/lang/String;
    .locals 1

    const-string v0, "add"

    return-object v0
.end method

.method public final n4()Ljava/lang/String;
    .locals 1

    const-string v0, "mosaic"

    return-object v0
.end method

.method public final o4()Lcom/xt/edit/databinding/XtFragmentMosaicBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicFragment;->o:Lcom/xt/edit/databinding/XtFragmentMosaicBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->Y0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->V0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->X0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicFragment;->q4()Lcom/xt/edit/design/mosaic/MosaicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C5(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicFragment;->q4()Lcom/xt/edit/design/mosaic/MosaicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->s6()Lcom/xt/edit/design/mosaic/MosaicReport;

    move-result-object v3

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/xt/edit/design/mosaic/MosaicReport;->d:J

    invoke-virtual {v3}, Lcom/xt/edit/design/mosaic/MosaicReport;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/xt/edit/api/IEditReport;->Ua(Ljava/lang/String;)V

    return-void
.end method

.method public final p4()Lcom/xt/edit/design/mosaic/MosaicAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicFragment;->p:Lcom/xt/edit/design/mosaic/MosaicAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mosaicAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()Lcom/xt/edit/design/mosaic/MosaicViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicFragment;->l:Lcom/xt/edit/design/mosaic/MosaicViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mosaicViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
