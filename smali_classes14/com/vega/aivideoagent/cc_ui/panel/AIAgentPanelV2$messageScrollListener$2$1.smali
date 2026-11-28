.class public final Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$messageScrollListener$2$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$messageScrollListener$2$1;->b:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$messageScrollListener$2$1;->b:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    iget-object v0, v0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;->A:Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/view/InputEntranceV2;->A()V

    :cond_0
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$messageScrollListener$2$1;->b:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;->f0()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->t()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$messageScrollListener$2$1;->b:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;->f0()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    if-gt v1, v0, :cond_0

    iget-object v5, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$messageScrollListener$2$1;->b:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;

    invoke-virtual {v5}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;->f0()Lcom/vega/aivideoagent/api/IAgentMessageManager;

    move-result-object v4

    invoke-virtual {v5}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;->h0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;->D:Lcom/vega/aivideoagent/cc_ui/message/MessageAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    :goto_0
    new-instance v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$loadMoreHistoryMessages$1;

    invoke-direct {v1, v5}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2$loadMoreHistoryMessages$1;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentPanelV2;)V

    const/16 v0, 0x14

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/vega/aivideoagent/api/IAgentMessageManager;->p(Ljava/lang/String;IILkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
