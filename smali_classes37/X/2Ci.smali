.class public final synthetic LX/2Ci;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Ci;->a:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/2Ci;->a:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;

    iget-boolean v0, v2, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->i:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->g:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$AutoScrollHelper;->a(J)V

    :cond_0
    return-void
.end method
