.class public final synthetic LX/2Cd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Cd;->a:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    iput-boolean p2, p0, LX/2Cd;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/2Cd;->a:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    iget-boolean v1, p0, LX/2Cd;->b:Z

    iget-boolean v0, v2, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->s:Z

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->n:LX/2Cd;

    if-nez v1, :cond_1

    invoke-virtual {v2}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->v:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->a()V

    goto :goto_0
.end method
