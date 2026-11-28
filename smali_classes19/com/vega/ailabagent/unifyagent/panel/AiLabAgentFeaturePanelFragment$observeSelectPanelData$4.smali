.class public final Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$observeSelectPanelData$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$observeSelectPanelData$4;->e:Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$observeSelectPanelData$4;->e:Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;

    new-instance v1, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x17

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v1 .. v7}, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;-><init>(Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/ailabagent/common/data/VideoRatio;Lcom/vega/bean/ToneInfo;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZI)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailab/agent/skeleton/util/AgentContextExKt;->b(Landroidx/fragment/app/Fragment;)Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->i(Ljava/lang/Object;)V

    :cond_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/ailabagent/common/utils/PanelResourceHelper;->a:Lcom/vega/ailabagent/common/utils/PanelResourceHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ailabagent/common/utils/PanelResourceHelper;->c:Ljava/util/Map;

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
