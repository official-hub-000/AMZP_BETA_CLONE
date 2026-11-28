.class public final Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;
.super Lcom/vega/smartads/ui/base/BaseSmartAdsActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$PreloadDraftTask;
    }
.end annotation


# static fields
.field public static final synthetic F:I


# instance fields
.field public final A:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public B:Z

.field public final C:Lkotlin/Lazy;

.field public final D:Lkotlin/Lazy;

.field public final E:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$taskListener$1;

.field public final y:I

.field public z:Lcom/vega/smartads/databinding/ActivitySmartAdsHistoryBinding;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/smartads/ui/base/BaseSmartAdsActivity;-><init>()V

    const v0, 0x7f0c0119

    iput v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->y:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->A:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->C:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$historyAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$historyAdapter$2;-><init>(Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$taskListener$1;

    invoke-direct {v0, p0}, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$taskListener$1;-><init>(Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;)V

    iput-object v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->E:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$taskListener$1;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_smartads_ui_history_SmartAdsHistoryActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static com_vega_smartads_ui_history_SmartAdsHistoryActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;)V
    .locals 2

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->B:Z

    iget-object v1, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->A:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/sysoptimizer/EnterTransitionCrashOptimizer;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnPreDraw()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->y:I

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/smartads/ui/base/BaseSmartAdsActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v3, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->E:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$taskListener$1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/clipflow/ClipflowManager;->d(Lkotlin/jvm/functions/Function2;[Lkotlin/reflect/KClass;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/smartads/ui/base/BaseSmartAdsActivity;->onDestroy()V

    sget-object v2, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    const-class v0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->E:Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$taskListener$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowManager;->u(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->c(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->d(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 7

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    invoke-virtual {p0}, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->u1()Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;->b:Landroidx/lifecycle/MediatorLiveData;

    new-instance v1, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$onStart$1;-><init>(Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;)V

    new-instance v0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->u1()Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel$fetchHistory$1;

    invoke-direct {v4, v0, v2}, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel$fetchHistory$1;-><init>(Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->u1()Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;->b:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->v1(Ljava/util/List;)V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->com_vega_smartads_ui_history_SmartAdsHistoryActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f091b26

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const v0, 0x7f0906cf

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    const v0, 0x7f09308a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const v1, 0x7f0912f5

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v4, Lcom/vega/smartads/databinding/LayoutSmartAdsHistoryListEmptyBinding;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Lcom/vega/smartads/databinding/LayoutSmartAdsHistoryListEmptyBinding;-><init>(Landroid/widget/LinearLayout;)V

    const v1, 0x7f091ef0

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/ui/AlphaButton;

    if-eqz v5, :cond_5

    move-object v3, v2

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f09313d

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_5

    const v1, 0x7f093a61

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    const v1, 0x7f094038

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/theme/text/VegaTextView;

    if-eqz v7, :cond_5

    new-instance v2, Lcom/vega/smartads/databinding/ActivitySmartAdsHistoryBinding;

    invoke-direct/range {v2 .. v7}, Lcom/vega/smartads/databinding/ActivitySmartAdsHistoryBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/smartads/databinding/LayoutSmartAdsHistoryListEmptyBinding;Lcom/vega/ui/AlphaButton;Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/theme/text/VegaTextView;)V

    iput-object v2, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->z:Lcom/vega/smartads/databinding/ActivitySmartAdsHistoryBinding;

    new-instance v0, LX/1E0;

    invoke-direct {v0, p0}, LX/1E0;-><init>(Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->z:Lcom/vega/smartads/databinding/ActivitySmartAdsHistoryBinding;

    const/4 v3, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v1, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsHistoryBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->z:Lcom/vega/smartads/databinding/ActivitySmartAdsHistoryBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    iget-object v1, v0, Lcom/vega/smartads/databinding/ActivitySmartAdsHistoryBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->z:Lcom/vega/smartads/databinding/ActivitySmartAdsHistoryBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v3, Lcom/vega/smartads/databinding/ActivitySmartAdsHistoryBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$setupRecyclerView$1;

    invoke-direct {v0}, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$setupRecyclerView$1;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v2, LX/1BU;

    invoke-direct {v2, p0}, LX/1BU;-><init>(Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;)V

    const-wide/16 v0, 0x12c

    invoke-static {p1, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    move-object v3, v0

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final u1()Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartads/ui/history/SmartAdsHistoryViewModel;

    return-object v0
.end method

.method public final v1(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/smartads/model/SmartAdsHistory;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->B:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/smartads/model/SmartAdsHistory;

    iget-object v1, v2, Lcom/vega/smartads/model/SmartAdsHistory;->e:Lcom/vega/smartads/model/SmartAdsTaskState;

    sget-object v0, Lcom/vega/smartads/model/SmartAdsTaskState;->c:Lcom/vega/smartads/model/SmartAdsTaskState;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/vega/smartads/model/SmartAdsHistory;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v6, 0xa

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/smartads/model/SmartAdsHistory;

    iget-object v2, v5, Lcom/vega/smartads/model/SmartAdsHistory;->g:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v5, Lcom/vega/smartads/model/SmartAdsHistory;->h:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v8, v4}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;

    iget-object v0, v0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->d:Lcom/vega/smartads/model/SmartAdsDraft;

    invoke-virtual {v0}, Lcom/vega/smartads/model/SmartAdsDraft;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    new-instance v5, Lcom/vega/smartads/model/SmartAdsItem;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;

    iget-wide v6, v0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->a:J

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;

    iget-object v8, v0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;

    iget-object v9, v0, Lcom/vega/smartads/model/SmartAdsHistoryDraft;->d:Lcom/vega/smartads/model/SmartAdsDraft;

    sget-object v10, Lcom/vega/smartads/model/SmartAdsItemState;->b:Lcom/vega/smartads/model/SmartAdsItemState;

    invoke-direct/range {v5 .. v10}, Lcom/vega/smartads/model/SmartAdsItem;-><init>(JLjava/lang/String;Lcom/vega/smartads/model/SmartAdsDraft;Lcom/vega/smartads/model/SmartAdsItemState;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->B:Z

    iget-object v1, p0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;->A:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$PreloadDraftTask;

    invoke-direct {v0, p0, v2}, Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity$PreloadDraftTask;-><init>(Lcom/vega/smartads/ui/history/SmartAdsHistoryActivity;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    goto/16 :goto_0
.end method
