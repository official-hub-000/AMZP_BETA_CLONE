.class public final Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$scrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;-><init>(Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;Lcom/vega/kmp/agent/core/Conversation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;


# direct methods
.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$scrollListener$1;->c:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_1

    iget-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$scrollListener$1;->b:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$scrollListener$1;->b:Z

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$scrollListener$1;->c:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->b()Z

    move-result v1

    sget-object v0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->v:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$scrollListener$1;->c:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->d(Z)V

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$scrollListener$1;->c:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    iget-boolean v0, v1, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$scrollListener$1;->c:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->a:Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;

    iget-boolean v0, v0, Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$scrollListener$1;->b:Z

    sget-object v0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->v:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$scrollListener$1;->b:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$scrollListener$1;->c:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    iget-boolean v0, v1, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->j:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v9, v1, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->r:Lcom/vega/ailab/agent/skeleton/util/DebounceHelper;

    new-instance v8, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$scrollListener$1$onScrolled$1;

    invoke-direct {v8, v1}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$scrollListener$1$onScrolled$1;-><init>(Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;)V

    sget-object v7, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$scrollListener$1$onScrolled$2;->e:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$scrollListener$1$onScrolled$2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v9, Lcom/vega/ailab/agent/skeleton/util/DebounceHelper;->a:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$scrollListener$1$onScrolled$2;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iput-wide v5, v9, Lcom/vega/ailab/agent/skeleton/util/DebounceHelper;->a:J

    invoke-virtual {v8}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$scrollListener$1$onScrolled$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
