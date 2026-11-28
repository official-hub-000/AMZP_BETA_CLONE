.class public final Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent;
.super Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent$Companion;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public e:Landroid/view/ViewGroup;

.field public f:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;

.field public g:Z

.field public h:Z

.field public final i:LX/2Ef;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    new-instance v0, LX/2Ef;

    invoke-direct {v0, p0}, LX/2Ef;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent;->i:LX/2Ef;

    return-void
.end method


# virtual methods
.method public final B0(Ljava/util/Map;)V
    .locals 5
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

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent;->e:Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent;->g:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->d:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    if-eqz v0, :cond_4

    :goto_0
    check-cast v1, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;->V()Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-boolean v3, v1, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->i:Z

    const/4 v0, -0x1

    iput v0, v1, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->h:I

    iput-object v4, v1, Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;->j:Ljava/lang/String;

    :cond_1
    iput-boolean v3, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent;->g:Z

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent;->e:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent;->f:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->f()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_3
    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent;->f:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    new-instance v0, Lcom/vega/ailabagent/common/event/DigitalPortraitPanelHideEvent;

    invoke-direct {v0}, Lcom/vega/ailabagent/common/event/DigitalPortraitPanelHideEvent;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a(Ljava/lang/Object;)V

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final d5(Ljava/util/Map;)V
    .locals 7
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

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "triggered_by_at_sign"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/Boolean;

    :goto_0
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent;->g:Z

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent;->e:Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    const-string v0, "selected_cameo_ids"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/util/Set;

    if-eqz v0, :cond_0

    check-cast v4, Ljava/util/Set;

    if-nez v4, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v4

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent;->f:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->s:Ljava/util/Set;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->o4()Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v1, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->j:Ljava/util/Set;

    iget-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->m:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->n6()V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    new-instance v2, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;

    invoke-direct {v2}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;-><init>()V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->s:Ljava/util/Set;

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent;->g:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->d:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v1

    if-eqz v1, :cond_6

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    if-eqz v0, :cond_6

    :goto_3
    check-cast v1, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;->V()Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent$showComponent$1$fragment$1$1;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent$showComponent$1$fragment$1$1;-><init>(Lcom/vega/ailabagent/unifyagent/input/AtSignInteractionManager;)V

    iput-object v0, v2, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->v:Lkotlin/jvm/functions/Function1;

    :cond_5
    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent;->f:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->f()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    new-instance v0, Lcom/vega/ailabagent/common/event/DigitalPortraitPanelShowEvent;

    invoke-direct {v0}, Lcom/vega/ailabagent/common/event/DigitalPortraitPanelShowEvent;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    move-object v1, v5

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public final h()V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->d:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;->r()Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent;->i:LX/2Ef;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->a(Lcom/vega/ailab/agent/skeleton/input/InputStatusListener;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent;->h:Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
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

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;->s()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent;->e:Landroid/view/ViewGroup;

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent;->h()V

    iget-object v2, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->h:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent$onCreate$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent$onCreate$2;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->g(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent;->h()V

    return-void
.end method
