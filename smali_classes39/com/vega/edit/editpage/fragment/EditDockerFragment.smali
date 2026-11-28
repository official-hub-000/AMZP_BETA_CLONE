.class public final Lcom/vega/edit/editpage/fragment/EditDockerFragment;
.super Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;

# interfaces
.implements Lcom/vega/edit/base/dock/OnPanelVisibilityChangedListener;


# static fields
.field public static final synthetic b0:I


# instance fields
.field public final V:Lkotlin/Lazy;

.field public final W:Lkotlin/Lazy;

.field public final X:Lkotlin/Lazy;

.field public final Y:Lkotlin/Lazy;

.field public final Z:Lkotlin/Lazy;

.field public final a0:Lcom/vega/edit/editpage/fragment/EditDockerFragment$onTrackScrollStateChangeListener$1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;-><init>()V

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditDockerFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditDockerFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditDockerFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/EditDockerFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/EditDockerFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditDockerFragment;->V:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditDockerFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditDockerFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditDockerFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/EditDockerFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/EditDockerFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditDockerFragment;->W:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditDockerFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditDockerFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditDockerFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/EditDockerFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/EditDockerFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditDockerFragment;->X:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditDockerFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditDockerFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditDockerFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/EditDockerFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/EditDockerFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditDockerFragment;->Y:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditDockerFragment$special$$inlined$activityFactoryViewModel$9;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditDockerFragment$special$$inlined$activityFactoryViewModel$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditDockerFragment$special$$inlined$activityFactoryViewModel$10;

    invoke-direct {v0, p0, v1}, Lcom/vega/edit/editpage/fragment/EditDockerFragment$special$$inlined$activityFactoryViewModel$10;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/editpage/fragment/EditDockerFragment$special$$inlined$activityFactoryViewModel$9;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditDockerFragment;->Z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditDockerFragment$onTrackScrollStateChangeListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/EditDockerFragment$onTrackScrollStateChangeListener$1;-><init>(Lcom/vega/edit/editpage/fragment/EditDockerFragment;)V

    iput-object v0, p0, Lcom/vega/edit/editpage/fragment/EditDockerFragment;->a0:Lcom/vega/edit/editpage/fragment/EditDockerFragment$onTrackScrollStateChangeListener$1;

    return-void
.end method


# virtual methods
.method public final R()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->P:Lcom/vega/edit/editpage/controller/BaseEditVipController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/BaseEditVipController;->g()V

    :cond_0
    sget-object v1, Lcom/vega/util/ThreadUtilKt;->a:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/15N;

    invoke-direct {v0, p0}, LX/15N;-><init>(Lcom/vega/edit/editpage/fragment/EditDockerFragment;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c4()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->c4()V

    invoke-virtual {p0}, Lcom/vega/edit/editpage/fragment/EditDockerFragment;->t4()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditDockerFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditDockerFragment$initObservers$1;-><init>(Lcom/vega/edit/editpage/fragment/EditDockerFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditDockerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditDockerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final d1(Lcom/vega/edit/base/dock/IPanel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->P:Lcom/vega/edit/editpage/controller/BaseEditVipController;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f093247

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/track/BaseScrollContainer;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditDockerFragment;->a0:Lcom/vega/edit/editpage/fragment/EditDockerFragment$onTrackScrollStateChangeListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/ui/track/BaseScrollContainer;->Q(Lcom/vega/ui/track/OnScrollStateChangeListener;)V

    :cond_0
    return-void
.end method

.method public final initView(Landroid/view/View;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->initView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditDockerFragment;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/viewmodel/TutorialViewModel;

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditDockerFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/fragment/EditDockerFragment$initView$1;-><init>(Lcom/vega/edit/editpage/fragment/EditDockerFragment;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/viewmodel/TutorialViewModel;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/editpage/fragment/EditDockerFragment$initView$2;

    invoke-direct {v3, v1}, Lcom/vega/edit/editpage/fragment/EditDockerFragment$initView$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final j3(Lcom/vega/edit/base/dock/IPanel;F)V
    .locals 11

    const-string v2, ""

    move-object v9, p1

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    iget-object v0, v4, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->N:Lcom/vega/edit/keyframe/KeyframeUIHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9, p2}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->C(Lcom/vega/edit/base/dock/IPanel;F)V

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, Lcom/kanyun/kace/AndroidExtensionsBase;

    const v1, 0x7f090bbd

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-interface {v3, v3, v1, v0}, Lcom/kanyun/kace/AndroidExtensionsBase;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_1
    instance-of v0, v9, Lcom/vega/edit/base/dock/Panel;

    if-eqz v0, :cond_3

    move-object v1, v9

    check-cast v1, Lcom/vega/edit/base/dock/Panel;

    :goto_0
    const/4 v0, 0x1

    if-nez v1, :cond_2

    :goto_1
    instance-of v0, v9, Lcom/vega/audio/view/panel/AudioRecordPanel;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_5

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/dock/DockGroupView;

    const v1, 0x7f092783

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_2
    iput-boolean v0, v1, Lcom/vega/edit/base/dock/Panel;->c:Z

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockGroupView;->getLevel()I

    move-result v5

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v4, v4, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockGroupView;->getCurrDock()Lcom/vega/edit/base/dock/DockItemGroup;

    move-result-object v6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->p4(ILcom/vega/edit/base/dock/DockItemGroup;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/DockGroupView$State;)V

    :cond_5
    return-void
.end method

.method public final o3(Lcom/vega/edit/base/dock/IPanel;F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->N:Lcom/vega/edit/keyframe/KeyframeUIHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/vega/edit/keyframe/KeyframeUIHelper;->D(Lcom/vega/edit/base/dock/IPanel;F)V

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/dock/Panel;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/edit/base/dock/Panel;

    if-nez p1, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/vega/edit/base/dock/Panel;->c:Z

    goto :goto_0
.end method

.method public final q4(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->q4(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditDockerFragment;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoActionObserveViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditDockerFragment$onProjectPrepared$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditDockerFragment$onProjectPrepared$1;-><init>(Lcom/vega/edit/editpage/fragment/EditDockerFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditDockerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditDockerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditDockerFragment;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/viewmodel/EditUIViewModel;

    iget-object v2, v0, Lcom/vega/edit/viewmodel/EditUIViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditDockerFragment$onProjectPrepared$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditDockerFragment$onProjectPrepared$2;-><init>(Lcom/vega/edit/editpage/fragment/EditDockerFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditDockerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditDockerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditDockerFragment;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/editpage/fragment/EditDockerFragment$onProjectPrepared$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/editpage/fragment/EditDockerFragment$onProjectPrepared$3;-><init>(Lcom/vega/edit/editpage/fragment/EditDockerFragment;)V

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditDockerFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditDockerFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final t4()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditDockerFragment;->Z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    return-object v0
.end method

.method public final u4()V
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/dock/DockGroupView;

    const v2, 0x7f092783

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockGroupView;

    const-string v1, "audio_root"

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockGroupView;->getCurrDock()Lcom/vega/edit/base/dock/DockItemGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditDockerFragment;->j:Lcom/vega/edit/dock/DockManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/dock/DockManager;->I1()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
