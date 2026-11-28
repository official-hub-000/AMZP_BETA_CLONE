.class public abstract Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;
.super Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final e:LX/37s;

.field public f:Lcom/vega/kmp/agent/core/message/AgentMessage;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder$Companion;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->i:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/37s;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->e:LX/37s;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder$agentChatContext$2;

    invoke-direct {v0, p1}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder$agentChatContext$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder$unifiedReportAbility$2;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder$unifiedReportAbility$2;-><init>(Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/ailab/agent/skeleton/ui/MessageViewHolder;->f0(Lcom/vega/kmp/agent/core/message/AgentMessage;)V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->f:Lcom/vega/kmp/agent/core/message/AgentMessage;

    return-void
.end method

.method public final l0()Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    return-object v0
.end method

.method public final n0()Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/ability/AiLabAgentReportAbility;

    return-object v0
.end method

.method public final p0(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 7

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-eqz v0, :cond_0

    iget-object v6, p2, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    sget-object v3, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder;->i:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    iget-object v6, p2, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder$sendErrMsg$$inlined$lastMessage$1;->a:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/BaseMessageViewHolder$sendErrMsg$$inlined$lastMessage$1;

    invoke-virtual {v1, v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/kmp/agent/core/message/AssistantMessage;

    const-string v5, "err_text"

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    instance-of v0, v1, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    new-instance v2, Lcom/vega/kmp/agent/core/message/UserMessage;

    sget-object v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->s:Lcom/vega/kmp/agent/core/message/AgentMessage$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/kmp/agent/core/util/platform/PlatformUtils_androidKt;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "self send"

    invoke-direct {v2, v1, v5, v0}, Lcom/vega/kmp/agent/core/message/UserMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lcom/vega/kmp/agent/core/message/AgentMessage;->s(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/2Bz;

    invoke-direct {v0, p2, p1, v2, v4}, LX/2Bz;-><init>(Lcom/vega/kmp/agent/core/message/AgentMessage;Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/Pair;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method
