.class public final Lcom/xt/edit/template/TemplateFragment;
.super Lcom/xt/edit/fragment/EditNavTabFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/template/TemplateFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;

.field public l:Lcom/xt/retouch/debug/api/IEffectAutoTest;

.field public m:Lcom/xt/edit/template/TemplateFragmentViewModel;

.field public n:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public o:Lcom/xt/retouch/config/api/IConfigManager;

.field public p:Lcom/xt/edit/template/TemplateAuthorToast;

.field public q:Lcom/example/template/api/ITemplateGuideHelper;

.field public r:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public s:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public t:Lcom/xt/retouch/report/api/IAppEventReport;

.field public u:Lcom/xt/edit/template/component/BaseTemplateComponent;

.field public v:Lcom/xt/edit/databinding/XtFragmentTemplateBinding;

.field public w:Landroid/content/Context;

.field public x:Z

.field public final y:Lcom/xt/edit/template/TemplateFragment$templateViewTreeObserver$1;

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/template/TemplateFragment$Companion;

    invoke-direct {v0}, Lcom/xt/edit/template/TemplateFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;-><init>()V

    new-instance v0, Lcom/xt/edit/template/TemplateFragment$templateViewTreeObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/template/TemplateFragment$templateViewTreeObserver$1;-><init>(Lcom/xt/edit/template/TemplateFragment;)V

    iput-object v0, p0, Lcom/xt/edit/template/TemplateFragment;->y:Lcom/xt/edit/template/TemplateFragment$templateViewTreeObserver$1;

    new-instance v0, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;-><init>(Lcom/xt/edit/template/TemplateFragment;)V

    iput-object v0, p0, Lcom/xt/edit/template/TemplateFragment;->A:Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;

    return-void
.end method


# virtual methods
.method public final R2(Landroid/net/Uri;)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/xt/edit/template/TemplateFragment;->p4(Landroid/net/Uri;)V

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final c4()F
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_0

    const-string v0, "templateComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->q()F

    move-result v0

    return v0
.end method

