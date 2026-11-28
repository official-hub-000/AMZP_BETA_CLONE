.class public final Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent$animShowPanelFromBottom$1$1$2;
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

.field public final synthetic f:I

.field public final synthetic g:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;ILandroid/view/ViewGroup;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent$animShowPanelFromBottom$1$1$2;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;

    iput p2, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent$animShowPanelFromBottom$1$1$2;->f:I

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent$animShowPanelFromBottom$1$1$2;->g:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent$animShowPanelFromBottom$1$1$2;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;

    iget-object v2, v0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    new-instance v1, Lcom/vega/ailabagent/common/event/FeaturePanelShowEvent;

    iget v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent$animShowPanelFromBottom$1$1$2;->f:I

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/common/event/FeaturePanelShowEvent;-><init>(I)V

    invoke-virtual {v2, v1}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent$animShowPanelFromBottom$1$1$2;->g:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
