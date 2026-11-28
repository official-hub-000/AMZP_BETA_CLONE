.class public final Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/EditDockerFragment;

.field public final synthetic b:Lcom/vega/edit/editpage/fragment/EditPanelFragment;

.field public final synthetic c:Lcom/vega/edit/editpage/activity/MultiTrackEditContainer;

.field public final synthetic d:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final synthetic e:Lcom/vega/container/history/HistoryComponent;

.field public final synthetic f:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditDockerFragment;Lcom/vega/edit/editpage/fragment/EditPanelFragment;Lcom/vega/edit/editpage/activity/MultiTrackEditContainer;Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/container/history/HistoryComponent;Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;->a:Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;->b:Lcom/vega/edit/editpage/fragment/EditPanelFragment;

    iput-object p3, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;->c:Lcom/vega/edit/editpage/activity/MultiTrackEditContainer;

    iput-object p4, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;->d:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p5, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;->e:Lcom/vega/container/history/HistoryComponent;

    iput-object p6, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;->f:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;->c:Lcom/vega/edit/editpage/activity/MultiTrackEditContainer;

    iget-object v1, v0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer;->a:Lcom/vega/container/EditContainer;

    iget-object v0, v1, Lcom/vega/container/EditContainer;->c:Lcom/vega/container/EditContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/container/EditContext;->d:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->d(Lcom/vega/container/session/core/ISession;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;->c:Lcom/vega/edit/editpage/activity/MultiTrackEditContainer;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer;->a:Lcom/vega/container/EditContainer;

    invoke-virtual {v0}, Lcom/vega/container/EditContainer;->g()V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 15

    const-string v11, ""

    move-object/from16 v0, p1

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;->a:Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;->b:Lcom/vega/edit/editpage/fragment/EditPanelFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;->c:Lcom/vega/edit/editpage/activity/MultiTrackEditContainer;

    iget-boolean v0, v0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer;->b:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;->d:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1$onStart$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1$onStart$$inlined$factoryViewModel$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v14

    iget-object v1, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;->d:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1$onStart$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1$onStart$$inlined$factoryViewModel$2;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v13

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;->a:Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j4()Lcom/vega/edit/base/dock/DockGroupView;

    move-result-object v10

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;->b:Lcom/vega/edit/editpage/fragment/EditPanelFragment;

    iget-object v9, v0, Lcom/vega/edit/editpage/fragment/EditPanelFragment;->w:Landroid/view/ViewGroup;

    const/4 v8, 0x0

    if-nez v9, :cond_3

    return-void

    :cond_3
    new-instance v7, Lcom/vega/edit/base/dock/CommonDockManager;

    new-instance v6, Lcom/vega/edit/base/dock/DockManagerConfig;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;->d:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt;->a(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    const/4 v5, 0x6

    const/4 v4, 0x5

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eq v12, v3, :cond_6

    const/4 v0, 0x4

    if-eq v12, v0, :cond_5

    if-eq v12, v4, :cond_6

    if-eq v12, v5, :cond_6

    :goto_1
    const/4 v12, 0x1

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;->d:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/singlefunc/SingleFuncEditActivityExtKt;->a(Lcom/vega/edit/editpage/activity/BaseEditActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_4

    if-eq v0, v4, :cond_4

    if-eq v0, v5, :cond_4

    const/4 v2, 0x1

    :cond_4
    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enableDelayInitViewOpt:Z

    invoke-direct {v6, v12, v2, v0}, Lcom/vega/edit/base/dock/DockManagerConfig;-><init>(ZZZ)V

    invoke-direct {v7, v10, v9, v6}, Lcom/vega/edit/base/dock/CommonDockManager;-><init>(Lcom/vega/edit/base/dock/DockGroupView;Landroid/view/ViewGroup;Lcom/vega/edit/base/dock/DockManagerConfig;)V

    new-instance v2, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1$onStart$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;->d:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-direct {v2, v0, v7}, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1$onStart$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/base/dock/CommonDockManager;)V

    iput-object v2, v7, Lcom/vega/edit/base/dock/CommonDockManager;->u:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/vega/edit/dock/DockManager;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;->d:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-direct {v4, v7, v10, v0}, Lcom/vega/edit/dock/DockManager;-><init>(Lcom/vega/edit/base/dock/CommonDockManager;Lcom/vega/edit/base/dock/DockGroupView;Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    iget-object v2, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;->b:Lcom/vega/edit/editpage/fragment/EditPanelFragment;

    iput-object v7, v2, Lcom/vega/edit/editpage/fragment/EditPanelFragment;->z:Lcom/vega/edit/base/dock/IDockManager;

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditPanelFragment$dockManager$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/editpage/fragment/EditPanelFragment$dockManager$1;-><init>(Lcom/vega/edit/editpage/fragment/EditPanelFragment;)V

    invoke-virtual {v7, v0}, Lcom/vega/edit/base/dock/CommonDockManager;->D(Lcom/vega/edit/base/dock/IPanelListener;)V

    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;

    iput-object v7, v0, Lcom/vega/commonedit/viewmodel/CommonPanelViewModel;->n:Lcom/vega/edit/base/dock/IDockManager;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;->c:Lcom/vega/edit/editpage/activity/MultiTrackEditContainer;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer;->a:Lcom/vega/container/EditContainer;

    invoke-virtual {v0, v7}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;->c:Lcom/vega/edit/editpage/activity/MultiTrackEditContainer;

    iget-object v2, v0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer;->a:Lcom/vega/container/EditContainer;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;->e:Lcom/vega/container/history/HistoryComponent;

    invoke-virtual {v2, v0}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;->c:Lcom/vega/edit/editpage/activity/MultiTrackEditContainer;

    iget-object v7, v0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer;->a:Lcom/vega/container/EditContainer;

    new-instance v6, Lcom/vega/container/previewer/PreviewerComponent;

    new-instance v3, Lcom/vega/edit/viewmodel/EditPlayControlBridge;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;->d:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-direct {v3, v0}, Lcom/vega/edit/viewmodel/EditPlayControlBridge;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v2, Lcom/vega/edit/editpage/fragment/EditSurfaceBridge;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;->d:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-direct {v2, v0}, Lcom/vega/edit/editpage/fragment/EditSurfaceBridge;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    const/16 v0, 0xa

    invoke-direct {v6, v3, v2, v0}, Lcom/vega/container/previewer/PreviewerComponent;-><init>(Lcom/vega/edit/viewmodel/EditPlayControlBridge;Lcom/vega/edit/editpage/fragment/EditSurfaceBridge;I)V

    iget-object v9, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;->f:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0924d6

    const-class v0, Landroid/view/SurfaceView;

    invoke-virtual {v9, v9, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/SurfaceView;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f092926

    const-class v0, Lcom/vega/ui/gesture/PreviewOperationLayout;

    invoke-virtual {v9, v9, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/gesture/PreviewOperationLayout;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f092c11

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9, v9, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v6, v5, v3, v0}, Lcom/vega/container/previewer/PreviewerComponent;->e(Landroid/view/SurfaceView;Lcom/vega/ui/gesture/PreviewOperationLayout;Landroid/view/ViewGroup;)V

    invoke-virtual {v7, v6}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;->c:Lcom/vega/edit/editpage/activity/MultiTrackEditContainer;

    iget-object v2, v0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer;->a:Lcom/vega/container/EditContainer;

    new-instance v0, Lcom/vega/edit/aiedit/AiEditComponent;

    invoke-direct {v0}, Lcom/vega/edit/aiedit/AiEditComponent;-><init>()V

    invoke-virtual {v2, v0}, Lcom/vega/container/EditContainer;->a(Lcom/vega/container/IEditComponent;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;->c:Lcom/vega/edit/editpage/activity/MultiTrackEditContainer;

    iget-object v6, v0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer;->a:Lcom/vega/container/EditContainer;

    new-instance v5, Lcom/vega/container/EditContext;

    iget-object v3, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;->d:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v3}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;->d:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-direct {v5, v3, v2, v0, v8}, Lcom/vega/container/EditContext;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v6, v5}, Lcom/vega/container/EditContainer;->f(Lcom/vega/container/EditContext;)V

    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/core/SessionViewModel;

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1$onStart$3;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;->c:Lcom/vega/edit/editpage/activity/MultiTrackEditContainer;

    invoke-direct {v2, v0}, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1$onStart$3;-><init>(Lcom/vega/edit/editpage/activity/MultiTrackEditContainer;)V

    invoke-interface {v3, v2}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;->a:Lcom/vega/edit/editpage/fragment/EditDockerFragment;

    invoke-virtual {v0, v4}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->h4(Lcom/vega/edit/dock/DockManager;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer$start$observer$1;->c:Lcom/vega/edit/editpage/activity/MultiTrackEditContainer;

    iput-boolean v1, v0, Lcom/vega/edit/editpage/activity/MultiTrackEditContainer;->b:Z

    goto/16 :goto_0

    :cond_5
    sget-object v12, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v12, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorService;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorService;->k()Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_6
    const/4 v12, 0x0

    goto/16 :goto_2
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
