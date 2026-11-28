.class public final Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$setupInputBoxManager$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/agent/mediaselect/IAgentMediaSelector$Callback;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$setupInputBoxManager$3;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/gallery/local/MediaData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$setupInputBoxManager$3;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->D:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;->d()V

    return-void
.end method

.method public final b(Lcom/vega/gallery/BaseMediaData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/gallery/local/MediaData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v2, p1

    check-cast v2, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v2}, Lcom/vega/gallery/local/MediaData;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_remote_deeplink_material"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/vega/gallery/local/MediaData;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_remote_sug_material"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/gallery/local/MediaData;->getSource()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_local_select_material"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$setupInputBoxManager$3;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->t:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$deleteSugMaterial$1;

    invoke-direct {v0, v2}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxManager$deleteSugMaterial$1;-><init>(Lcom/vega/gallery/local/MediaData;)V

    invoke-virtual {v1, v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->v(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$setupInputBoxManager$3;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->q:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const-string v0, "agentChatContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    sget-object v1, Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;->f:Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->c:Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/ComponentManager;->a:Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/ComponentRegistry;->b(Lcom/vega/ailab/agent/skeleton/arch/component/ComponentType;)Lcom/vega/ailab/agent/skeleton/arch/controller/IComponentController;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, Lcom/vega/ailab/agent/skeleton/arch/controller/IAlbumComponentController;

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    check-cast v2, Lcom/vega/ailab/agent/skeleton/arch/controller/IAlbumComponentController;

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/ailab/agent/skeleton/arch/controller/IAlbumComponentController;->u(Ljava/lang/String;)V

    :cond_6
    return-void
.end method
