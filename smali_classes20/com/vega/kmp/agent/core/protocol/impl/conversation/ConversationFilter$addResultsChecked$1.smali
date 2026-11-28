.class public final Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$addResultsChecked$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.kmp.agent.core.protocol.impl.conversation.ConversationFilter"
    f = "ConversationFilter.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x60,
        0x69
    }
    m = "addResultsChecked"
    n = {
        "this",
        "this"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$addResultsChecked$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$addResultsChecked$1;->t:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$addResultsChecked$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$addResultsChecked$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$addResultsChecked$1;->u:I

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter$addResultsChecked$1;->t:Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/kmp/agent/core/protocol/impl/conversation/ConversationFilter;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
