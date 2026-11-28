.class public final Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$loadMoreHistoryMessages$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$loadMoreHistoryMessages$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$loadMoreHistoryMessages$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;->f0()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->r()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$loadMoreHistoryMessages$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    iget-object v3, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;->C:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$loadMoreHistoryMessages$1$1;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$loadMoreHistoryMessages$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    invoke-direct {v1, v0, v4}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$loadMoreHistoryMessages$1$1;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;Ljava/util/List;)V

    invoke-static {v3, v5, v2, v1}, LUIViewHelperKt;->f(Landroidx/recyclerview/widget/RecyclerView;IILkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
