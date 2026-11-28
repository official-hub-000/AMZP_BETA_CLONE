.class public final synthetic LX/2Cj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Cj;->a:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/2Cj;->a:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;

    const/4 v7, 0x0

    iput-boolean v7, v5, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->j:Z

    iget-boolean v0, v5, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->i:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v5, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->b()V

    goto :goto_0

    :cond_2
    iget-object v0, v5, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    const-wide/16 v1, 0xc8

    if-eqz v0, :cond_3

    invoke-virtual {v5, v1, v2}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->a(J)V

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v5, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v6

    iget-object v3, v5, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->f:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-le v6, v3, :cond_4

    iget-object v0, v5, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v5, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    sub-int/2addr v6, v3

    const/4 v3, 0x0

    const/16 v0, 0x64

    invoke-virtual {v4, v7, v6, v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    invoke-virtual {v5, v1, v2}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->a(J)V

    goto :goto_0

    :cond_4
    iget-object v0, v5, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1, v2}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->a(J)V

    goto :goto_0

    :cond_5
    iget-object v0, v5, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    invoke-virtual {v5, v1, v2}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->a(J)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v5, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1, v2}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->a(J)V

    goto/16 :goto_0
.end method
