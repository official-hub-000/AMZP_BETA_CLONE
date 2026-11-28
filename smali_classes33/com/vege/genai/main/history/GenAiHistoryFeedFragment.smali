.class public final Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$Companion;
    }
.end annotation


# instance fields
.field public q:Landroidx/recyclerview/widget/RecyclerView;

.field public final r:Lkotlin/Lazy;

.field public final s:Landroidx/lifecycle/ViewModelLazy;

.field public t:Lcom/vege/genai/main/history/GenAiHistoryFeedItemClickListener;

.field public final u:Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$listener$1;

.field public v:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$Companion;

    invoke-direct {v0}, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    new-instance v0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$historyAdapter$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$historyAdapter$2;-><init>(Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->r:Lkotlin/Lazy;

    new-instance v2, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$historyDataViewModel$2;

    invoke-direct {v2, p0}, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$historyDataViewModel$2;-><init>(Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v0, v2}, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$special$$inlined$viewModels$default$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    const-class v0, Lcom/vege/genai/history/HistoryDataViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v4}, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v1, v4}, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v0, p0, v4}, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$special$$inlined$viewModels$default$4;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->s:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$listener$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$listener$1;-><init>(Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;)V

    iput-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->u:Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$listener$1;

    return-void
.end method


# virtual methods
.method public final n4()Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;

    return-object v0
.end method

.method public final o4(Lcom/vega/genaicommon/data/GenAIRecordStruct;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/data/GenAIRecordStruct;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$handleHistoryUpdate$1;

    if-eqz v0, :cond_a

    move-object v6, p2

    check-cast v6, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$handleHistoryUpdate$1;

    iget v2, v6, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$handleHistoryUpdate$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$handleHistoryUpdate$1;->u:I

    :goto_0
    iget-object v4, v6, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$handleHistoryUpdate$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$handleHistoryUpdate$1;->u:I

    const/4 v9, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_7

    if-ne v0, v8, :cond_b

    iget-object v2, v6, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$handleHistoryUpdate$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz v4, :cond_2

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->n4()Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v7

    invoke-virtual {p0}, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->n4()Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;->j:Ljava/util/List;

    new-instance v0, Lcom/vege/genai/main/history/HistoryFeedItemData;

    invoke-direct {v0, v4, v9, v9}, Lcom/vege/genai/main/history/HistoryFeedItemData;-><init>(Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;IZ)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    iget-object v6, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_1

    new-instance v3, LX/1xE;

    invoke-direct {v3, p0, v7}, LX/1xE;-><init>(Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;I)V

    const-wide/16 v0, 0x64

    invoke-static {v6, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v5, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->v:Z

    iget-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->s:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/history/HistoryDataViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/vege/genai/history/HistoryDataViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/vege/genai/history/Result$Success;

    invoke-direct {v0, v2}, Lcom/vege/genai/history/Result$Success;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->s:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/history/HistoryDataViewModel;

    iget-object v0, v0, Lcom/vege/genai/history/HistoryDataViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vege/genai/history/Result$Success;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vege/genai/history/Result$Success;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/vege/genai/history/Result$Success;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    iget-object v1, v0, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ltz v3, :cond_9

    sget-object v1, Lcom/vega/genaicommon/GenAIRecordManager;->a:Lcom/vega/genaicommon/GenAIRecordManager;

    invoke-virtual {p1}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v2, v6, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$handleHistoryUpdate$1;->q:Ljava/lang/Object;

    iput v3, v6, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$handleHistoryUpdate$1;->r:I

    iput v5, v6, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$handleHistoryUpdate$1;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/vega/genaicommon/GenAIRecordManager;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_8

    return-object v7

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    iget v3, v6, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$handleHistoryUpdate$1;->r:I

    iget-object v2, v6, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$handleHistoryUpdate$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;

    if-eqz v4, :cond_2

    invoke-interface {v2, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->s:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/history/HistoryDataViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/vege/genai/history/HistoryDataViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/vege/genai/history/Result$Success;

    invoke-direct {v0, v2}, Lcom/vege/genai/history/Result$Success;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->n4()Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/genaicommon/data/GenAIRecordHistoryInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;->W(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {p0}, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->n4()Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;

    move-result-object v1

    const-string v0, "payload_status_update"

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    sget-object v1, Lcom/vega/genaicommon/GenAIRecordManager;->a:Lcom/vega/genaicommon/GenAIRecordManager;

    invoke-virtual {p1}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v2, v6, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$handleHistoryUpdate$1;->q:Ljava/lang/Object;

    iput v8, v6, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$handleHistoryUpdate$1;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/vega/genaicommon/GenAIRecordManager;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_0

    return-object v7

    :cond_a
    new-instance v6, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$handleHistoryUpdate$1;

    invoke-direct {v6, p0, p2}, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$handleHistoryUpdate$1;-><init>(Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0547

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f091a02

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    sget-object v1, Lcom/vega/genaicommon/task/GenAITaskService;->a:Lcom/vega/genaicommon/task/GenAITaskService;

    iget-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->u:Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$listener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/genaicommon/task/GenAITaskService;->f(Lcom/vega/genaicommon/IGenAITaskListener;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->n4()Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->t:Lcom/vege/genai/main/history/GenAiHistoryFeedItemClickListener;

    iput-object v0, v1, Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;->k:Lcom/vege/genai/main/history/GenAiHistoryFeedItemClickListener;

    iget-object v1, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    :goto_1
    iget-object v1, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$initList$1;

    invoke-direct {v0}, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$initList$1;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$initObserver$1;

    invoke-direct {v3, p0, v1}, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$initObserver$1;-><init>(Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v1, Lcom/vega/genaicommon/task/GenAITaskService;->a:Lcom/vega/genaicommon/task/GenAITaskService;

    iget-object v0, p0, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->u:Lcom/vege/genai/main/history/GenAiHistoryFeedFragment$listener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/genaicommon/task/GenAITaskService;->c(Lcom/vega/genaicommon/IGenAITaskListener;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vege/genai/main/history/GenAiHistoryFeedFragment;->n4()Lcom/vege/genai/main/history/GenAiHistoryFeedAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_1

    :cond_2
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_0
.end method
