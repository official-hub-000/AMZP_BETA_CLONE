.class public final Lcom/vega/ailabagent/unifyagent/conversation/UnifiedAgentMessageInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/conversation/UnifiedAgentMessageInterceptor$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/kmp/agent/core/message/MessageUpdateType;",
        "Lcom/vega/kmp/agent/core/message/AgentMessage;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/vega/kmp/agent/core/Conversation;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/conversation/UnifiedAgentMessageInterceptor$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/conversation/UnifiedAgentMessageInterceptor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/kmp/agent/core/Conversation;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/UnifiedAgentMessageInterceptor;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/UnifiedAgentMessageInterceptor;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/vega/kmp/agent/core/Conversation;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/conversation/UnifiedAgentMessageInterceptor;->a:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {p1, p0}, Lcom/vega/kmp/agent/core/Conversation;->b(Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/kmp/agent/core/message/MessageUpdateType;->a:Lcom/vega/kmp/agent/core/message/MessageUpdateType;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/conversation/UnifiedAgentMessageInterceptor;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0
.end method
