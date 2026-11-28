.class public final Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;
.super Lcom/vega/ailabagent/unifyagent/panel/BaseFeaturePanelFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public final q:Lkotlin/Lazy;

.field public r:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;

.field public final s:Lkotlin/Lazy;

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Lcom/vega/ailabagent/common/data/PanelPreSelectParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/panel/BaseFeaturePanelFragment;-><init>()V

    new-instance v2, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$dynamicTabConfigFragment$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$dynamicTabConfigFragment$2;-><init>(Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->s:Lkotlin/Lazy;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->u:Ljava/lang/String;

    new-instance v2, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lcom/vega/ailabagent/common/data/PanelPreSelectParams;-><init>(Ljava/lang/String;I)V

    iput-object v2, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->w:Lcom/vega/ailabagent/common/data/PanelPreSelectParams;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_trendsagent_ui_panel_AiTrendsFeaturePanelFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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


# virtual methods
.method public final n4()V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$cancelAllSelect$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$cancelAllSelect$1;-><init>(Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final o4(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$preloadPanelData$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$preloadPanelData$1;-><init>(Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f091712

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->u4()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->v4()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/vega/ailab/agent/skeleton/util/AgentContextExKt;->b(Landroidx/fragment/app/Fragment;)Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1tl;

    invoke-direct {v0, p0}, LX/1tl;-><init>(Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->h(Lcom/vega/ailab/agent/skeleton/arch/event/IEventHandler;)V

    :cond_2
    invoke-static {p0}, Lcom/vega/ailab/agent/skeleton/util/AgentContextExKt;->b(Landroidx/fragment/app/Fragment;)Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->d:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;

    if-eqz v0, :cond_4

    :goto_1
    check-cast v1, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;->r()Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$onViewCreated$2;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$onViewCreated$2;-><init>(Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;)V

    new-instance v0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->r4()Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$observeSelectPanelData$1;

    invoke-direct {v1, p0}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$observeSelectPanelData$1;-><init>(Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;)V

    new-instance v0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iput-object v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->v:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->r4()Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    move-result-object v0

    iput-object v1, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->i:Ljava/lang/String;

    goto :goto_0
.end method

.method public final p4()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "AiLabAgent.AiTrendsFeaturePanelFragment"

    const-string v0, "refreshPanelDataIfNeed: fragment not added"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->u4()V

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;

    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->s4()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "AiLabAgent.DynamicModelConfigFragment"

    const-string v0, "updateConversationScene: fragment not added"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->u:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$loadConfigData$1;

    const/4 v0, 0x1

    invoke-direct {v7, v0, v1, v2, v5}, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel$loadConfigData$1;-><init>(ZLcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    iput-object v2, v3, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;->u:Ljava/lang/String;

    goto :goto_0
.end method

.method public final q4(Ljava/lang/String;Lcom/vega/ailabagent/common/data/PanelPreSelectParams;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/common/data/PanelPreSelectParams;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dynamic_tab_config_panel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->r:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/BaseFragment2;->hide()V

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, p1}, Lcom/vega/ui/BaseFragment2;->Y0(Landroid/view/ViewGroup;Ljava/lang/String;)V

    :cond_2
    iput-object v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->r:Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigFragment;

    const-string v0, "show_model_tab_type"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    :cond_4
    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->u:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->r4()Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->u:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->r4()Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    move-result-object v3

    iget-object v2, v3, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->c:Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_5

    invoke-virtual {v3, v2}, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->k6(Lcom/vega/ailabagent/trendsagent/data/ConfigTabData;)V

    :cond_5
    return-void
.end method

.method public final r4()Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    return-object v0
.end method

.method public final s4()Ljava/lang/String;
    .locals 2

    sget-object v1, Lcom/vega/ailabagent/trendsagent/TrendsAgent;->a:Lcom/vega/ailabagent/trendsagent/TrendsAgent;

    invoke-static {p0}, Lcom/vega/ailab/agent/skeleton/util/AgentContextExKt;->b(Landroidx/fragment/app/Fragment;)Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/trendsagent/TrendsAgent;->a(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final t4()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->INVOKEVIRTUAL_com_vega_ailabagent_trendsagent_ui_panel_AiTrendsFeaturePanelFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "input_show_default_select_model_first_time"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final u4()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->s4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "seedance2_v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->t4()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->r4()Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->k:Z

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->r4()Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->k:Z

    goto :goto_0
.end method

.method public final v4()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentModeSettings;->Companion:Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentModeSettings$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/unifyagent/settings/AiLabAgentModeSettings$Companion;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {p0}, Lcom/vega/ailab/agent/skeleton/util/AgentContextExKt;->b(Landroidx/fragment/app/Fragment;)Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->a(Ljava/lang/Class;)Lcom/vega/ailab/agent/skeleton/arch/ability/IAbility;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/conversation/AiLabAgentConversationAbility;->j()Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeState;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move-object v2, v1

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
