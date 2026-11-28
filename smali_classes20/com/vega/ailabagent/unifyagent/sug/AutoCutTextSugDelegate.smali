.class public final Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate;
.super Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate$Companion;
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public final h:I

.field public final i:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;

.field public final j:Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;

.field public final k:Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;

.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    const v0, 0x7f0c048c

    iput v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate;->h:I

    new-instance v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugScene;)V

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate;->i:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;

    invoke-direct {v0, p1, p2}, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate;->j:Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate;->k:Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate;->l:Z

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate;->i:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v5, p0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate;->k:Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;->b:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->d:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    if-eqz v0, :cond_3

    :goto_0
    check-cast v1, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;->r()Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    :goto_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate$onLoadSuggestions$1;

    invoke-direct {v3, p0, v4}, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate$onLoadSuggestions$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iget-object v0, v5, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource$start$1;

    invoke-direct {v1, v5}, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource$start$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_2

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate;->h:I

    return v0
.end method

.method public final d()Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate;->i:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;

    return-object v0
.end method

.method public final e(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->h()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0}, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;->Q(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->i()Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;

    move-result-object v3

    iget-object v2, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate;->j:Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;

    iget v1, v0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;->i:I

    const-string v0, "autocut"

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->c(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f()Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugDataSource;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate;->k:Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;

    return-object v0
.end method

.method public final g(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/os/Bundle;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->g(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->h()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;->r()Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate$initVisibilityObserver$1$1;

    invoke-direct {v1, v5, p0, p1}, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate$initVisibilityObserver$1$1;-><init>(Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate;Landroid/view/View;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, LX/2Ex;

    invoke-direct {v1, v5, p0, p1}, LX/2Ex;-><init>(Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate;Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->a(Lcom/vega/ailab/agent/skeleton/input/InputStatusListener;Z)V

    :cond_0
    new-instance v2, Landroidx/core/view/GestureDetectorCompat;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate$initRecyclerViewTouch$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate$initRecyclerViewTouch$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate;)V

    invoke-direct {v2, v1, v0}, Landroidx/core/view/GestureDetectorCompat;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v0, LX/2F3;

    invoke-direct {v0, v2}, LX/2F3;-><init>(Landroidx/core/view/GestureDetectorCompat;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate$initItemDecoration$1;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate$initItemDecoration$1;-><init>()V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate$observeFetchStatus$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate$observeFetchStatus$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->i()Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->b:Landroid/view/View;

    iput-object v0, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDelegate;->k:Lcom/vega/ailabagent/unifyagent/sug/AutoCutTextSugDataSource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
