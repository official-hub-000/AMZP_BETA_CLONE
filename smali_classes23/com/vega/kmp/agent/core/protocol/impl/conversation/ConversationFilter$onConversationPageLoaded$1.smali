.class public final Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$onConversationPageLoaded$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.kmp.agent.core.protocol.impl.conversation.ConversationFilter"
    f = "ConversationFilter.kt"
    i = {
        0x0
    }
    l = {
        0x3a,
        0x3b
    }
    m = "onConversationPageLoaded"
    n = {
        "this"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$onConversationPageLoaded$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$onConversationPageLoaded$1;->s:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$onConversationPageLoaded$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$onConversationPageLoaded$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$onConversationPageLoaded$1;->t:I

    iget-object v2, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$onConversationPageLoaded$1;->s:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
