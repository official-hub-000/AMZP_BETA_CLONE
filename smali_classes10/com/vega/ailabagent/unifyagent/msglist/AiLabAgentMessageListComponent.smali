.class public final Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentMessageListComponent;
.super Lcom/vega/ailab/agent/skeleton/default_impl/DefaultMsgListComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentMessageListComponent$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentMessageListComponent$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentMessageListComponent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultMsgListComponent;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    return-void
.end method


# virtual methods
.method public final g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h(Ljava/lang/String;)Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "home"

    :cond_0
    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->w:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$Companion;

    invoke-virtual {p0}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->c()Lcom/vega/kmp/agent/core/Conversation;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;

    invoke-direct {v3}, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->h:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    const-string v0, "conversation_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    const-string v0, "close_self"

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/ailab/agent/skeleton/default_impl/DefaultMsgListComponent;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v2, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->a:Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;

    new-instance v1, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentMessageListComponent$onCreate$1;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry;->a:Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry;

    invoke-direct {v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentMessageListComponent$onCreate$1;-><init>(Lcom/vega/ailabagent/unifyagent/chat/extension/ChatMessageRendererRegistry;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v1, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->a:Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentMessageListComponent$onDestroy$1;->e:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentMessageListComponent$onDestroy$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/kmp/agent/core/internal/events/MessagingPerfEvent;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method
