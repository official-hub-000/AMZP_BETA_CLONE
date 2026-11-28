.class public final Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$createSubPanelFragment$fragment$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$createSubPanelFragment$fragment$1$1$1;->a:Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$createSubPanelFragment$fragment$1$1$1;->a:Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;->F(Z)V

    :cond_0
    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$createSubPanelFragment$fragment$1$1$1;->a:Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->w:Lcom/vega/ailabagent/common/panel/StylePreviewFragment;

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
