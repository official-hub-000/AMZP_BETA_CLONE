.class public final Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lcom/vega/ui/IImmerseActivity;


# instance fields
.field public A:Landroid/widget/ImageView;

.field public B:Landroid/widget/TextView;

.field public final w:I

.field public final x:Lkotlin/Lazy;

.field public y:Landroidx/recyclerview/widget/RecyclerView;

.field public z:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    const v0, 0x7f0c09cb

    iput v0, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;->w:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;->x:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aicreator_tasklist_AiStoryCreatorTaskListActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;)Landroid/content/Intent;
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

.method public static com_vega_aicreator_tasklist_AiStoryCreatorTaskListActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;)V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onStop()V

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
.method public final l0()I
    .locals 1

    invoke-static {p0}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final m1()I
    .locals 1

    iget v0, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;->w:I

    return v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o1(Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;->u1()Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity$initData$1;

    invoke-direct {v1, p0}, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity$initData$1;-><init>(Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;)V

    new-instance v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;->u1()Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->k:Ljava/lang/String;

    const-string v0, "AiCreatorTaskListViewModel close"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    iget-object v0, v2, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel$taskObserver$2$1;

    invoke-static {v1, v0}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService$DefaultImpls;->b(Lcom/vega/aicreator/task/api/IAiCreatorTaskService;Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;)V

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
    .locals 1

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;->z:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;->com_vega_aicreator_tasklist_AiStoryCreatorTaskListActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 11

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "topInset"

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lcom/vega/ui/util/ViewUtilsKt;->t(Landroid/view/View;Landroid/app/Activity;)V

    :cond_0
    invoke-static {p0}, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;->INVOKEVIRTUAL_com_vega_aicreator_tasklist_AiStoryCreatorTaskListActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "extra"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v2

    :cond_2
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/aistory/TaskFilter;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aistory/TaskFilter;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    move-object v1, v4

    :cond_3
    check-cast v1, Lcom/vega/aistory/TaskFilter;

    invoke-virtual {p0}, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;->u1()Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity$initView$1;

    invoke-direct {v8, p0, v1, v4}, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity$initView$1;-><init>(Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;Lcom/vega/aistory/TaskFilter;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    const v3, 0x7f090235

    if-eqz v0, :cond_4

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    :cond_4
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity$initView$2;-><init>(Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f090233

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;->A:Landroid/widget/ImageView;

    const v0, 0x7f090234

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;->B:Landroid/widget/TextView;

    const v0, 0x7f090237

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;->y:Landroidx/recyclerview/widget/RecyclerView;

    const-string v5, "recyclerView"

    if-nez v1, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_5
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v2, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;

    invoke-virtual {p0}, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;->u1()Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;->y:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    invoke-direct {v2, v1, v0}, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;-><init>(Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v2, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;->z:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;

    iget-object v1, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;->y:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_7
    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;->z:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;

    const-string v3, "adapter"

    if-nez v0, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v2, Landroidx/recyclerview/widget/ItemTouchHelper;

    new-instance v1, Lcom/vega/aicreator/tasklist/TaskListSwipeToDelete;

    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;->z:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;

    if-nez v0, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    invoke-direct {v1, v0}, Lcom/vega/aicreator/tasklist/TaskListSwipeToDelete;-><init>(Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;)V

    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;->y:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;->u1()Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity$initView$3;

    invoke-direct {v0, p0}, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity$initView$3;-><init>(Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;)V

    iput-object v0, v1, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->h:Lcom/vega/aicreator/tasklist/DataChangeCallBack;

    return-void

    :cond_a
    move-object v4, v0

    goto :goto_1
.end method

.method public final r1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final u1()Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;

    return-object v0
.end method

.method public final v1()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;->u1()Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    const-string v3, "emptyText"

    const-string v2, "emptyImage"

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;->A:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    const v0, 0x7f0803bc

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;->A:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;->B:Landroid/widget/TextView;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    const v0, 0x7f1226e0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;->B:Landroid/widget/TextView;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;->A:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;->B:Landroid/widget/TextView;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListActivity;->z:Lcom/vega/aicreator/tasklist/AiStoryCreatorTaskListAdapter;

    if-nez v0, :cond_7

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_7
    move-object v4, v0

    goto :goto_1
.end method
