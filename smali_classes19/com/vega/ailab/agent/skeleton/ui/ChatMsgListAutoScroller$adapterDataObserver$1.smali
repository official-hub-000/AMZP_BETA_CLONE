.class public final Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$adapterDataObserver$1;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;-><init>(Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;Lcom/vega/kmp/agent/core/Conversation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;


# direct methods
.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$adapterDataObserver$1;->b:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onItemRangeChanged(IILjava/lang/Object;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;->onItemRangeChanged(IILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$adapterDataObserver$1;->b:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    instance-of v0, p3, Lcom/vega/kmp/agent/core/message/AgentMessage;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$adapterDataObserver$1;->b:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$adapterDataObserver$1;->b:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    iget-boolean v0, v1, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->a()V

    :cond_0
    return-void
.end method

.method public final onItemRangeInserted(II)V
    .locals 7

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$adapterDataObserver$1;->b:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->b:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$adapterDataObserver$1;->b:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    iget-boolean v0, v2, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->l:Z

    const/4 v3, 0x1

    xor-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1

    iput-boolean v3, v2, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->l:Z

    :cond_1
    sget-object v0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->v:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$adapterDataObserver$1;->b:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    iget-boolean v0, v1, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->j:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/2Cg;

    invoke-direct {v3, v1}, LX/2Cg;-><init>(Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;)V

    iput-object v3, v1, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->o:LX/2Cg;

    iget-object v2, v1, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->a:Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;

    const-wide/16 v0, 0x64

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$adapterDataObserver$1;->b:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x0

    if-gt p1, v0, :cond_b

    const/4 v6, 0x1

    add-int/2addr p2, p1

    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    iget-object v5, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$adapterDataObserver$1;->b:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$adapterDataObserver$1;->b:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    iget-boolean v0, v1, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->j:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->c:Lcom/vega/kmp/agent/core/Conversation;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->s:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->f:Lkotlinx/atomicfu/AtomicBoolean;

    invoke-virtual {v0}, Lkotlinx/atomicfu/AtomicBoolean;->getValue()Z

    move-result v0

    if-ne v0, v3, :cond_6

    sget-object v0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->v:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$adapterDataObserver$1;->b:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->a()V

    :goto_1
    if-eqz v6, :cond_5

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$adapterDataObserver$1;->b:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    :goto_2
    return-void

    :cond_6
    sget-object v0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->v:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$adapterDataObserver$1;->b:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    iget-object v1, v2, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->m:LX/2Ce;

    if-eqz v1, :cond_7

    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->a:Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_7
    new-instance v0, LX/2Ce;

    invoke-direct {v0, v2}, LX/2Ce;-><init>(Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;)V

    iput-object v0, v2, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->m:LX/2Ce;

    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->a:Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->m:LX/2Ce;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->v:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v1

    iget-object v0, v5, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->b:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;->W(I)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->l()Z

    move-result v0

    if-ne v0, v3, :cond_a

    sget-object v0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->v:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$adapterDataObserver$1;->b:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    invoke-virtual {v0, v4}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->c(Z)V

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$adapterDataObserver$1;->b:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    invoke-virtual {v0, v3}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->d(Z)V

    return-void

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
