.class public final synthetic LX/2Cf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Cf;->a:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    iget-object v5, p0, LX/2Cf;->a:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    iget-boolean v0, v5, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->s:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->j:Z

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v5}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->e()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v5, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->a:Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;

    iget-boolean v0, v0, Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;->a:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->v:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->e()V

    goto :goto_0

    :cond_3
    iget-object v0, v5, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->a:Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->v:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->c(Z)V

    goto :goto_0

    :cond_4
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v3

    iget-object v0, v5, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->a:Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;

    invoke-virtual {v5, v0}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->f(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v2

    if-le v3, v2, :cond_1

    iget-object v1, v5, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->a:Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->v:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$Companion;

    sub-int/2addr v3, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->a:Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;

    invoke-virtual {v0, v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_0
.end method
