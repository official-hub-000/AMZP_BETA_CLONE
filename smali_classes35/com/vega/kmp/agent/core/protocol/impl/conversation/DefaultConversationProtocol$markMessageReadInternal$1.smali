.class public final Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;->k(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;Lcom/vega/kmp/agent/core/message/AgentMessage;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.kmp.agent.core.protocol.impl.conversation.DefaultConversationProtocol"
    f = "DefaultConversationProtocol.kt"
    i = {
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
        0x2,
        0x2,
        0x2
    }
    l = {
        0x88,
        0x8a,
        0x98,
        0x9f
    }
    m = "markMessageReadInternal"
    n = {
        "this",
        "conversation",
        "messageId",
        "message",
        "preferByIdBuilder",
        "this",
        "conversation",
        "messageId",
        "message",
        "preferByIdBuilder",
        "this",
        "conversation",
        "messageId"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

.field public r:Lcom/vega/kmp/agent/core/Conversation;

.field public s:Ljava/lang/Object;

.field public t:Lcom/vega/kmp/agent/core/message/AgentMessage;

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->w:Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->x:I

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$markMessageReadInternal$1;->w:Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;->k(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;Lcom/vega/kmp/agent/core/message/AgentMessage;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
