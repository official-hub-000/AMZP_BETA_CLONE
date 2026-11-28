.class public final Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;
.super Lcom/vega/genaicommon/agent/fragment/BaseSugFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/genaicommon/agent/fragment/BaseSugFragment<",
        "Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;",
        "Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;",
        ">;"
    }
.end annotation


# static fields
.field public static final E:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$Companion;


# instance fields
.field public A:Z

.field public volatile B:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugLoadResult;

.field public volatile C:J

.field public volatile D:J

.field public final r:Landroidx/lifecycle/ViewModelLazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public v:Z

.field public final w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->E:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/vega/genaicommon/agent/fragment/BaseSugFragment;-><init>()V

    new-instance v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v2, p0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$special$$inlined$viewModels$default$2;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$special$$inlined$viewModels$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    const-class v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v4}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v1, v4}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/Lazy;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$special$$inlined$viewModels$default$5;

    invoke-direct {v0, p0, v4}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->a(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->r:Landroidx/lifecycle/ViewModelLazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$inputBoxController$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$inputBoxController$2;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$reportAbility$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$reportAbility$2;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$reportHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$reportHelper$2;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->u:Lkotlin/Lazy;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->w:Ljava/util/Set;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;

    invoke-direct {v1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;-><init>()V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$sugAdapter$1$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$sugAdapter$1$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;)V

    iput-object v0, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;->m:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->x:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->y:Z

    return-void
.end method


# virtual methods
.method public final h4()V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->h4()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->v:Z

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->w:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final n4()I
    .locals 1

    const v0, 0x7f0c04af

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c04af

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/genaicommon/agent/fragment/BaseSugFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->x:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$onViewCreated$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$onViewCreated$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;)V

    iput-object v0, v1, Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter;->k:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->u4()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;->r()Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v0, LX/2F6;

    invoke-direct {v0, p0, p1}, LX/2F6;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$onViewCreated$2$1;

    invoke-direct {v1, p0, v4, p1, v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$onViewCreated$2$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;Landroid/view/View;LX/2F6;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    new-instance v2, Landroidx/core/view/GestureDetectorCompat;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$onViewCreated$3;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$onViewCreated$3;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;)V

    invoke-direct {v2, v1, v0}, Landroidx/core/view/GestureDetectorCompat;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    invoke-virtual {p0}, Lcom/vega/genaicommon/agent/fragment/BaseSugFragment;->o4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/2F2;

    invoke-direct {v0, v2}, LX/2F2;-><init>(Landroidx/core/view/GestureDetectorCompat;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final p4()V
    .locals 0

    return-void
.end method

.method public final q4()Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->x:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;

    return-object v0
.end method

.method public final r4()V
    .locals 3

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0}, Lcom/vega/genaicommon/agent/fragment/BaseSugFragment;->o4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->x:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    invoke-virtual {p0}, Lcom/vega/genaicommon/agent/fragment/BaseSugFragment;->o4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$initRecyclerView$2;

    invoke-direct {v0, v2, p0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$initRecyclerView$2;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p0}, Lcom/vega/genaicommon/agent/fragment/BaseSugFragment;->o4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$initRecyclerView$3;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$initRecyclerView$3;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public final s4()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$initRecyclerViewObserver$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$initRecyclerViewObserver$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final t4()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->C:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->D:J

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->r:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$loadSuggestions$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$loadSuggestions$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->q6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final u4()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    return-object v0
.end method

.method public final v4(Landroid/view/View;)V
    .locals 8

    move-object v4, p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->u4()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;->r()Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    sget-object v1, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->b:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->c:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->k()Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->u4()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;->r()Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    if-eqz v2, :cond_1

    iget-boolean v0, v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->z:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->A:Z

    if-nez v0, :cond_1

    iget-object v2, v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->x:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugAdapter;

    iget-object v0, v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->r:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugViewModel;->b:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3}, Lcom/vega/genaicommon/agent/adapter/BaseSugAdapter;->submitList(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v5, v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->B:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugLoadResult;

    if-nez v5, :cond_5

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->w()Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    return-void

    :cond_5
    iput-object v3, v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->B:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugLoadResult;

    iget v0, v5, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugLoadResult;->c:I

    if-gtz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v6, v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->C:J

    iget-wide v2, v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;->D:J

    invoke-virtual {v4}, Lcom/vega/genaicommon/agent/fragment/BaseSugFragment;->o4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$reportPendingFirstScreenIfNeed$$inlined$doOnPreDraw$1;

    invoke-direct/range {v0 .. v7}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment$reportPendingFirstScreenIfNeed$$inlined$doOnPreDraw$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;JLcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugFragment;Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugLoadResult;J)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    goto/16 :goto_0
.end method
