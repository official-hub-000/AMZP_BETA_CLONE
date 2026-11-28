.class public final Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent$ensureSelectorAnchorView$controller$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent$ensureSelectorAnchorView$controller$3;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent$ensureSelectorAnchorView$controller$3;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;->h()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;->k()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent$ensureSelectorAnchorView$controller$3;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;->h()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/ailab/agent/skeleton/arch/controller/IHostComponentController;->getFullScreenContainer()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent$ensureSelectorAnchorView$controller$3;->e:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentNonFullModeSelectorComponent;

    iget-boolean v0, v0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseVisibleChangeComponent;->d:Z

    if-eqz v0, :cond_0

    goto :goto_1
.end method
