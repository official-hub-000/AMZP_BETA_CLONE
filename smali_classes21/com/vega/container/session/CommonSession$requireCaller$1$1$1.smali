.class public final Lcom/vega/container/session/CommonSession$requireCaller$1$1$1;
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
    c = "com.vega.container.session.CommonSession$requireCaller$1$1$1"
    f = "CommonSession.kt"
    i = {}
    l = {
        0x9f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/container/session/CommonSession;

.field public final synthetic s:Lcom/vega/container/session/state/LiteStateMachine;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/CommonSession;Lcom/vega/container/session/state/LiteStateMachine;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/CommonSession;",
            "Lcom/vega/container/session/state/LiteStateMachine;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/container/session/CommonSession$requireCaller$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/container/session/CommonSession$requireCaller$1$1$1;->r:Lcom/vega/container/session/CommonSession;

    iput-object p2, p0, Lcom/vega/container/session/CommonSession$requireCaller$1$1$1;->s:Lcom/vega/container/session/state/LiteStateMachine;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/container/session/CommonSession$requireCaller$1$1$1;

    iget-object v1, p0, Lcom/vega/container/session/CommonSession$requireCaller$1$1$1;->r:Lcom/vega/container/session/CommonSession;

    iget-object v0, p0, Lcom/vega/container/session/CommonSession$requireCaller$1$1$1;->s:Lcom/vega/container/session/state/LiteStateMachine;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/container/session/CommonSession$requireCaller$1$1$1;-><init>(Lcom/vega/container/session/CommonSession;Lcom/vega/container/session/state/LiteStateMachine;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/container/session/CommonSession$requireCaller$1$1$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/container/session/CommonSession$requireCaller$1$1$1;->s:Lcom/vega/container/session/state/LiteStateMachine;

    sget-object v0, Lcom/vega/container/session/CommonSession$requireCaller$1$1$1$1;->e:Lcom/vega/container/session/CommonSession$requireCaller$1$1$1$1;

    invoke-virtual {v1, v0}, Lcom/vega/container/session/state/LiteStateMachine;->b(Lkotlin/jvm/functions/Function0;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/session/config/ISessionSetting;

    iget-object v0, p0, Lcom/vega/container/session/CommonSession$requireCaller$1$1$1;->r:Lcom/vega/container/session/CommonSession;

    invoke-interface {v1, v0}, Lcom/vega/container/session/config/ISessionSetting;->c(Lcom/vega/container/session/CommonSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/container/session/CommonSession$requireCaller$1$1$1;->r:Lcom/vega/container/session/CommonSession;

    iget-object v0, v0, Lcom/vega/container/session/CommonSession;->b:Lcom/vega/container/session/core/ISessionScene;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISessionScene;->getScene()Lcom/vega/container/session/core/Scene;

    move-result-object v1

    sget-object v0, Lcom/vega/container/session/core/Scene;->c:Lcom/vega/container/session/core/Scene;

    if-eq v1, v0, :cond_0

    iput v4, p0, Lcom/vega/container/session/CommonSession$requireCaller$1$1$1;->q:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
