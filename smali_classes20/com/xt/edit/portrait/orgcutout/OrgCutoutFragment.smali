.class public Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;
.super Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic Q:I


# instance fields
.field public A:Lcom/xt/retouch/config/api/IApplogModeManager;

.field public B:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public C:Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;

.field public D:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public E:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public F:Lcom/xt/retouch/config/api/IConfigManager;

.field public G:Lcom/xt/edit/CoreConsoleViewModel;

.field public H:Lcom/xt/edit/EditActivityViewModel;

.field public final I:Lkotlin/Lazy;

.field public J:Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

.field public K:Lcom/xt/retouch/edit/base/view/IntelligentLoadingDialog;

.field public L:Z

.field public M:Z

.field public N:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public O:Z

.field public final P:Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$cutoutReport$1;

.field public z:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$Companion;

    invoke-direct {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$targetLayer$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$targetLayer$2;-><init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->I:Lkotlin/Lazy;

    iput-boolean v1, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->L:Z

    iput-boolean v1, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->M:Z

    new-instance v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$cutoutReport$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$cutoutReport$1;-><init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;)V

    iput-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->P:Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$cutoutReport$1;

    return-void
.end method

.method public static final synthetic M4(Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->h4(Z)V

    return-void
.end method

.method public static final synthetic N4(Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;)V
    .locals 0

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->v4()V

    return-void
.end method

.method public static W4()Z
    .locals 2

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->m()Lcom/xt/retouch/abtest/bean/HypicEliminatePositionEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/HypicEliminatePositionEntity;->a()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public D4()Landroid/view/View;
    .locals 20

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_17

    const-string v0, "is_form_composition_tab"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_17

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->O:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0c13be

    const/4 v15, 0x0

    invoke-static {v2, v0, v15, v4, v15}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->J:Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v5

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->I(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, v3, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->H:Lcom/xt/edit/EditActivityViewModel;

    const-string v12, "editActivityViewModel"

    if-eqz v0, :cond_16

    :goto_1
    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->F6()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v6, v3, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->D:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v6, :cond_15

    :goto_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->q:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    invoke-static {v6, v5, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController$DefaultImpls;->a(Lcom/xt/retouch/popup/api/IEditScenePopupController;Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;)Z

    :cond_0
    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->K:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->C:Landroid/widget/ImageView;

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->x6()V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v5

    new-instance v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$initView$1;

    invoke-direct {v0, v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$initView$1;-><init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;)V

    iput-object v0, v5, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->v:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v5, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1OL;

    invoke-direct {v0, v3}, LX/1OL;-><init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;)V

    invoke-static {v5, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v3, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->C:Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;

    if-eqz v0, :cond_14

    :goto_3
    invoke-interface {v0}, Lcom/xt/retouch/edit/config/IFeatureEntranceDataHelper;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :cond_1
    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v9

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->S4()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v5

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->R4()Lcom/xt/edit/api/report/ICutoutReport;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v9, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->h0:Lcom/xt/edit/api/report/ICutoutReport;

    invoke-virtual {v9}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;->qh(Lcom/retouch/layermanager/api/layer/Layer;)V

    const/16 v8, 0x28

    iput v8, v9, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->G:I

    const/16 v5, 0x50

    iput v5, v9, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H:I

    const/16 v6, 0x64

    iput v6, v9, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->I:I

    invoke-virtual {v9}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v7

    invoke-virtual {v9}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v7, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Vh(IZ)V

    :cond_2
    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    new-instance v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$start$2;

    invoke-direct {v0, v9, v15}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$start$2;-><init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x2

    move-object/from16 v18, v15

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v9, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->d:Lkotlinx/coroutines/Job;

    invoke-virtual {v9}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->a2(Z)V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->c()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$clickPen$1;

    invoke-direct {v0, v9, v1, v15}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$clickPen$1;-><init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v7, v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    const-string v0, "brush"

    invoke-interface {v10, v0}, Lcom/xt/edit/api/report/ICutoutReport;->n(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v9}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->L6()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v7, v9, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$EditScene;->b:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$EditScene;

    invoke-virtual {v7, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v9}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v7

    iget-object v0, v9, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->l0:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$imageScrollListener$1;

    invoke-interface {v7, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->sg(Lcom/xt/retouch/baseui/ImageViewScrollListener;)V

    invoke-virtual {v9}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v7

    invoke-virtual {v9}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v7}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->r4(I)V

    :cond_4
    invoke-virtual {v9}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v7

    iget-object v0, v9, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->k0:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;

    invoke-interface {v7, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Mh(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    invoke-virtual {v9}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->B6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->a7()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ability/HdrAbility;->j0()Z

    move-result v0

    if-ne v0, v1, :cond_12

    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v9, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->a0:Z

    if-eqz v0, :cond_5

    iget-object v0, v9, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->k:Lcom/xt/edit/EditActivityViewModel;

    if-eqz v0, :cond_11

    :goto_6
    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->R1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-virtual {v9}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->E6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v7, v4, v4}, Lcom/retouch/layermanager/api/layer/ability/HdrAbility;->h0(Ljava/lang/String;ZZ)V

    :cond_5
    invoke-virtual {v9}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->B6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/edit/CoreConsoleViewModel;->D6(Z)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v9, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->G:Landroid/view/View;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Sc()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v9, v7, v0, v15}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v9, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->L:Landroid/view/View;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Dd()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v9, v7, v0, v15}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v9, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->w:Landroid/widget/FrameLayout;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v9, v7, v0, v15}, Lcom/xt/retouch/scenes/api/ScenesStateKt;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->N:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->C4()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const v0, 0x7f1237e4

    invoke-virtual {v7, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setTitle(I)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->F:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const v0, 0x7f123901

    invoke-virtual {v7, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setTitle(I)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->D:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const v0, 0x7f124066

    invoke-virtual {v7, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setTitle(I)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v7

    new-instance v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$initView$3;

    invoke-direct {v0, v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$initView$3;-><init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;)V

    iput-object v0, v7, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->W:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    iget-object v10, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->x:Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    new-instance v7, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$initView$4;

    invoke-direct {v7, v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$initView$4;-><init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;)V

    new-instance v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v7}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v9, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->J:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/baseui/view/SliderView;->setMinValue(I)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->J:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v6}, Lcom/xt/retouch/baseui/view/SliderView;->setMaxValue(I)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->J:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->q0:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_6
    invoke-virtual {v7, v8}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->J:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    iget-object v10, v3, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->B:Lcom/xt/retouch/baseui/view/BubbleManager;

    const-string v11, "bubbleManager"

    if-eqz v10, :cond_10

    :goto_7
    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v8, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->J:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/xt/retouch/baseui/view/BubbleConfig;

    const/16 v9, 0x20

    invoke-static {v9}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    neg-int v0, v0

    const-wide/16 v17, 0x0

    const/16 v19, 0x1d

    move v15, v4

    move/from16 v16, v0

    move-object v13, v7

    move v14, v4

    invoke-direct/range {v13 .. v19}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v10, v8, v7}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->J:Lcom/xt/retouch/edit/base/view/EditSliderView;

    new-instance v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$initView$5;

    invoke-direct {v0, v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$initView$5;-><init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;)V

    invoke-virtual {v7, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v7

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->J:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/view/SliderView;->getCurrPosition()I

    move-result v0

    invoke-virtual {v7, v0, v4}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->R6(IZ)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->A:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->r0:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_7
    invoke-virtual {v7, v5}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    iget-object v8, v3, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->B:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v8, :cond_f

    :goto_8
    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v7, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->A:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/xt/retouch/baseui/view/BubbleConfig;

    invoke-static {v9}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    neg-int v0, v0

    move v15, v4

    move/from16 v16, v0

    move-object v13, v5

    move v14, v4

    invoke-direct/range {v13 .. v19}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v8, v7, v5}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->A:Lcom/xt/retouch/edit/base/view/EditSliderView;

    new-instance v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$initView$6;

    invoke-direct {v0, v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$initView$6;-><init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;)V

    invoke-virtual {v5, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v5

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->A:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/view/SliderView;->getCurrPosition()I

    move-result v0

    invoke-virtual {v5, v0, v4}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->Q6(IZ)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->s0:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_8
    invoke-virtual {v5, v6}, Lcom/xt/retouch/baseui/view/SliderView;->setCurrPosition(I)V

    iget-object v7, v3, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->B:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v7, :cond_e

    :goto_9
    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/xt/retouch/baseui/view/BubbleConfig;

    invoke-static {v9}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    neg-int v0, v0

    move v15, v4

    move/from16 v16, v0

    move-object v13, v5

    move v14, v4

    invoke-direct/range {v13 .. v19}, Lcom/xt/retouch/baseui/view/BubbleConfig;-><init>(ZZIJI)V

    invoke-virtual {v7, v6, v5}, Lcom/xt/retouch/baseui/view/BubbleManager;->a(Lcom/xt/retouch/baseui/view/SliderView;Lcom/xt/retouch/baseui/view/BubbleConfig;)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    new-instance v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$initView$7;

    invoke-direct {v0, v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$initView$7;-><init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;)V

    invoke-virtual {v5, v0}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v5

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/view/SliderView;->getCurrPosition()I

    move-result v0

    invoke-virtual {v5, v0, v4}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->N6(IZ)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->w:Landroid/widget/FrameLayout;

    new-instance v0, LX/1OI;

    invoke-direct {v0, v3}, LX/1OI;-><init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1OK;

    invoke-direct {v0, v3}, LX/1OK;-><init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->d0:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$sliderShow$1;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    new-instance v4, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$initView$10;

    invoke-direct {v4, v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$initView$10;-><init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;)V

    new-instance v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v4}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v4

    new-instance v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$initView$11;

    invoke-direct {v0, v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$initView$11;-><init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;)V

    iput-object v0, v4, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->V:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->Z:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1OQ;

    invoke-direct {v0, v3}, LX/1OQ;-><init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->S:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1OJ;

    invoke-direct {v0, v3}, LX/1OJ;-><init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;)V

    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/edit/CoreConsoleViewModel;->C6(Z)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v4

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;->d:Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    invoke-interface {v4, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ta(Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;)V

    iget-object v0, v3, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->H:Lcom/xt/edit/EditActivityViewModel;

    if-eqz v0, :cond_d

    :goto_a
    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->F6()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v4

    if-eqz v4, :cond_a

    sget-object v5, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v5}, Lcom/xt/retouch/util/KvSettingProvider;->H()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v0, "/org_cutout"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_9
    iget-object v0, v3, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->H:Lcom/xt/edit/EditActivityViewModel;

    if-eqz v0, :cond_c

    :goto_b
    invoke-virtual {v0, v1}, Lcom/xt/edit/EditActivityViewModel;->n6(Z)V

    invoke-virtual {v5}, Lcom/xt/retouch/util/KvSettingProvider;->o8()V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->p0:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    invoke-static {}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->W4()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$initView$15;

    invoke-direct {v0, v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$initView$15;-><init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;)V

    iput-object v0, v3, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->m:Lkotlin/jvm/functions/Function0;

    :cond_b
    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const v0, 0x7f0832af

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setIcon(I)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->F:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const v0, 0x7f0832b8

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setIcon(I)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->D:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const v0, 0x7f0832b2

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setIcon(I)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const v0, 0x7f0832b5

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setIcon(I)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->H:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const v0, 0x7f0832b9

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setIcon(I)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->R4()Lcom/xt/edit/api/report/ICutoutReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/report/ICutoutReport;->f()V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_c
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_b

    :cond_d
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_e
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_f
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_10
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v15

    goto/16 :goto_7

    :cond_11
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v15

    goto/16 :goto_6

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_13
    new-instance v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$preUpdateBrushConfig$1;

    invoke-direct {v0, v9, v15}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$preUpdateBrushConfig$1;-><init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto/16 :goto_4

    :cond_14
    const-string v0, "featureEntranceDataHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v15

    goto/16 :goto_3

    :cond_15
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v15

    goto/16 :goto_2

    :cond_16
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v15

    goto/16 :goto_1

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public H4()I
    .locals 1

    const v0, 0x7f124058

    return v0
