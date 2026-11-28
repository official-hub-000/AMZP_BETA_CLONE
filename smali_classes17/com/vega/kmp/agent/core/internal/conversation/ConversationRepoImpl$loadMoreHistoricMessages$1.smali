.class public final Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->o(Lcom/vega/kmp/agent/core/Conversation;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x149,
        0x168,
        0x16d
    }
    m = "loadMoreHistoricMessages$core_release"
    n = {
        "conversation",
        "localMessages",
        "messageStorageManager",
        "historyMessageProcessor",
        "modifiedMessageIds",
        "patcher",
        "latestEventId",
        "offset",
        "conversation",
        "historyMessageProcessor",
        "messagesRes",
        "events",
        "messages",
        "offset",
        "conversation",
        "messagesRes",
        "events",
        "offset"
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
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Lcom/vega/kmp/agent/core/Conversation;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

.field public w:Lkotlin/jvm/internal/Ref$LongRef;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->z:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->A:I

    iget-object v2, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$loadMoreHistoricMessages$1;->z:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->o(Lcom/vega/kmp/agent/core/Conversation;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
