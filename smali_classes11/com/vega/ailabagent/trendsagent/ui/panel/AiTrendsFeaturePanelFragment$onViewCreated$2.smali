.class public final Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailab/agent/skeleton/input/InputData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$onViewCreated$2;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/ailab/agent/skeleton/input/InputData;

    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    if-eqz p1, :cond_0

    iget-object v3, p0, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment$onViewCreated$2;->e:Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;

    sget-object v0, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;->p:Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams$Companion;->a(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;)Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->r4()Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->l:Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;

    invoke-virtual {v3}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->s4()Ljava/lang/String;

    move-result-object v1

    const-string v0, "seedance2_v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->t4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->r4()Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/ailabagent/trendsagent/ui/panel/AiTrendsFeaturePanelFragment;->r4()Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->l:Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/trendsagent/ui/panel/DynamicModelConfigViewModel;->l6(Lcom/vega/ailabagent/trendsagent/ui/panel/MaterialVerifyParams;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
