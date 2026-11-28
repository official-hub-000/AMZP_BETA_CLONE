.class public final Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAllConversationsForSync$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;->E(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.service.AiLabAgentServiceImpl"
    f = "AiLabAgentServiceImpl.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xf9
    }
    m = "fetchAllConversationsForSync"
    n = {
        "allConversations",
        "deadlineMs"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Lkotlinx/coroutines/flow/StateFlow;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAllConversationsForSync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAllConversationsForSync$1;->t:Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAllConversationsForSync$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAllConversationsForSync$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAllConversationsForSync$1;->u:I

    iget-object v2, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$fetchAllConversationsForSync$1;->t:Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;->E(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
