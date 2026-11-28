.class public final Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent$onCreate$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailab/agent/skeleton/arch/controller/IFeaturePanelController;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/ailab/agent/skeleton/arch/controller/IFeaturePanelController<",
        "Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent$onCreate$4;->a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent$onCreate$4;->a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->g:Lcom/vega/ailabagent/unifyagent/panel/BaseFeaturePanelFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/ailabagent/unifyagent/panel/BaseFeaturePanelFragment;->o4(Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent$onCreate$4;->a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentFeaturePanelComponent;->g:Lcom/vega/ailabagent/unifyagent/panel/BaseFeaturePanelFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/panel/BaseFeaturePanelFragment;->n4()V

    :cond_0
    return-void
.end method