.end method

.method public O4(Z)V
    .locals 0

    return-void
.end method

.method public final Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->J:Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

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

    if-eqz v2, :cond_1

    const-string v0, "/org_cutout"

    invoke-static {v2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->H:Lcom/xt/edit/EditActivityViewModel;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/xt/edit/EditActivityViewModel;->n6(Z)V

    const/4 v1, 0x0

    :goto_1
    return v1

    :cond_0
    const-string v0, "editActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->t4()V

    goto :goto_1
.end method

.method public R4()Lcom/xt/edit/api/report/ICutoutReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->P:Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$cutoutReport$1;

    return-object v0
.end method

.method public S4()Lcom/retouch/layermanager/api/layer/Layer;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    return-object v0
.end method

.method public final T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->z:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public U4()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->K:Lcom/xt/retouch/edit/base/view/IntelligentLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->K:Lcom/xt/retouch/edit/base/view/IntelligentLoadingDialog;

    return-void
.end method

.method public final X4()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/xt/edit/CoreConsoleViewModel;->C6(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->B6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/xt/edit/CoreConsoleViewModel;->D6(Z)V

    invoke-virtual {v4}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->A4(Z)V

    invoke-virtual {v4}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->k0:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$paintBrushEventListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Z3(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    invoke-virtual {v4}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->hh(Z)V

    invoke-virtual {v4}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->X0(Z)V

    invoke-virtual {v4}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->l0:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$imageScrollListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->W6(Lcom/xt/retouch/baseui/ImageViewScrollListener;)V

    iget-boolean v2, v4, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->a0:Z

    invoke-virtual {v4}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->B6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->a7()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ability/HdrAbility;->j0()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :goto_0
    if-eq v2, v0, :cond_0

    iget-object v0, v4, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->k:Lcom/xt/edit/EditActivityViewModel;

    if-eqz v0, :cond_1

    :goto_1
    iget-object v0, v0, Lcom/xt/edit/EditActivityViewModel;->R1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->E6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v4, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->a0:Z

    invoke-interface {v1, v2, v0, v3}, Lcom/retouch/layermanager/api/layer/ability/HdrAbility;->h0(Ljava/lang/String;ZZ)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;->c:Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ta(Lcom/xt/retouch/painter/function/api/IPainterCommon$TransparentGridType;)V

    return-void

    :cond_1
    const-string v0, "editActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Y4()V
    .locals 11

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->U4()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v7, Lcom/xt/retouch/edit/base/view/IntelligentLoadingDialog;

    invoke-direct {v7, v0}, Lcom/xt/retouch/edit/base/view/IntelligentLoadingDialog;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->K:Lcom/xt/retouch/edit/base/view/IntelligentLoadingDialog;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEc/YXENvVR2Wcgi4QgInE+S3ARH0N8UPUUJNSGkaFodO3Zd/lkDEb4gv"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/retouch/edit/base/view/IntelligentLoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->K:Lcom/xt/retouch/edit/base/view/IntelligentLoadingDialog;

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    new-instance v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$showIntelligentLoading$1$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$showIntelligentLoading$1$1;-><init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/edit/base/view/IntelligentLoadingDialog;->f:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

.method public final a4()I
    .locals 1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0704a3

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final e4()V
    .locals 2

    iget-boolean v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->O:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->getHasFragmentResume()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    return-void

    :cond_0
    new-instance v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$navigateUp$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$navigateUp$1;-><init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;)V

    iput-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->N:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_1
    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->e4()V

    goto :goto_0
.end method

.method public final g4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->G:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coreConsoleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public h4(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->L:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->X4()V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$onCancel$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$onCancel$1;-><init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/edit/CoreConsoleViewModel;->G6(Lcom/xt/edit/CoreConsoleViewModel;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondTitleFragment;->onDestroyView()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->m:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    iput-object v1, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->v:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onPause()V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->R4()Lcom/xt/edit/api/report/ICutoutReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/report/ICutoutReport;->j()V

    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->Q:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->J:Z

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/model/SelectItem;->a:Lcom/xt/retouch/edit/base/model/SelectItem;

    invoke-virtual {v1, v0, v2}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->z6(Lcom/xt/retouch/edit/base/model/SelectItem;Z)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    iput-object v3, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->Q:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->R4()Lcom/xt/edit/api/report/ICutoutReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/report/ICutoutReport;->k()V

    iget-boolean v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->O:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->N:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object v3, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->N:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-void
.end method

.method public final q4()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->N:Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    return-object v0
.end method

.method public final r4()Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final t4()V
    .locals 3

    iget-boolean v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->M:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    invoke-virtual {v2}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->a5(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->t4()V

    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->h4(Z)V

    goto :goto_0
.end method

.method public v4()V
    .locals 2

    new-instance v1, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$onConfirm$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment$onConfirm$1;-><init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
