.class public final Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->o(Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.kmp.agent.core.protocol.impl.message.DefaultAgentMessagingProtocol"
    f = "DefaultAgentMessagingProtocol.kt"
    i = {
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
        0x2,
        0x2,
        0x2
    }
    l = {
        0xf2,
        0xf5,
        0xf8
    }
    m = "doSendMessage"
    n = {
        "this",
        "message",
        "retryConfig",
        "retryCount",
        "skipCallbacks",
        "maxRetryCount",
        "this",
        "message",
        "retryConfig",
        "retryCount",
        "skipCallbacks",
        "maxRetryCount",
        "this",
        "message",
        "retryConfig",
        "retryCount",
        "skipCallbacks",
        "maxRetryCount"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

.field public r:Lcom/vega/kmp/agent/core/message/AgentMessage;

.field public s:Lcom/vega/kmp/agent/core/protocol/impl/message/SendMessageRetryConfig;

.field public t:Lkotlin/jvm/internal/Ref$IntRef;

.field public u:Z

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->x:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->y:I

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol$doSendMessage$1;->x:Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/kmp/agent/core/protocol/impl/message/DefaultAgentMessagingProtocol;->o(Lcom/vega/kmp/agent/core/message/AgentMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
