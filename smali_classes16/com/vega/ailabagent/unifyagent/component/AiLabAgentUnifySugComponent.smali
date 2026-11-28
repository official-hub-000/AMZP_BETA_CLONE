.class public final Lcom/vega/ailabagent/unifyagent/component/AiLabAgentUnifySugComponent;
.super Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/component/AiLabAgentUnifySugComponent$Companion;
    }
.end annotation


# instance fields
.field public e:Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugFragment;

.field public f:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentUnifySugComponent$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentUnifySugComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    return-void
.end method


# virtual methods
.method public final B0(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;->d:Z

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentUnifySugComponent;->f:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentUnifySugComponent;->e:Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugFragment;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->f()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentUnifySugComponent;->e:Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugFragment;

    :cond_2
    return-void
.end method

.method public final d5(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;->d:Z

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentUnifySugComponent;->f:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugFragment;->r:Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugFragment;

    invoke-direct {v2}, Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugFragment;-><init>()V

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentUnifySugComponent;->e:Lcom/vega/ailabagent/unifyagent/sug/unifysug/AiLabAgentUnifySugFragment;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->f()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_1
    return-void
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->a:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    instance-of v0, v2, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;

    if-eqz v0, :cond_1

    :goto_0
    check-cast v2, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;->a()Landroid/view/ViewGroup;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentUnifySugComponent;->f:Landroid/view/ViewGroup;

    return-void

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method
