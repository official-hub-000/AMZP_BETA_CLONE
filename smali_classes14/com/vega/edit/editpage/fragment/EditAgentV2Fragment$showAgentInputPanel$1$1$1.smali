.class public final Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showAgentInputPanel$1$1$1;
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

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showAgentInputPanel$1$1$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showAgentInputPanel$1$1$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->r:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->y4()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->r6()V

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$showAgentInputPanel$1$1$1;->e:Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;

    iget-object v0, v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->s:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iput-object v2, v1, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment;->s:Lkotlin/jvm/functions/Function0;

    check-cast v0, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$openAgentPanelAfterInputPanelDismissed$1;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/EditAgentV2Fragment$openAgentPanelAfterInputPanelDismissed$1;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
