.class public final Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.kmp.agent.core.internal.conversation.MessageSender"
    f = "MessageSender.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0xd2,
        0xde,
        0xdf,
        0xe4
    }
    m = "autoRetriableSendToolCallResult"
    n = {
        "this",
        "message",
        "toolResult",
        "this",
        "message",
        "toolResult",
        "this",
        "message",
        "toolResult",
        "recoverCancellations"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

.field public r:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

.field public s:Ljava/lang/Object;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;->v:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;->w:I

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$autoRetriableSendToolCallResult$1;->v:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->b(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
