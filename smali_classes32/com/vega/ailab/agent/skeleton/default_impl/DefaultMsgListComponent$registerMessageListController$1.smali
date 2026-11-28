.class public final Lcom/vega/ailab/agent/skeleton/default_impl/DefaultMsgListComponent$registerMessageListController$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailab/agent/skeleton/arch/controller/IMessageListController;


# instance fields
.field public final synthetic a:Lcom/vega/ailab/agent/skeleton/default_impl/DefaultMsgListComponent;


# direct methods
.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/default_impl/DefaultMsgListComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultMsgListComponent$registerMessageListController$1;->a:Lcom/vega/ailab/agent/skeleton/default_impl/DefaultMsgListComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final p()V
    .locals 2

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultMsgListComponent$registerMessageListController$1;->a:Lcom/vega/ailab/agent/skeleton/default_impl/DefaultMsgListComponent;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultMsgListComponent;->f:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->d:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->d(Z)V

    invoke-virtual {v1}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->a()V

    :cond_0
    return-void
.end method

.method public final v()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultMsgListComponent$registerMessageListController$1;->a:Lcom/vega/ailab/agent/skeleton/default_impl/DefaultMsgListComponent;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultMsgListComponent;->f:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->d:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->b()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
