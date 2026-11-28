.class public final Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$createSubPanelFragment$fragment$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$createSubPanelFragment$fragment$1$1$2;->e:Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$createSubPanelFragment$fragment$1$1$2;->e:Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;->A(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$createSubPanelFragment$fragment$1$1$2;->e:Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;->b()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
