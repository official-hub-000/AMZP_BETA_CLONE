.class public final Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;
.super Lcom/vega/infrastructure/vm/ViewModelActivity;

# interfaces
.implements Lcom/vega/ui/IFragmentManagerProvider;


# annotations
.annotation runtime Lcom/vega/core/annotation/ExitForbiddenActivity;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity$Companion;
    }
.end annotation


# static fields
.field public static final C:Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity$Companion;


# instance fields
.field public A:Landroid/widget/ImageView;

.field public B:Landroid/widget/TextView;

.field public w:Lcom/vega/aimoment/tasklist2/NewTaskListAdapter;

.field public x:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public y:Landroid/view/View;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity$Companion;-><init>()V

    sput-object v0, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;->C:Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/ViewModelActivity;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;->z:Lkotlin/Lazy;

    return-void
.end method

.method public static com_vega_aimoment_tasklist2_AiMomentTaskListNewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;)V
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
.method public final m1()I
    .locals 1

    const v0, 0x7f0c006d

    return v0
.end method

.method public final n1()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/vega/infrastructure/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->b(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/vega/infrastructure/base/BaseActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;->u1()Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    iget-object v0, v2, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel$taskObserver$2$1;

    invoke-static {v1, v0}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService$DefaultImpls;->b(Lcom/vega/aicreator/task/api/IAiCreatorTaskService;Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;)V

    iget-object v0, v2, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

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
    .locals 8

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->e(Landroid/app/Activity;)V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    new-instance v0, Lcom/vega/aimoment/report/PiankeDraftDetail;

    const-string v1, "show"

    const/4 v2, 0x0

    const/16 v5, 0xe

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/vega/aimoment/report/PiankeDraftDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/vega/aicreator/report/Reportable;->b()V

    invoke-virtual {p0}, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;->u1()Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;

    move-result-object v7

    iget-object v0, v7, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-static {v0}, Lcom/vega/aimoment/util/UtilsKt;->a(Lcom/vega/aicreator/task/api/IAiCreatorTaskService;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v6, v7, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;->c:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lcom/vega/aimoment/tasklist2/NewTaskListItemViewModel;

    invoke-direct {v1, v7}, Lcom/vega/aimoment/tasklist2/NewTaskListItemViewModel;-><init>(Lcom/vega/aimoment/tasklist2/NewTaskListItemViewModel$NewTaskListCallback;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;->u1()Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;->c:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;->w:Lcom/vega/aimoment/tasklist2/NewTaskListAdapter;

    if-nez v0, :cond_1

    const-string v0, "taskAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/aimoment/tasklist2/NewTaskListAdapter;->j:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;->v1()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/helios/statichook/lifecycle/ActivityLifecycleHook;->f(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;->com_vega_aimoment_tasklist2_AiMomentTaskListNewActivity_com_bytedance_sysoptimizer_EnterTransitionLancet_onStop(Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;)V

    return-void
.end method

.method public final p1(Landroid/view/ViewGroup;)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09039f

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f093895

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f092879

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;->y:Landroid/view/View;

    new-instance v0, Lcom/vega/aimoment/tasklist2/NewTaskListAdapter;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/tasklist2/NewTaskListAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;->w:Lcom/vega/aimoment/tasklist2/NewTaskListAdapter;

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    const-string v0, "taskRV"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v4

    :cond_0
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;->w:Lcom/vega/aimoment/tasklist2/NewTaskListAdapter;

    if-nez v0, :cond_1

    const-string v0, "taskAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;->u1()Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    iget-object v0, v2, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel$taskObserver$2$1;

    invoke-static {v1, v0}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService$DefaultImpls;->a(Lcom/vega/aicreator/task/api/IAiCreatorTaskService;Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;)V

    const v0, 0x7f09034b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;->A:Landroid/widget/ImageView;

    const v0, 0x7f09034c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;->B:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v3, :cond_2

    const-string v0, "titleLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {p0}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v1

    if-gtz v1, :cond_3

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_3
    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;->u1()Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity$initView$1;-><init>(Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;)V

    iput-object v0, v1, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;->e:Lcom/vega/aimoment/tasklist/TaskListViewModel$TaskViewModelCallBack;

    iget-object v0, p0, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;->y:Landroid/view/View;

    if-nez v0, :cond_4

    const-string v0, "backBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity$initView$2;-><init>(Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;)V

    invoke-static {v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    move-object v4, v0

    goto :goto_0
.end method

.method public final r1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final u1()Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;

    return-object v0
.end method

.method public final v1()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;->u1()Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;->A:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;->B:Landroid/widget/TextView;

    if-nez v0, :cond_0

    :goto_1
    return-void

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;->A:Landroid/widget/ImageView;

    const/16 v1, 0x8

    if-nez v0, :cond_3

    :goto_2
    iget-object v0, p0, Lcom/vega/aimoment/tasklist2/AiMomentTaskListNewActivity;->B:Landroid/widget/TextView;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1
.end method

.method public final w()Landroidx/fragment/app/FragmentManager;
    .locals 1

    invoke-static {p0}, Lcom/vega/ui/IFragmentManagerProvider$DefaultImpls;->a(Lcom/vega/ui/IFragmentManagerProvider;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method
