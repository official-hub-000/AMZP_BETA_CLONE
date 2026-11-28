.class public final Lcom/vega/aivideoagent/conversation/AgentMessageStorage$clearExpiredMessage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/conversation/AgentMessageStorage;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aivideoagent.conversation.AgentMessageStorage$clearExpiredMessage$1"
    f = "AgentMessageStorage.kt"
    i = {
        0x0
    }
    l = {
        0x58,
        0x5b,
        0x5d
    }
    m = "invokeSuspend"
    n = {
        "validTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:I

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:Lcom/vega/aivideoagent/conversation/AgentMessageStorage;


# direct methods
.method public constructor <init>(IJJLcom/vega/aivideoagent/conversation/AgentMessageStorage;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Lcom/vega/aivideoagent/conversation/AgentMessageStorage;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aivideoagent/conversation/AgentMessageStorage$clearExpiredMessage$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageStorage$clearExpiredMessage$1;->s:I

    iput-wide p2, p0, Lcom/vega/aivideoagent/conversation/AgentMessageStorage$clearExpiredMessage$1;->t:J

    iput-wide p4, p0, Lcom/vega/aivideoagent/conversation/AgentMessageStorage$clearExpiredMessage$1;->u:J

    iput-object p6, p0, Lcom/vega/aivideoagent/conversation/AgentMessageStorage$clearExpiredMessage$1;->v:Lcom/vega/aivideoagent/conversation/AgentMessageStorage;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/aivideoagent/conversation/AgentMessageStorage$clearExpiredMessage$1;

    iget v1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageStorage$clearExpiredMessage$1;->s:I

    iget-wide v2, p0, Lcom/vega/aivideoagent/conversation/AgentMessageStorage$clearExpiredMessage$1;->t:J

    iget-wide v4, p0, Lcom/vega/aivideoagent/conversation/AgentMessageStorage$clearExpiredMessage$1;->u:J

    iget-object v6, p0, Lcom/vega/aivideoagent/conversation/AgentMessageStorage$clearExpiredMessage$1;->v:Lcom/vega/aivideoagent/conversation/AgentMessageStorage;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/aivideoagent/conversation/AgentMessageStorage$clearExpiredMessage$1;-><init>(IJJLcom/vega/aivideoagent/conversation/AgentMessageStorage;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageStorage$clearExpiredMessage$1;->r:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_3

    if-eq v0, v5, :cond_0

    if-ne v0, v6, :cond_8

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageStorage$clearExpiredMessage$1;->s:I

    int-to-long v7, v0

    iget-wide v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageStorage$clearExpiredMessage$1;->t:J

    mul-long/2addr v7, v0

    iget-wide v1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageStorage$clearExpiredMessage$1;->u:J

    sub-long/2addr v1, v7

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageStorage$clearExpiredMessage$1;->v:Lcom/vega/aivideoagent/conversation/AgentMessageStorage;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/AgentMessageStorage;->a:Lcom/vega/aivideoagent/conversation/AgentMessageDao;

    iput-wide v1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageStorage$clearExpiredMessage$1;->q:J

    iput v4, p0, Lcom/vega/aivideoagent/conversation/AgentMessageStorage$clearExpiredMessage$1;->r:I

    invoke-interface {v0, v1, v2, p0}, Lcom/vega/aivideoagent/conversation/AgentMessageDao;->g(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_3
    iget-wide v1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageStorage$clearExpiredMessage$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/AgentMessageData;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/api/AgentMessageData;->getLocalSectionID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageStorage$clearExpiredMessage$1;->v:Lcom/vega/aivideoagent/conversation/AgentMessageStorage;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/AgentMessageStorage;->a:Lcom/vega/aivideoagent/conversation/AgentMessageDao;

    iput v5, p0, Lcom/vega/aivideoagent/conversation/AgentMessageStorage$clearExpiredMessage$1;->r:I

    invoke-interface {v0, v1, v2, v4, p0}, Lcom/vega/aivideoagent/conversation/AgentMessageDao;->c(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_7
    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageStorage$clearExpiredMessage$1;->v:Lcom/vega/aivideoagent/conversation/AgentMessageStorage;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/AgentMessageStorage;->a:Lcom/vega/aivideoagent/conversation/AgentMessageDao;

    iput v6, p0, Lcom/vega/aivideoagent/conversation/AgentMessageStorage$clearExpiredMessage$1;->r:I

    invoke-interface {v0, v1, v2, p0}, Lcom/vega/aivideoagent/conversation/AgentMessageDao;->d(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
