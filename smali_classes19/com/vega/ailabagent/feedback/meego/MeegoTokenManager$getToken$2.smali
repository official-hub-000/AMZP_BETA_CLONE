.class public final Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager$getToken$2;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.feedback.meego.MeegoTokenManager$getToken$2"
    f = "MeegoTokenManager.kt"
    i = {
        0x0
    }
    l = {
        0x99
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public r:Z

.field public s:I

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager$getToken$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager$getToken$2;->t:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager$getToken$2;

    iget-boolean v0, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager$getToken$2;->t:Z

    invoke-direct {v1, v0, p2}, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager$getToken$2;-><init>(ZLkotlin/coroutines/Continuation;)V

    return-object v1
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

    move-result-object v1

    iget v0, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager$getToken$2;->s:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    iget-boolean v5, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager$getToken$2;->r:Z

    iget-object v6, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager$getToken$2;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager;->c:Lkotlinx/coroutines/sync/Mutex;

    iget-boolean v5, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager$getToken$2;->t:Z

    iput-object v6, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager$getToken$2;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-boolean v5, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager$getToken$2;->r:Z

    iput v8, p0, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager$getToken$2;->s:I

    invoke-interface {v6, v7, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v1, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager;->d:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    move-object v1, v7

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    :goto_2
    if-eqz v1, :cond_5

    sget-wide v1, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager;->e:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    if-nez v5, :cond_6

    if-eqz v8, :cond_6

    sget-object v0, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager;->d:Ljava/lang/String;

    goto :goto_4

    :cond_6
    sget-object v0, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager;->a:Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ailabagent/feedback/meego/MeegoTokenManager;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-interface {v6, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v6, v7}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
