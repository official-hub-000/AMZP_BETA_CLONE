.class public final synthetic LX/2Ev;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailab/agent/skeleton/input/InputStatusListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Ev;->a:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;

    iput-object p2, p0, LX/2Ev;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Lcom/vega/ailab/agent/skeleton/input/InputStatus;)V
    .locals 6

    iget-object v1, p0, LX/2Ev;->a:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;

    iget-object v5, p0, LX/2Ev;->b:Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->d:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    const/4 v4, 0x0

    if-ne p2, v0, :cond_4

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/sug/BaseAiLabAgentSugDelegate;->h()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentInputBoxController;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/ailab/agent/skeleton/arch/controller/IInputBoxController;->r()Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailab/agent/skeleton/input/InputData;

    :goto_1
    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    :cond_0
    invoke-static {v2}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;->j(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_2

    :cond_1
    const/16 v4, 0x8

    :cond_2
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method
