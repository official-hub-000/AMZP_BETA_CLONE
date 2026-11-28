.class public final Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showFirstClickGuide$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showFirstClickGuide$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic f:Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;",
            "Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showFirstClickGuide$1$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showFirstClickGuide$1$1;->f:Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;

    iput-object p3, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showFirstClickGuide$1$1;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showFirstClickGuide$1$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iget-object v1, v2, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->v:Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showFirstClickGuide$1$1;->f:Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->v:Lcom/vega/aivideoagent/cc_ui/view/AgentFirstClickGuideView;

    invoke-virtual {v2}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->s4()Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;

    move-result-object v1

    iget-boolean v0, v1, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->d:Z

    if-nez v0, :cond_2

    iget-object v2, v1, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->b:Lcom/vega/aivideoagent/config/VideoAgentStorage;

    iget v1, v1, Lcom/vega/edit/editpage/fragment/AgentEntranceGuideController;->e:I

    const-string v0, "key_agent_v2_first_click_guide_version"

    invoke-virtual {v2, v1, v0}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->g(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showFirstClickGuide$1$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showFirstClickGuide$1$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
