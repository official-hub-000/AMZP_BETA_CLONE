.class public final Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversations$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;->i(Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.kmp.agent.core.protocol.impl.conversation.DefaultConversationProtocol"
    f = "DefaultConversationProtocol.kt"
    i = {
        0x1,
        0x1,
        0x3,
        0x3
    }
    l = {
        0x58,
        0x5c,
        0x62,
        0x67
    }
    m = "deleteConversations$suspendImpl"
    n = {
        "$this",
        "conversations",
        "$this",
        "res"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversations$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversations$1;->u:Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversations$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversations$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversations$1;->v:I

    iget-object v2, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol$deleteConversations$1;->u:Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, p0}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;->i(Lcom/vega/kmp/agent/core/protocol/impl/conversation/DefaultConversationProtocol;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
