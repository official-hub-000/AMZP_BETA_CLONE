.class public final Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent$hideForBackPressed$2$1$2;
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
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent$hideForBackPressed$2$1$2;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent$hideForBackPressed$2$1$2;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->e:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent$hideForBackPressed$2$1$2;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;

    iget-object v2, v0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    new-instance v1, Lcom/vega/ailabagent/common/event/FeaturePanelHideEvent;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/common/event/FeaturePanelHideEvent;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
