.class public final Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$handleFetchSuccess$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;->a(Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes;Ljava/lang/String;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.kmp.agent.core.protocol.impl.conversation.ConversationFetcher"
    f = "ConversationFetcher.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x77,
        0x79
    }
    m = "handleFetchSuccess"
    n = {
        "this",
        "fetchRes",
        "collector",
        "fetchRes"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes;

.field public s:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$handleFetchSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$handleFetchSuccess$1;->u:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$handleFetchSuccess$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$handleFetchSuccess$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$handleFetchSuccess$1;->v:I

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher$handleFetchSuccess$1;->u:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFetcher;->a(Lcom/vega/kmp/agent/core/protocol/impl/conversation/FetchConversationRes;Ljava/lang/String;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
