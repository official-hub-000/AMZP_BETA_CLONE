.class public final Lcom/vega/aimoment/tasklist/TaskListFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/tasklist/TaskListFragment$Companion;
    }
.end annotation


# static fields
.field public static final A:Ljava/lang/String;

.field public static final x:Lcom/vega/aimoment/tasklist/TaskListFragment$Companion;

.field public static final y:Ljava/lang/String;

.field public static final z:Ljava/lang/String;


# instance fields
.field public final q:Lkotlin/Lazy;

.field public r:Landroidx/recyclerview/widget/RecyclerView;

.field public s:Landroid/view/View;

.field public t:Landroid/widget/ImageView;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/google/android/material/appbar/AppBarLayout;

.field public w:Lcom/vega/aimoment/tasklist/TastListAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/tasklist/TaskListFragment$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/tasklist/TaskListFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/aimoment/tasklist/TaskListFragment;->x:Lcom/vega/aimoment/tasklist/TaskListFragment$Companion;

    const-string v0, "TaskListFragment"

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "KEY_FROM"

    sput-object v0, Lcom/vega/aimoment/tasklist/TaskListFragment;->y:Ljava/lang/String;

    const-string v0, "FEEDBACK_FROM"

    sput-object v0, Lcom/vega/aimoment/tasklist/TaskListFragment;->z:Ljava/lang/String;

    const-string v0, "HOME_FROM"

    sput-object v0, Lcom/vega/aimoment/tasklist/TaskListFragment;->A:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    new-instance v2, Lcom/vega/aimoment/tasklist/TaskListFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/aimoment/tasklist/TaskListFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/aimoment/tasklist/TaskListFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/aimoment/tasklist/TaskListFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/aimoment/tasklist/TaskListFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/tasklist/TaskListFragment;->q:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final n4()Lcom/vega/aimoment/tasklist/TaskListViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskListFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/tasklist/TaskListViewModel;

    return-object v0
.end method

