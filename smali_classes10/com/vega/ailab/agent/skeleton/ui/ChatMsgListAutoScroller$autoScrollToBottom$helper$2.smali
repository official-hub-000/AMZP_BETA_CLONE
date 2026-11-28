.class public final Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$autoScrollToBottom$helper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;


# direct methods
.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$autoScrollToBottom$helper$2;->e:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$autoScrollToBottom$helper$2;->e:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->c:Lcom/vega/kmp/agent/core/Conversation;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->s:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->f:Lkotlinx/atomicfu/AtomicBoolean;

    invoke-virtual {v0}, Lkotlinx/atomicfu/AtomicBoolean;->getValue()Z

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller$autoScrollToBottom$helper$2;->e:Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/ui/ChatMsgListAutoScroller;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
