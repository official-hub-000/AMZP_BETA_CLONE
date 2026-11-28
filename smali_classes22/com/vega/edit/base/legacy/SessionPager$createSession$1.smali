.class public final Lcom/vega/edit/base/legacy/SessionPager$createSession$1;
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
    c = "com.vega.edit.base.legacy.SessionPager$createSession$1"
    f = "SessionPager.kt"
    i = {}
    l = {
        0x7e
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

.field public final synthetic w:Z

.field public final synthetic x:Lcom/vega/container/session/DraftType;

.field public final synthetic y:Lcom/vega/middlebridge/swig/VEAdapterConfig;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/legacy/SessionPager;Ljava/lang/String;ZZLcom/vega/container/session/DraftType;Lcom/vega/middlebridge/swig/VEAdapterConfig;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/legacy/SessionPager;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/vega/container/session/DraftType;",
            "Lcom/vega/middlebridge/swig/VEAdapterConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/legacy/SessionPager$createSession$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$1;->t:Lcom/vega/edit/base/legacy/SessionPager;

    iput-object p2, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$1;->u:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$1;->v:Z

    iput-boolean p4, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$1;->w:Z

    iput-object p5, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$1;->x:Lcom/vega/container/session/DraftType;

    iput-object p6, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$1;->y:Lcom/vega/middlebridge/swig/VEAdapterConfig;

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

    new-instance v0, Lcom/vega/edit/base/legacy/SessionPager$createSession$1;

    iget-object v1, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$1;->t:Lcom/vega/edit/base/legacy/SessionPager;

    iget-object v2, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$1;->u:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$1;->v:Z

    iget-boolean v4, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$1;->w:Z

    iget-object v5, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$1;->x:Lcom/vega/container/session/DraftType;

    iget-object v6, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$1;->y:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/base/legacy/SessionPager$createSession$1;-><init>(Lcom/vega/edit/base/legacy/SessionPager;Ljava/lang/String;ZZLcom/vega/container/session/DraftType;Lcom/vega/middlebridge/swig/VEAdapterConfig;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$1;->s:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    iget-object v3, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$1;->r:Lcom/vega/editorapi/session/SessionScene;

    iget-object v5, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$1;->q:Lcom/vega/container/session/core/SessionManager;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    new-instance v4, Lcom/vega/edit/base/legacy/SessionPager$createSession$1$1;

    iget-boolean v2, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$1;->w:Z

    iget-object v1, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$1;->x:Lcom/vega/container/session/DraftType;

    iget-object v0, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$1;->y:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    invoke-direct {v4, v1, v0, v2}, Lcom/vega/edit/base/legacy/SessionPager$createSession$1$1;-><init>(Lcom/vega/container/session/DraftType;Lcom/vega/middlebridge/swig/VEAdapterConfig;Z)V

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {p1, v0, v4, v1}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->d(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/container/session/core/SessionManager;->c(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/legacy/SessionPager$createSession$1$2;

    iget-object v0, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$1;->t:Lcom/vega/edit/base/legacy/SessionPager;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/legacy/SessionPager$createSession$1$2;-><init>(Lcom/vega/edit/base/legacy/SessionPager;)V

    invoke-interface {v2, v1}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v3, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    iget-object v2, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$1;->t:Lcom/vega/edit/base/legacy/SessionPager;

    iget-object v1, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$1;->u:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$1;->v:Z

    iput-object v5, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$1;->q:Lcom/vega/container/session/core/SessionManager;

    iput-object v3, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$1;->r:Lcom/vega/editorapi/session/SessionScene;

    iput v4, p0, Lcom/vega/edit/base/legacy/SessionPager$createSession$1;->s:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/edit/base/legacy/SessionPager;->a(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
