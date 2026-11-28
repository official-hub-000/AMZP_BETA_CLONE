.class public final Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doDelete$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.kmp.agent.core.internal.conversation.ConversationRepoImpl"
    f = "ConversationRepoImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x20f
    }
    m = "doDelete"
    n = {
        "this",
        "deletions",
        "id",
        "scene"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doDelete$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doDelete$1;->v:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doDelete$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doDelete$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doDelete$1;->w:I

    iget-object v1, p0, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl$doDelete$1;->v:Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/kmp/agent/core/internal/conversation/ConversationRepoImpl;->i(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
