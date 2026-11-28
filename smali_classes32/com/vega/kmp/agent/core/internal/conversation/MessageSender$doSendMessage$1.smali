.class public final Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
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
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x72,
        0x7b,
        0x82,
        0x1c1
    }
    m = "doSendMessage"
    n = {
        "this",
        "message",
        "waitForCompleteMessages",
        "this",
        "message",
        "waitForCompleteMessages",
        "this",
        "message",
        "waitForCompleteMessages",
        "shouldAffectConversationState",
        "this",
        "message",
        "waitForCompleteMessages",
        "shouldAffectConversationState"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0",
        "L$0",
        "L$1",
        "Z$0",
        "L$0",
        "L$1",
        "Z$0",
        "Z$1",
        "L$0",
        "L$1",
        "Z$0",
        "Z$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

.field public r:Lcom/vega/kmp/agent/core/message/UserMessage;

.field public s:Z

.field public t:Z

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
            "Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->v:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->w:I

    iget-object v2, p0, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender$doSendMessage$1;->v:Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/kmp/agent/core/internal/conversation/MessageSender;->d(Lcom/vega/kmp/agent/core/message/UserMessage;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
