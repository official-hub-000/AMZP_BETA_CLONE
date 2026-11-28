.class public final Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/container/session/creator/BaseSessionCreator;->b(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;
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
    c = "com.vega.container.session.creator.BaseSessionCreator$createSession$1"
    f = "BaseSessionCreator.kt"
    i = {}
    l = {
        0x4e,
        0x4f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/container/session/core/ISession;

.field public final synthetic s:J

.field public final synthetic t:Lcom/vega/container/session/creator/BaseSessionCreator;

.field public final synthetic u:Lcom/vega/container/session/creator/CreateSessionConfig;


# direct methods
.method public constructor <init>(JLcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/BaseSessionCreator;Lcom/vega/container/session/creator/CreateSessionConfig;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1;->r:Lcom/vega/container/session/core/ISession;

    iput-wide p1, p0, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1;->s:J

    iput-object p4, p0, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1;->t:Lcom/vega/container/session/creator/BaseSessionCreator;

    iput-object p5, p0, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1;->u:Lcom/vega/container/session/creator/CreateSessionConfig;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1;

    iget-object v3, p0, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1;->r:Lcom/vega/container/session/core/ISession;

    iget-wide v1, p0, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1;->s:J

    iget-object v4, p0, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1;->t:Lcom/vega/container/session/creator/BaseSessionCreator;

    iget-object v5, p0, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1;->u:Lcom/vega/container/session/creator/CreateSessionConfig;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1;-><init>(JLcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/BaseSessionCreator;Lcom/vega/container/session/creator/CreateSessionConfig;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1;->q:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_3

    if-ne v0, v2, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1;->r:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "NewSession.SessionCreator"

    const-string v0, "use destroyed session to create!!!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->f:Lkotlinx/coroutines/CompletableDeferred;

    iput v3, p0, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->d:Lkotlinx/coroutines/channels/Channel;

    new-instance v3, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1$1;

    iget-wide v4, p0, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1;->s:J

    iget-object v6, p0, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v7, p0, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1;->t:Lcom/vega/container/session/creator/BaseSessionCreator;

    iget-object v8, p0, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1;->u:Lcom/vega/container/session/creator/CreateSessionConfig;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1$1;-><init>(JLcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/BaseSessionCreator;Lcom/vega/container/session/creator/CreateSessionConfig;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1;->q:I

    invoke-interface {v0, v3, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