.method public final o4()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/aimoment/tasklist/TaskListFragment;->n4()Lcom/vega/aimoment/tasklist/TaskListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/tasklist/TaskListViewModel;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskListFragment;->t:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskListFragment;->u:Landroid/widget/TextView;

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
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskListFragment;->t:Landroid/widget/ImageView;

    const/16 v1, 0x8

    if-nez v0, :cond_3

    :goto_2
    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskListFragment;->u:Landroid/widget/TextView;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c01f7

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    invoke-virtual {p0}, Lcom/vega/aimoment/tasklist/TaskListFragment;->n4()Lcom/vega/aimoment/tasklist/TaskListViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/aimoment/tasklist/TaskListViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    iget-object v0, v2, Lcom/vega/aimoment/tasklist/TaskListViewModel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/tasklist/TaskListViewModel$taskObserver$2$1;

    invoke-static {v1, v0}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService$DefaultImpls;->b(Lcom/vega/aicreator/task/api/IAiCreatorTaskService;Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;)V

    iget-object v0, v2, Lcom/vega/aimoment/tasklist/TaskListViewModel;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskListFragment;->w:Lcom/vega/aimoment/tasklist/TastListAdapter;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "taskAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v2, v0, Lcom/vega/aimoment/tasklist/TastListAdapter;->l:Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->e:Z

    iget-object v1, v2, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->c:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v3, v2, Lcom/vega/aimoment/tasklist/TaskItemHeaderViewModel;->c:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onStart()V
    .locals 8

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lcom/vega/aimoment/tasklist/TaskListFragment;->n4()Lcom/vega/aimoment/tasklist/TaskListViewModel;

    move-result-object v7

    iget-object v0, v7, Lcom/vega/aimoment/tasklist/TaskListViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    invoke-static {v0}, Lcom/vega/aimoment/util/UtilsKt;->a(Lcom/vega/aicreator/task/api/IAiCreatorTaskService;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/aimoment/tasklist/TaskListViewModel;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v6, v7, Lcom/vega/aimoment/tasklist/TaskListViewModel;->d:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lcom/vega/aimoment/tasklist/TaskItemViewModel;

    iget-object v0, v7, Lcom/vega/aimoment/tasklist/TaskListViewModel;->c:Ljava/lang/String;

    invoke-direct {v1, v7, v0}, Lcom/vega/aimoment/tasklist/TaskItemViewModel;-><init>(Lcom/vega/aimoment/tasklist/TaskItemViewModel$TaskListCallback;Ljava/lang/String;)V

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/aimoment/tasklist/TaskItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/vega/aimoment/tasklist/TaskListFragment;->n4()Lcom/vega/aimoment/tasklist/TaskListViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/aimoment/tasklist/TaskListViewModel;->d:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskListFragment;->w:Lcom/vega/aimoment/tasklist/TastListAdapter;

    const/4 v4, 0x0

    const-string v3, "taskAdapter"

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/aimoment/tasklist/TastListAdapter;->k:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/vega/aimoment/tasklist/TaskListFragment;->o4()V

    new-instance v0, Lcom/vega/aimoment/report/TaskListAction;

    const-string v2, "show"

    invoke-direct {v0, v2}, Lcom/vega/aimoment/report/TaskListAction;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/aicreator/report/Reportable;->b()V

    invoke-virtual {p0}, Lcom/vega/aimoment/tasklist/TaskListFragment;->n4()Lcom/vega/aimoment/tasklist/TaskListViewModel;

    move-result-object v0

    sget-object v1, Lcom/vega/aimoment/tasklist/TaskListViewModel;->h:Lcom/vega/aimoment/tasklist/TaskListViewModel$Companion;

    iget-object v0, v0, Lcom/vega/aimoment/tasklist/TaskListViewModel;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aimoment/tasklist/TaskListViewModel$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/vega/aimoment/report/AiMomentFeedback;

    invoke-direct {v0, v2}, Lcom/vega/aimoment/report/AiMomentFeedback;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/aicreator/report/Reportable;->b()V

    :cond_2
    sget-object v0, Lcom/vega/util/AiMomentUtils;->a:Lcom/vega/util/AiMomentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/util/AiMomentUtils;->b:Ljava/lang/String;

    const-string v0, "douyin_anchor"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskListFragment;->w:Lcom/vega/aimoment/tasklist/TastListAdapter;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskListFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_3
    iget-object v1, p0, Lcom/vega/aimoment/tasklist/TaskListFragment;->v:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    :cond_4
    return-void

    :cond_5
    move-object v4, v0

    goto :goto_1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/aimoment/tasklist/TaskListFragment;->n4()Lcom/vega/aimoment/tasklist/TaskListViewModel;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/aimoment/tasklist/TaskListFragment;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/aimoment/tasklist/TaskListFragment;->A:Ljava/lang/String;

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/aimoment/tasklist/TaskListViewModel;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/aimoment/tasklist/TaskListFragment;->n4()Lcom/vega/aimoment/tasklist/TaskListViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/aimoment/tasklist/TaskListFragment$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/tasklist/TaskListFragment$onViewCreated$1;-><init>(Lcom/vega/aimoment/tasklist/TaskListFragment;)V

    iput-object v0, v1, Lcom/vega/aimoment/tasklist/TaskListViewModel;->f:Lcom/vega/aimoment/tasklist/TaskListViewModel$TaskViewModelCallBack;

    const v0, 0x7f093895

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const v0, 0x7f0928a7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/util/NotchUtil;->e(Landroid/content/Context;)I

    move-result v0

    if-gtz v0, :cond_2

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :cond_2
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/vega/aimoment/tasklist/TaskListFragment;->n4()Lcom/vega/aimoment/tasklist/TaskListViewModel;

    move-result-object v0

    sget-object v8, Lcom/vega/aimoment/tasklist/TaskListViewModel;->h:Lcom/vega/aimoment/tasklist/TaskListViewModel$Companion;

    iget-object v0, v0, Lcom/vega/aimoment/tasklist/TaskListViewModel;->c:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aimoment/tasklist/TaskListViewModel$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v7

    const/4 v0, 0x1

    new-array v6, v0, [Ljava/lang/Object;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getAiMomentNameConfig()Lcom/lemon/lv/config/AiMomentNameConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiMomentNameConfig;->a()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v4

    const v0, 0x7f120165

    invoke-virtual {v7, v0, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const v0, 0x7f092879

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/aimoment/tasklist/TaskListFragment$initTopView$1;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/tasklist/TaskListFragment$initTopView$1;-><init>(Lcom/vega/aimoment/tasklist/TaskListFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0914ed

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/aimoment/tasklist/TaskListFragment;->n4()Lcom/vega/aimoment/tasklist/TaskListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/tasklist/TaskListViewModel;->c:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aimoment/tasklist/TaskListViewModel$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_9

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    const v0, 0x7f090564

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, Lcom/vega/aimoment/tasklist/TaskListFragment;->v:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p0}, Lcom/vega/aimoment/tasklist/TaskListFragment;->n4()Lcom/vega/aimoment/tasklist/TaskListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/tasklist/TaskListViewModel;->c:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aimoment/tasklist/TaskListViewModel$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskListFragment;->v:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v0, :cond_8

    :cond_3
    :goto_2
    new-instance v5, Lcom/vega/aimoment/tasklist/TastListAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/aimoment/tasklist/TaskListFragment;->n4()Lcom/vega/aimoment/tasklist/TaskListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/tasklist/TaskListViewModel;->c:Ljava/lang/String;

    invoke-direct {v5, v1, v0}, Lcom/vega/aimoment/tasklist/TastListAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    iput-object v5, p0, Lcom/vega/aimoment/tasklist/TaskListFragment;->w:Lcom/vega/aimoment/tasklist/TastListAdapter;

    const v0, 0x7f09039f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, p0, Lcom/vega/aimoment/tasklist/TaskListFragment;->r:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Lcom/vega/aimoment/tasklist/TaskListFragment;->n4()Lcom/vega/aimoment/tasklist/TaskListViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/tasklist/TaskListViewModel;->c:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/aimoment/tasklist/TaskListViewModel$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskListFragment;->w:Lcom/vega/aimoment/tasklist/TastListAdapter;

    if-nez v0, :cond_7

    const-string v0, "taskAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/aimoment/tasklist/TaskListFragment;->n4()Lcom/vega/aimoment/tasklist/TaskListViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/aimoment/tasklist/TaskListViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aicreator/task/api/IAiCreatorTaskService;

    iget-object v0, v2, Lcom/vega/aimoment/tasklist/TaskListViewModel;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/tasklist/TaskListViewModel$taskObserver$2$1;

    invoke-static {v1, v0}, Lcom/vega/aicreator/task/api/IAiCreatorTaskService$DefaultImpls;->a(Lcom/vega/aicreator/task/api/IAiCreatorTaskService;Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;)V

    const v0, 0x7f093672

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/aimoment/tasklist/TaskListFragment;->s:Landroid/view/View;

    if-eqz v3, :cond_6

    new-instance v2, Lcom/vega/aimoment/tasklist/TaskListFragment$initStartCreate$1;

    invoke-direct {v2, p0}, Lcom/vega/aimoment/tasklist/TaskListFragment$initStartCreate$1;-><init>(Lcom/vega/aimoment/tasklist/TaskListFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    const v0, 0x7f09034b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/vega/aimoment/tasklist/TaskListFragment;->t:Landroid/widget/ImageView;

    const v0, 0x7f09034c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/aimoment/tasklist/TaskListFragment;->u:Landroid/widget/TextView;

    return-void

    :cond_7
    move-object v2, v0

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    goto/16 :goto_2

    :cond_9
    new-instance v0, Lcom/vega/aimoment/tasklist/TaskListFragment$initTopView$2;

    invoke-direct {v0, p0}, Lcom/vega/aimoment/tasklist/TaskListFragment$initTopView$2;-><init>(Lcom/vega/aimoment/tasklist/TaskListFragment;)V

    invoke-static {v5, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_a
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getAiMomentNameConfig()Lcom/lemon/lv/config/AiMomentNameConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiMomentNameConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method