.method public final f4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j4(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 16

    const-string v1, ""

    move-object/from16 v8, p1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p0

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v2, 0x7f0c13d8

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v0, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/edit/databinding/XtFragmentTemplateBinding;

    iput-object v0, v10, Lcom/xt/edit/template/TemplateFragment;->v:Lcom/xt/edit/databinding/XtFragmentTemplateBinding;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iput-object v0, v10, Lcom/xt/edit/template/TemplateFragment;->w:Landroid/content/Context;

    iget-object v0, v10, Lcom/xt/edit/template/TemplateFragment;->v:Lcom/xt/edit/databinding/XtFragmentTemplateBinding;

    const-string v5, "mBinding"

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    invoke-virtual {v10}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/xt/edit/template/TemplateFragmentViewModel;->q0:Lcom/xt/edit/template/component/PluginStyleProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/edit/template/component/PluginStyleProvider;->a()Lcom/xt/retouch/edit/plugin/PluginStyleConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/edit/plugin/PluginStyleConfig;->a:Lcom/xt/retouch/edit/plugin/IPanelStyle;

    instance-of v0, v2, Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;

    if-eqz v0, :cond_b

    check-cast v2, Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;

    iget-object v0, v2, Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;->a:Lcom/xt/retouch/edit/plugin/PanelType;

    :goto_0
    iput-object v0, v4, Lcom/xt/edit/template/TemplateFragmentViewModel;->r0:Lcom/xt/retouch/edit/plugin/PanelType;

    invoke-virtual {v10}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->q0:Lcom/xt/edit/template/component/PluginStyleProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/edit/template/component/PluginStyleProvider;->a()Lcom/xt/retouch/edit/plugin/PluginStyleConfig;

    move-result-object v4

    new-instance v2, Lcom/xt/edit/template/component/TemplateComponentProvider;

    new-instance v6, Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v10, Lcom/xt/edit/template/TemplateFragment;->v:Lcom/xt/edit/databinding/XtFragmentTemplateBinding;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v7, v0, Lcom/xt/edit/databinding/XtFragmentTemplateBinding;->w:Landroid/widget/FrameLayout;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v9

    iget-object v11, v10, Lcom/xt/edit/template/TemplateFragment;->o:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v11, :cond_a

    :goto_1
    new-instance v12, Lcom/xt/edit/template/TemplateFragment$initComponent$1;

    invoke-direct {v12, v10}, Lcom/xt/edit/template/TemplateFragment$initComponent$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v14

    iget-object v15, v10, Lcom/xt/edit/template/TemplateFragment;->n:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v15, :cond_9

    :goto_2
    invoke-direct/range {v6 .. v15}, Lcom/xt/edit/template/component/TemplateComponentDependency;-><init>(Landroid/widget/FrameLayout;Landroid/view/LayoutInflater;Lcom/xt/edit/template/TemplateFragmentViewModel;Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/config/api/IConfigManager;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;Lcom/xt/edit/api/IEditReport;Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;)V

    invoke-direct {v2, v6}, Lcom/xt/edit/template/component/TemplateComponentProvider;-><init>(Lcom/xt/edit/template/component/TemplateComponentDependency;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/retouch/edit/plugin/PluginStyleConfig;->a:Lcom/xt/retouch/edit/plugin/IPanelStyle;

    instance-of v0, v0, Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;

    if-eqz v0, :cond_8

    new-instance v3, Lcom/xt/edit/template/component/TemplateComponentV1;

    iget-object v2, v2, Lcom/xt/edit/template/component/TemplateComponentProvider;->a:Lcom/xt/edit/template/component/TemplateComponentDependency;

    iget-object v0, v4, Lcom/xt/retouch/edit/plugin/PluginStyleConfig;->a:Lcom/xt/retouch/edit/plugin/IPanelStyle;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;

    invoke-direct {v3, v2, v0}, Lcom/xt/edit/template/component/TemplateComponentV1;-><init>(Lcom/xt/edit/template/component/TemplateComponentDependency;Lcom/xt/retouch/edit/plugin/DragPanelStyleConfig;)V

    :goto_3
    iput-object v3, v10, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    invoke-virtual {v3}, Lcom/xt/edit/template/component/BaseTemplateComponent;->c()V

    invoke-virtual {v10}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v2

    iget-object v0, v10, Lcom/xt/edit/template/TemplateFragment;->A:Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;

    invoke-virtual {v2, v10, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->O6(Landroidx/fragment/app/Fragment;Lcom/xt/edit/template/TemplateFragmentViewModel$FragmentCallback;)V

    sget-object v2, Lcom/xt/edit/template/TemplateCoverLoader;->a:Lcom/xt/edit/template/TemplateCoverLoader;

    invoke-virtual {v10}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->A6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/xt/edit/template/TemplateCoverLoader;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    sget-object v0, Lcom/xt/edit/template/TemplateCoverLoader;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v10}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/template/TemplateFragment$initView$1;

    invoke-direct {v1, v10}, Lcom/xt/edit/template/TemplateFragment$initView$1;-><init>(Lcom/xt/edit/template/TemplateFragment;)V

    new-instance v0, Lcom/xt/edit/template/TemplateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/template/TemplateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v10, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_3

    const-string v0, "templateComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->j()Lcom/xt/edit/template/TemplateItemAdapter;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/util/LaunchSettingProvider;->a:Lcom/xt/retouch/util/LaunchSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/LaunchSettingProvider;->p()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/xt/retouch/util/LaunchSettingProvider;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->n()Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig;

    move-result-object v1

    const-string v0, "template"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/abtest/bean/HypicUserGuideConfig;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/xt/edit/template/TemplateFragment$getShowGuideTipsCallBack$1;

    invoke-direct {v0, v10}, Lcom/xt/edit/template/TemplateFragment$getShowGuideTipsCallBack$1;-><init>(Lcom/xt/edit/template/TemplateFragment;)V

    :goto_4
    iput-object v0, v2, Lcom/xt/edit/template/TemplateItemAdapter;->u:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->G6()Lcom/xt/edit/template/lynx/LynxTemplateLogic;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/template/TemplateFragment$initView$2;

    invoke-direct {v1, v10}, Lcom/xt/edit/template/TemplateFragment$initView$2;-><init>(Lcom/xt/edit/template/TemplateFragment;)V

    new-instance v0, Lcom/xt/edit/template/TemplateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/template/TemplateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v10}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->J6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    invoke-virtual {v10}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->t6()Lcom/xt/edit/template/account/AccountTemplateLogic;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/template/account/AccountTemplateLogic;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/template/TemplateFragment$subscribeUi$1;

    invoke-direct {v1, v10}, Lcom/xt/edit/template/TemplateFragment$subscribeUi$1;-><init>(Lcom/xt/edit/template/TemplateFragment;)V

    new-instance v0, Lcom/xt/edit/template/TemplateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/template/TemplateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v10}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->y6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/EditActivityViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/template/TemplateFragment$subscribeUi$2;

    invoke-direct {v1, v10}, Lcom/xt/edit/template/TemplateFragment$subscribeUi$2;-><init>(Lcom/xt/edit/template/TemplateFragment;)V

    new-instance v0, Lcom/xt/edit/template/TemplateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/template/TemplateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v10}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->F6()Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/template/TemplateFragment$subscribeUi$3;

    invoke-direct {v1, v10}, Lcom/xt/edit/template/TemplateFragment$subscribeUi$3;-><init>(Lcom/xt/edit/template/TemplateFragment;)V

    new-instance v0, Lcom/xt/edit/template/TemplateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/template/TemplateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v10}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/EditActivityViewModel;->n1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/template/TemplateFragment$subscribeUi$4;

    invoke-direct {v1, v10}, Lcom/xt/edit/template/TemplateFragment$subscribeUi$4;-><init>(Lcom/xt/edit/template/TemplateFragment;)V

    new-instance v0, Lcom/xt/edit/template/TemplateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/template/TemplateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v10}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/CoreConsoleViewModel;->B1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/template/TemplateFragment$subscribeUi$5;

    invoke-direct {v1, v10}, Lcom/xt/edit/template/TemplateFragment$subscribeUi$5;-><init>(Lcom/xt/edit/template/TemplateFragment;)V

    new-instance v0, Lcom/xt/edit/template/TemplateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/template/TemplateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v10}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->i:Lcom/xt/edit/api/IBatchEditManager;

    if-eqz v2, :cond_6

    :goto_5
    new-instance v1, Lcom/xt/edit/template/TemplateFragment$subscribeUi$6;

    invoke-direct {v1, v10}, Lcom/xt/edit/template/TemplateFragment$subscribeUi$6;-><init>(Lcom/xt/edit/template/TemplateFragment;)V

    const-string v0, "TemplateFragment"

    invoke-interface {v2, v0, v1}, Lcom/xt/edit/api/IBatchEditManager;->a(Ljava/lang/String;Lcom/xt/edit/api/IBatchEditListener;)V

    invoke-virtual {v10}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->J6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Gg()V

    iget-object v0, v10, Lcom/xt/edit/template/TemplateFragment;->v:Lcom/xt/edit/databinding/XtFragmentTemplateBinding;

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_4
    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentTemplateBinding;->v:Landroid/view/View;

    new-instance v0, LX/1nE;

    invoke-direct {v0, v10}, LX/1nE;-><init>(Lcom/xt/edit/template/TemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v10}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/xt/edit/template/TemplateFragment;->v:Lcom/xt/edit/databinding/XtFragmentTemplateBinding;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_5
    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0

    :cond_6
    const-string v0, "batchEditManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_8
    new-instance v3, Lcom/xt/edit/template/component/TemplateComponentV0;

    iget-object v0, v2, Lcom/xt/edit/template/component/TemplateComponentProvider;->a:Lcom/xt/edit/template/component/TemplateComponentDependency;

    invoke-direct {v3, v0}, Lcom/xt/edit/template/component/TemplateComponentV0;-><init>(Lcom/xt/edit/template/component/TemplateComponentDependency;)V

    goto/16 :goto_3

    :cond_9
    const-string v0, "guideTipsController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v15, v3

    goto/16 :goto_2

    :cond_a
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v11, v3

    goto/16 :goto_1

    :cond_b
    sget-object v0, Lcom/xt/retouch/edit/plugin/PanelType;->a:Lcom/xt/retouch/edit/plugin/PanelType;

    goto/16 :goto_0
