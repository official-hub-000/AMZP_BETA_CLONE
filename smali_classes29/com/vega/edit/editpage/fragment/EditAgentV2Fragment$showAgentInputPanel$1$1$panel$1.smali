.class public final Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showAgentInputPanel$1$1$panel$1;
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
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showAgentInputPanel$1$1$panel$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showAgentInputPanel$1$1$panel$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/aivideoagent/api/AgentReplyCardState;->b:Lcom/vega/aivideoagent/api/AgentReplyCardState;

    invoke-virtual {v1, v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->h7(Lcom/vega/aivideoagent/api/AgentReplyCardState;)V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showAgentInputPanel$1$1$panel$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->r:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->P6()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$openAgentPanelAfterInputPanelDismissed$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$openAgentPanelAfterInputPanelDismissed$1;-><init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;)V

    iput-object v0, v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->s:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->r6()V

    goto :goto_0
.end method
