.class public final Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->l(Lcom/vega/kmp/agent/core/Conversation;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.kmp.agent.core.internal.conversation.ConversationRepoImpl"
    f = "ConversationRepoImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0xd3,
        0xf4,
        0xf9
    }
    m = "fetchHistoricMessagesDirectly"
    n = {
        "this",
        "conversation",
        "messageStorageManager",
        "historyMessageProcessor",
        "modifiedMessageIds",
        "patcher",
        "latestEventId",
        "maxInitialLoadCount",
        "offset",
        "totalLoadedCount",
        "this",
        "conversation",
        "messageStorageManager",
        "historyMessageProcessor",
        "modifiedMessageIds",
        "patcher",
        "latestEventId",
        "messagesRes",
        "events",
        "messages",
        "maxInitialLoadCount",
        "offset",
        "totalLoadedCount",
        "this",
        "conversation",
        "messageStorageManager",
        "historyMessageProcessor",
        "modifiedMessageIds",
        "patcher",
        "latestEventId",
        "messagesRes",
        "events",
        "maxInitialLoadCount",
        "offset",
        "totalLoadedCount"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "I$0",
        "I$1",
        "I$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "I$0",
        "I$1",
        "I$2"
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

.field public F:I

.field public q:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

.field public r:Lcom/vega/kmp/agent/core/Conversation;

.field public s:Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

.field public t:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoryMessageProcessor;

.field public u:Ljava/lang/Object;

.field public v:Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

.field public w:Lkotlin/jvm/internal/Ref$LongRef;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->E:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->D:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->F:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->F:I

    iget-object v2, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$fetchHistoricMessagesDirectly$1;->E:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->l(Lcom/vega/kmp/agent/core/Conversation;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
