.class public final synthetic LX/2Ch;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Ch;->a:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/2Ch;->a:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->q:LX/2Ch;

    invoke-virtual {v1}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->e()V

    return-void
.end method
