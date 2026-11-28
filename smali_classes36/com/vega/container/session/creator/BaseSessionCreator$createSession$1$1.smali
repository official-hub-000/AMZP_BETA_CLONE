.class public final Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.container.session.creator.BaseSessionCreator$createSession$1$1"
    f = "BaseSessionCreator.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:J

.field public final synthetic r:Lcom/vega/container/session/core/ISession;

.field public final synthetic s:Lcom/vega/container/session/creator/BaseSessionCreator;

.field public final synthetic t:Lcom/vega/container/session/creator/CreateSessionConfig;


# direct methods
.method public constructor <init>(JLcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/BaseSessionCreator;Lcom/vega/container/session/creator/CreateSessionConfig;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/container/session/creator/BaseSessionCreator;",
            "Lcom/vega/container/session/creator/CreateSessionConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1$1;->q:J

    iput-object p3, p0, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1$1;->r:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1$1;->s:Lcom/vega/container/session/creator/BaseSessionCreator;

    iput-object p5, p0, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1$1;->t:Lcom/vega/container/session/creator/CreateSessionConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1$1;

    iget-wide v1, p0, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1$1;->q:J

    iget-object v3, p0, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v4, p0, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1$1;->s:Lcom/vega/container/session/creator/BaseSessionCreator;

    iget-object v5, p0, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1$1;->t:Lcom/vega/container/session/creator/CreateSessionConfig;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1$1;-><init>(JLcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/BaseSessionCreator;Lcom/vega/container/session/creator/CreateSessionConfig;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "launch time "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1$1;->q:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewSession.SessionCreator"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1$1;->r:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "use destroyed session to create!!!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1$1;->s:Lcom/vega/container/session/creator/BaseSessionCreator;

    iget-object v1, p0, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/container/session/creator/BaseSessionCreator$createSession$1$1;->t:Lcom/vega/container/session/creator/CreateSessionConfig;

    invoke-virtual {v2, v1, v0}, Lcom/vega/container/session/creator/BaseSessionCreator;->d(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
