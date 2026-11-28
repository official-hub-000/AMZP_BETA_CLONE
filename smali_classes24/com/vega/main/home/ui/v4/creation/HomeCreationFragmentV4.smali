.class public final Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;
.super Lcom/vega/infrastructure/koin/KoinScopeFragment;


# static fields
.field public static final synthetic k:I


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:I

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public h:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

.field public i:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

.field public j:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;-><init>()V

    sget-object v0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$textToAudioStore$2;->e:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$textToAudioStore$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->c:Lkotlin/Lazy;

    const v0, 0x7f0c0f37

    iput v0, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->d:I

    new-instance v1, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->e:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->f:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;->c:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    iput-object v0, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->j:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/vega/main/home/viewmodel/HomeCreationViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    return-object v0
.end method

.method public final Z3()V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->j:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    sget-object v0, Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;->c:Lcom/vega/main/home/ui/v4/HomePageNestedDispatcherV4$State;

    if-ne v1, v0, :cond_0

    const-string v1, "home"

    :goto_0
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "show_home_new"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "toolbox"

    goto :goto_0
.end method

.method public final a4()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->Y3()Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;->p6()Z

    move-result v2

    iget-object v1, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->i:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    if-nez v1, :cond_4

    :goto_0
    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->h:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    if-eqz v1, :cond_0

    const v2, 0x7f082671

    const v0, 0x7f122993

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->e(Lcom/vega/main/home/creation/HomeCreationNewProjectView;ILjava/lang/String;ZZI)V

    :cond_0
    iget-object v1, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->i:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    if-eqz v1, :cond_1

    const v2, 0x7f082670

    const v0, 0x7f122362

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->e(Lcom/vega/main/home/creation/HomeCreationNewProjectView;ILjava/lang/String;ZZI)V

    :cond_1
    iget-object v2, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->i:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$updateCreationView$1;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$updateCreationView$1;-><init>(Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v0, v1}, Lcom/vega/util/ViewExtKt;->b(Landroid/view/View;FLkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v3, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->h:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    const/16 v0, 0x8

    goto :goto_2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/main/home/performance/HomeTeaReporter;->a:Lcom/vega/main/home/performance/HomeTeaReporter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/main/home/performance/HomeTeaReporter;->g:Lcom/vega/main/home/performance/FragmentTimeField;

    invoke-virtual {v2}, Lcom/vega/main/home/performance/FragmentTimeField;->b()V

    iget v1, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->d:I

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/vega/main/home/performance/FragmentTimeField;->a()V

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    sget-object v1, Lcom/vega/main/home/performance/HomeTeaReporter;->a:Lcom/vega/main/home/performance/HomeTeaReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/performance/HomeTeaReporter;->g:Lcom/vega/main/home/performance/FragmentTimeField;

    invoke-virtual {v0}, Lcom/vega/main/home/performance/FragmentTimeField;->d()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/vega/main/home/performance/FragmentTimeField;->c()V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    sput-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/home/performance/HomeTeaReporter;->a:Lcom/vega/main/home/performance/HomeTeaReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/main/home/performance/HomeTeaReporter;->g:Lcom/vega/main/home/performance/FragmentTimeField;

    invoke-virtual {v5}, Lcom/vega/main/home/performance/FragmentTimeField;->f()V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f090f0c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    iput-object v0, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->h:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    const v0, 0x7f091b70

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    iput-object v0, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->i:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    invoke-virtual {p0}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->a4()V

    new-instance v2, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initView$$inlined$postDelayed$1;

    invoke-direct {v2, p0}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initView$$inlined$postDelayed$1;-><init>(Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;)V

    const-wide/16 v0, 0x3e8

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v1, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->h:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initView$2;-><init>(Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;)V

    invoke-virtual {v1, v0}, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->f(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->i:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initView$3;-><init>(Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;)V

    invoke-virtual {v1, v0}, Lcom/vega/main/home/creation/HomeCreationNewProjectView;->f(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v2, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->h:Lcom/vega/main/home/creation/HomeCreationNewProjectView;

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initView$4;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initView$4;-><init>(Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v0, v1}, Lcom/vega/util/ViewExtKt;->b(Landroid/view/View;FLkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->Y3()Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;->f:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initObservers$1;-><init>(Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;)V

    new-instance v0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->Y3()Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initObservers$2;-><init>(Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;)V

    new-instance v0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->Y3()Lcom/vega/main/home/viewmodel/HomeCreationViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/main/home/viewmodel/HomeCreationViewModel;->h:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initObservers$3;-><init>(Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;)V

    new-instance v0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;

    iget-object v3, v0, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initObservers$4;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initObservers$4;-><init>(Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;)V

    new-instance v0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/MainViewModel;

    iget-object v3, v0, Lcom/vega/main/MainViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initObservers$5;

    invoke-direct {v1, p0}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$initObservers$5;-><init>(Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;)V

    new-instance v0, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v0, LX/0M4;

    invoke-direct {v0, p0}, LX/0M4;-><init>(Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;)V

    invoke-static {p1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    invoke-virtual {v5}, Lcom/vega/main/home/performance/FragmentTimeField;->e()V

    return-void
.end method