.end method

.method public final l4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_0

    const-string v0, "templateComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->p()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final m4()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final n4()Ljava/lang/String;
    .locals 1

    const-string v0, "template"

    return-object v0
.end method

.method public final o4()Lcom/xt/edit/template/TemplateFragmentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment;->m:Lcom/xt/edit/template/TemplateFragmentViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 5

    invoke-super {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->R6()V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    const/4 v3, 0x0

    const-string v4, "templateComponent"

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->i()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment;->y:Lcom/xt/edit/template/TemplateFragment$templateViewTreeObserver$1;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment;->p:Lcom/xt/edit/template/TemplateAuthorToast;

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateAuthorToast;->a()V

    iget-object v2, p0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    invoke-virtual {v2}, Lcom/xt/edit/template/component/BaseTemplateComponent;->x()V

    invoke-virtual {v2}, Lcom/xt/edit/template/component/BaseTemplateComponent;->i()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/edit/template/component/BaseTemplateComponent;->j:Lcom/xt/edit/template/component/BaseTemplateComponent$scrollListener$1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v2}, Lcom/xt/edit/template/component/BaseTemplateComponent;->n()Lcom/xt/edit/template/TemplatePersonalItemAdapter;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->W(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->i:Lcom/xt/edit/api/IBatchEditManager;

    if-eqz v0, :cond_2

    move-object v3, v0

    :goto_1
    const-string v0, "TemplateFragment"

    invoke-interface {v3, v0}, Lcom/xt/edit/api/IBatchEditManager;->b(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "batchEditManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "templateAuthorToast"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->onPause()V

    invoke-virtual {p0}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->J6()Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    iget-object v1, p0, Lcom/xt/edit/template/TemplateFragment;->n:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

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
    .locals 6

    invoke-super {p0}, Lcom/xt/edit/fragment/EditNavTabFragment;->onResume()V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const-string v0, "templateComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->j()Lcom/xt/edit/template/TemplateItemAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->C6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ltemplate/ITemplateGroup;

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->I()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Ltemplate/ITemplateGroup;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ltemplate/ITemplateGroup;->I()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltemplate/ITemplate;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ltemplate/ITemplate;->B()V

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Template_Download"

    invoke-static {v0}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->f(Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, p0, Lcom/xt/edit/template/TemplateFragment;->x:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, v3}, Lcom/xt/edit/template/TemplateFragment;->r4(Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->z:Lcom/example/template/data/ExtraTemplateMessage;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v4

    iget-object v3, v0, Lcom/example/template/data/ExtraTemplateMessage;->b:Ltemplate/ITemplate;

    iget v2, v0, Lcom/example/template/data/ExtraTemplateMessage;->c:I

    iget-object v1, v0, Lcom/example/template/data/ExtraTemplateMessage;->a:Ltemplate/ITemplateGroup;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->n6(Ltemplate/ITemplate;ILtemplate/ITemplateGroup;Z)V

    invoke-virtual {p0}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    iput-object v5, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->z:Lcom/example/template/data/ExtraTemplateMessage;

    :cond_4
    return-void

    :cond_5
    move-object v1, v5

    goto :goto_0
.end method

.method public final p4(Landroid/net/Uri;)V
    .locals 10

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/edit/EditActivityViewModel;->n6(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/template/TemplateFragment;->o4()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    const-string v0, "videocut_source"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "template_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string v0, "videocut_cover"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9}, Lcom/xt/edit/template/TemplateFragmentViewModel;->A6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->j()Lcom/xt/retouch/template/TemplateProviderImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/template/TemplateProviderImpl;->G()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v3, Lcom/xt/edit/template/data/TemplateDeepLinkDst;

    const/4 v0, 0x2

    invoke-direct {v3, v1, v0}, Lcom/xt/edit/template/data/TemplateDeepLinkDst;-><init>(Ljava/lang/String;I)V

    :goto_0
    iget-object v0, v3, Lcom/xt/edit/template/data/TemplateDeepLinkDst;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    return-void

    :cond_3
    const-string v0, "category_id"

    invoke-virtual {v9, p1, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->H6(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "item_id"

    invoke-virtual {v9, p1, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->H6(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v9, Lcom/xt/edit/template/TemplateFragmentViewModel;->A:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/xt/retouch/feed/api/TemplateProjectInfo;

    const-string v0, "project"

    invoke-virtual {v9, p1, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->H6(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "project_id"

    invoke-virtual {v9, p1, v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;->H6(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lcom/xt/retouch/feed/api/TemplateProjectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/xt/edit/template/data/TemplateDeepLinkDst;

    invoke-direct {v3, v8, v7}, Lcom/xt/edit/template/data/TemplateDeepLinkDst;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    const/4 v7, 0x0

    const-string v9, "templateComponent"

    if-nez v0, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_5
    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    iget-object v8, v3, Lcom/xt/edit/template/data/TemplateDeepLinkDst;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/xt/edit/template/TemplateGroupAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v4, 0x1

    if-gez v4, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_6
    check-cast v0, Ltemplate/ITemplateGroup;

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_7

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_7
    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    invoke-virtual {v0, v5, v7}, Lcom/xt/edit/template/TemplateGroupAdapter;->a0(ILjava/lang/String;)V

    iget-object v0, v3, Lcom/xt/edit/template/data/TemplateDeepLinkDst;->b:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment;->A:Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;

    invoke-virtual {v0, v5, v7, v7}, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->t(ILjava/lang/Integer;Ljava/lang/Boolean;)V

    return-void

    :cond_9
    move v4, v1

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    :cond_b
    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->j()Lcom/xt/edit/template/TemplateItemAdapter;

    move-result-object v0

    iget-object v4, v3, Lcom/xt/edit/template/data/TemplateDeepLinkDst;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/xt/edit/template/TemplateItemAdapter;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v6, 0x1

    if-gez v6, :cond_c

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_c
    check-cast v0, Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eq v6, v2, :cond_f

    iget-object v2, p0, Lcom/xt/edit/template/TemplateFragment;->A:Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v5, v1, v0}, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->t(ILjava/lang/Integer;Ljava/lang/Boolean;)V

    :cond_d
    :goto_3
    return-void

    :cond_e
    move v6, v1

    goto :goto_2

    :cond_f
    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment;->A:Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;

    invoke-virtual {v0, v5, v7, v7}, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1;->t(ILjava/lang/Integer;Ljava/lang/Boolean;)V

    goto :goto_3
.end method

.method public final q4()V
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_0

    const-string v0, "templateComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->h()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    const v0, 0x7f090134

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v0, 0x7f093a61

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v0, "My Templates"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f01011b

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    if-nez v2, :cond_3

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f01011c

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_1
    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    goto :goto_1

    :cond_3
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v0, Lcom/xt/edit/template/TemplateFragment$onAddPersonalTemplate$1$1;

    invoke-direct {v0, v3}, Lcom/xt/edit/template/TemplateFragment$onAddPersonalTemplate$1$1;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    goto :goto_0
.end method

.method public final r4(Z)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    const/4 v3, 0x0

    const-string v2, "templateComponent"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->n()Lcom/xt/edit/template/TemplatePersonalItemAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->b0()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/util/KvSettingProvider;->g5(I)V

    if-nez p1, :cond_1

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->b0()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Lcom/xt/edit/template/component/BaseTemplateComponent;->i()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/1nB;

    invoke-direct {v0, p0}, LX/1nB;-><init>(Lcom/xt/edit/template/TemplateFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    move-object v3, v0

    goto :goto_0
.end method
