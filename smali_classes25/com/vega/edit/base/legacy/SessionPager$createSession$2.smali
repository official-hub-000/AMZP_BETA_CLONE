.class public final Lcom/vega/edit/base/legacy/SessionPager$createSession$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.edit.base.legacy.SessionPager$createSession$2"
    f = "SessionPager.kt"
    i = {}
    l = {
        0xa9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/container/session/core/SessionManager;

.field public r:Lcom/vega/editorapi/session/SessionScene;

.field public s:I

.field public final synthetic t:Lcom/vega/edit/base/legacy/SessionPager;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Z

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/legacy/SessionPager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/legacy/SessionPager;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/legacy/SessionPager$createSession$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$2;->t:Lcom/vega/edit/base/legacy/SessionPager;

    iput-object p2, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$2;->u:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$2;->v:Z

    iput-object p4, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$2;->w:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$2;->x:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/edit/base/legacy/SessionPager$createSession$2;

    iget-object v1, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$2;->t:Lcom/vega/edit/base/legacy/SessionPager;

    iget-object v2, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$2;->u:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$2;->v:Z

    iget-object v4, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$2;->w:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$2;->x:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/legacy/SessionPager$createSession$2;-><init>(Lcom/vega/edit/base/legacy/SessionPager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$2;->s:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    iget-object v2, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$2;->r:Lcom/vega/editorapi/session/SessionScene;

    iget-object v4, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$2;->q:Lcom/vega/container/session/core/SessionManager;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    new-instance v3, Lcom/vega/edit/base/legacy/SessionPager$createSession$2$1;

    iget-object v1, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$2;->w:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$2;->x:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/base/legacy/SessionPager$createSession$2$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {p1, v6, v3, v0}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/container/session/core/SessionManager;->c(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/legacy/SessionPager$createSession$2$2;

    iget-object v0, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$2;->t:Lcom/vega/edit/base/legacy/SessionPager;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/legacy/SessionPager$createSession$2$2;-><init>(Lcom/vega/edit/base/legacy/SessionPager;)V

    invoke-interface {v2, v1}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$2;->t:Lcom/vega/edit/base/legacy/SessionPager;

    iget-object v0, v0, Lcom/vega/edit/base/legacy/SessionPager;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v3, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$2;->t:Lcom/vega/edit/base/legacy/SessionPager;

    iput-object v6, v3, Lcom/vega/edit/base/legacy/SessionPager;->c:Lcom/vega/container/session/core/ISession;

    sget-object v4, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v2, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    iget-object v1, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$2;->u:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$2;->v:Z

    iput-object v4, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$2;->q:Lcom/vega/container/session/core/SessionManager;

    iput-object v2, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$2;->r:Lcom/vega/editorapi/session/SessionScene;

    iput v5, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$2;->s:I

    invoke-virtual {v3, v1, v0, p0}, Lcom/vega/edit/base/legacy/SessionPager;->a(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
