.class public final Lcom/vega/container/session/core/SessionManager$initVeEditor$1;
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
    c = "com.vega.container.session.core.SessionManager$initVeEditor$1"
    f = "SessionManager.kt"
    i = {}
    l = {
        0xdc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/container/session/config/VEInitParams;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z

.field public final synthetic v:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/container/session/config/VEInitParams;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/config/VEInitParams;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/container/session/core/SessionManager$initVeEditor$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/container/session/core/SessionManager$initVeEditor$1;->r:Lcom/vega/container/session/config/VEInitParams;

    iput-object p2, p0, Lcom/vega/container/session/core/SessionManager$initVeEditor$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/container/session/core/SessionManager$initVeEditor$1;->t:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/container/session/core/SessionManager$initVeEditor$1;->u:Z

    iput-object p5, p0, Lcom/vega/container/session/core/SessionManager$initVeEditor$1;->v:Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lcom/vega/container/session/core/SessionManager$initVeEditor$1;

    iget-object v1, p0, Lcom/vega/container/session/core/SessionManager$initVeEditor$1;->r:Lcom/vega/container/session/config/VEInitParams;

    iget-object v2, p0, Lcom/vega/container/session/core/SessionManager$initVeEditor$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/container/session/core/SessionManager$initVeEditor$1;->t:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/vega/container/session/core/SessionManager$initVeEditor$1;->u:Z

    iget-object v5, p0, Lcom/vega/container/session/core/SessionManager$initVeEditor$1;->v:Lkotlin/jvm/functions/Function2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/container/session/core/SessionManager$initVeEditor$1;-><init>(Lcom/vega/container/session/config/VEInitParams;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v2

    iget v0, p0, Lcom/vega/container/session/core/SessionManager$initVeEditor$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->d:Lkotlinx/coroutines/channels/Channel;

    new-instance v3, Lcom/vega/container/session/core/SessionManager$initVeEditor$1$1;

    iget-object v4, p0, Lcom/vega/container/session/core/SessionManager$initVeEditor$1;->r:Lcom/vega/container/session/config/VEInitParams;

    iget-object v5, p0, Lcom/vega/container/session/core/SessionManager$initVeEditor$1;->s:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/container/session/core/SessionManager$initVeEditor$1;->t:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/vega/container/session/core/SessionManager$initVeEditor$1;->u:Z

    iget-object v8, p0, Lcom/vega/container/session/core/SessionManager$initVeEditor$1;->v:Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/vega/container/session/core/SessionManager$initVeEditor$1$1;-><init>(Lcom/vega/container/session/config/VEInitParams;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput v1, p0, Lcom/vega/container/session/core/SessionManager$initVeEditor$1;->q:I

    invoke-interface {v0, v3, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
