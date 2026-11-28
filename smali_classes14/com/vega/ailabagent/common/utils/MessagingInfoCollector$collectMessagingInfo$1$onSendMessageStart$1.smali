.class public final Lcom/vega/ailabagent/common/utils/MessagingInfoCollector$collectMessagingInfo$1$onSendMessageStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/utils/MessagingInfoCollector$collectMessagingInfo$1;->b(Lcom/vega/kmp/agent/core/Conversation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/common/utils/MessagingInfoCollector$collectMessagingInfo$1;

.field public final synthetic f:Lcom/vega/kmp/agent/core/Conversation;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/utils/MessagingInfoCollector$collectMessagingInfo$1;Lcom/vega/kmp/agent/core/Conversation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/common/utils/MessagingInfoCollector$collectMessagingInfo$1$onSendMessageStart$1;->e:Lcom/vega/ailabagent/common/utils/MessagingInfoCollector$collectMessagingInfo$1;

    iput-object p2, p0, Lcom/vega/ailabagent/common/utils/MessagingInfoCollector$collectMessagingInfo$1$onSendMessageStart$1;->f:Lcom/vega/kmp/agent/core/Conversation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/vega/ailabagent/common/utils/MessagingInfoCollector$collectMessagingInfo$1$onSendMessageStart$1;->e:Lcom/vega/ailabagent/common/utils/MessagingInfoCollector$collectMessagingInfo$1;

    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/MessagingInfoCollector$collectMessagingInfo$1$onSendMessageStart$1;->f:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v1, v0}, Lcom/vega/ailabagent/common/utils/MessagingInfoCollector$collectMessagingInfo$1;->f(Lcom/vega/kmp/agent/core/Conversation;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/MessagingInfoCollector$collectMessagingInfo$1$onSendMessageStart$1;->f:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "Sending message"

    :goto_0
    sget-object v1, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector;->a:Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector;

    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/MessagingInfoCollector$collectMessagingInfo$1$onSendMessageStart$1;->f:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/ailabagent/common/utils/ToolDebugInfoCollector;->h(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;)Lcom/vega/kmp/agent/core/debug/DebugInfoItem;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/ailabagent/common/utils/MessagingInfoCollector$collectMessagingInfo$1$onSendMessageStart$1;->e:Lcom/vega/ailabagent/common/utils/MessagingInfoCollector$collectMessagingInfo$1;

    iget-object v2, v1, Lcom/vega/ailabagent/common/utils/MessagingInfoCollector$collectMessagingInfo$1;->a:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/MessagingInfoCollector$collectMessagingInfo$1$onSendMessageStart$1;->f:Lcom/vega/kmp/agent/core/Conversation;

    monitor-enter v2

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Agent ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/MessagingInfoCollector$collectMessagingInfo$1$onSendMessageStart$1;->f:Lcom/vega/kmp/agent/core/Conversation;

    invoke-virtual {v0}, Lcom/vega/kmp/agent/core/Conversation;->c()Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationConfig;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] Sending message"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, v1, Lcom/vega/ailabagent/common/utils/MessagingInfoCollector$collectMessagingInfo$1;->a:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
