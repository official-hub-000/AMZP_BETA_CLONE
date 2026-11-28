.class public final Lcom/vege/genai/history/AiGenHistoryFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vege/genai/history/AiGenHistoryFragment$Companion;
    }
.end annotation


# static fields
.field public static final w:Lcom/vege/genai/history/AiGenHistoryFragment$Companion;

.field public static final x:Ljava/lang/String;


# instance fields
.field public final q:Lcom/vege/genai/history/AiGenHistoryFragment$listener$1;

.field public r:Lcom/vege/genai/history/AiGenHistoryAdapter;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vege/genai/history/AiGenHistoryFragment$Companion;

    invoke-direct {v0}, Lcom/vege/genai/history/AiGenHistoryFragment$Companion;-><init>()V

    sput-object v0, Lcom/vege/genai/history/AiGenHistoryFragment;->w:Lcom/vege/genai/history/AiGenHistoryFragment$Companion;

    const-string v0, "AiGenHistoryFragment"

    sput-object v0, Lcom/vege/genai/history/AiGenHistoryFragment;->x:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    new-instance v0, Lcom/vege/genai/history/AiGenHistoryFragment$listener$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/history/AiGenHistoryFragment$listener$1;-><init>(Lcom/vege/genai/history/AiGenHistoryFragment;)V

    iput-object v0, p0, Lcom/vege/genai/history/AiGenHistoryFragment;->q:Lcom/vege/genai/history/AiGenHistoryFragment$listener$1;

    new-instance v0, Lcom/vege/genai/history/AiGenHistoryFragment$dataViewModel$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/history/AiGenHistoryFragment$dataViewModel$2;-><init>(Lcom/vege/genai/history/AiGenHistoryFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/history/AiGenHistoryFragment;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vege/genai/history/AiGenHistoryFragment$functionTab$2;

    invoke-direct {v0, p0}, Lcom/vege/genai/history/AiGenHistoryFragment$functionTab$2;-><init>(Lcom/vege/genai/history/AiGenHistoryFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/history/AiGenHistoryFragment;->t:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c04a7

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroyView()V

    sget-object v1, Lcom/vega/genaicommon/task/GenAITaskService;->a:Lcom/vega/genaicommon/task/GenAITaskService;

    iget-object v0, p0, Lcom/vege/genai/history/AiGenHistoryFragment;->q:Lcom/vege/genai/history/AiGenHistoryFragment$listener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/genaicommon/task/GenAITaskService;->f(Lcom/vega/genaicommon/IGenAITaskListener;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0919fd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/vege/genai/history/AiGenHistoryFragment;->u:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f091a07

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/vege/genai/history/AiGenHistoryFragment;->v:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vege/genai/history/AiGenHistoryAdapter;

    new-instance v0, Lcom/vege/genai/history/AiGenHistoryFragment$initListView$1$1;

    invoke-direct {v0, p0}, Lcom/vege/genai/history/AiGenHistoryFragment$initListView$1$1;-><init>(Lcom/vege/genai/history/AiGenHistoryFragment;)V

    invoke-direct {v1, v2, v0}, Lcom/vege/genai/history/AiGenHistoryAdapter;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function2;)V

    iput-object v1, p0, Lcom/vege/genai/history/AiGenHistoryFragment;->r:Lcom/vege/genai/history/AiGenHistoryAdapter;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v0, p0, Lcom/vege/genai/history/AiGenHistoryFragment;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    :goto_0
    iget-object v1, p0, Lcom/vege/genai/history/AiGenHistoryFragment;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vege/genai/history/AiGenHistoryFragment$initObserve$1;

    invoke-direct {v3, p0, v2}, Lcom/vege/genai/history/AiGenHistoryFragment$initObserve$1;-><init>(Lcom/vege/genai/history/AiGenHistoryFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vege/genai/history/AiGenHistoryFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/history/HistoryDataViewModel;

    iget-object v3, v0, Lcom/vege/genai/history/HistoryDataViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vege/genai/history/AiGenHistoryFragment$initObserve$2;

    invoke-direct {v1, p0}, Lcom/vege/genai/history/AiGenHistoryFragment$initObserve$2;-><init>(Lcom/vege/genai/history/AiGenHistoryFragment;)V

    new-instance v0, Lcom/vege/genai/history/AiGenHistoryFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vege/genai/history/AiGenHistoryFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v1, Lcom/vega/genaicommon/task/GenAITaskService;->a:Lcom/vega/genaicommon/task/GenAITaskService;

    iget-object v0, p0, Lcom/vege/genai/history/AiGenHistoryFragment;->q:Lcom/vege/genai/history/AiGenHistoryFragment$listener$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/genaicommon/task/GenAITaskService;->c(Lcom/vega/genaicommon/IGenAITaskListener;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vege/genai/history/AiGenHistoryFragment;->r:Lcom/vege/genai/history/AiGenHistoryAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto :goto_0
.end method
