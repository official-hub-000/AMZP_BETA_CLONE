.class public final Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeConversations$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.kmp.agent.core.protocol.impl.db.AgentDatabase"
    f = "AgentDatabase.android.kt"
    i = {}
    l = {
        0x45
    }
    m = "storeConversations"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeConversations$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeConversations$1;->r:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeConversations$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeConversations$1;->s:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeConversations$1;->s:I

    iget-object v2, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeConversations$1;->r:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeConversations$1;->s:I

    and-int v0, v1, v3

    if-eqz v0, :cond_0

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeConversations$1;->s:I

    move-object v0, p0

    :goto_0
    iget-object v2, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeConversations$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeConversations$1;->s:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeConversations$1;

    invoke-direct {v0, v2, p0}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase$storeConversations$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentDatabase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v1, "storeConversations error"

    const-string v0, "EdwardAgent.AgentDatabase"

    invoke-virtual {v2, v0, v1, v3}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method
