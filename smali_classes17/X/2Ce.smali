.class public final synthetic LX/2Ce;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Ce;->a:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v2, p0, LX/2Ce;->a:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    sget-object v0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->v:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v2, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->c(Z)V

    :cond_0
    iget-object v1, v2, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->m:LX/2Ce;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->a:Lcom/vega/ailab/agent/skeleton/ui/MessageRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->m:LX/2Ce;

    return-void
.end method
