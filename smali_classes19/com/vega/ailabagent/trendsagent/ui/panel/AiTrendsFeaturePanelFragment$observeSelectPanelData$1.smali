.class public final Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$observeSelectPanelData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$observeSelectPanelData$1;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;

    invoke-virtual {p1}, Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;->d()Lcom/vega/ailabagent/trendsagent/data/SimpleModelInfo;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$observeSelectPanelData$1;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;

    new-instance v1, Lcom/vega/ailabagent/trendsagent/data/AiTrendsSelectPanelDataEvent;

    invoke-direct {v1, p1}, Lcom/vega/ailabagent/trendsagent/data/AiTrendsSelectPanelDataEvent;-><init>(Lcom/vega/ailabagent/trendsagent/data/DynamicTabSubmissionData;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailab/agent/skeleton/util/AgentContextExKt;->b(Landroidx/fragment/app/Fragment;)Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->i(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$observeSelectPanelData$1;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->s4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "seedance2_v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$observeSelectPanelData$1;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->t4()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$observeSelectPanelData$1;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;

    iget-boolean v0, v1, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->t:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->r4()Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$observeSelectPanelData$1;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->r4()Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->l:Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->l6(Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;)V

    iget-object v1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$observeSelectPanelData$1;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->t:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
