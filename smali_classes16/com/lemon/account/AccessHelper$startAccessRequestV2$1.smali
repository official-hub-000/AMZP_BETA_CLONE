.class public final Lcom/lemon/account/AccessHelper$startAccessRequestV2$1;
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
    c = "com.lemon.account.AccessHelper$startAccessRequestV2$1"
    f = "AccessHelper.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x584,
        0x296,
        0x29d
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$0",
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
            "Lcom/lemon/account/AccessHelper$startAccessRequestV2$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/lemon/account/AccessHelper$startAccessRequestV2$1;->t:Z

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

    new-instance v1, Lcom/lemon/account/AccessHelper$startAccessRequestV2$1;

    iget-boolean v0, p0, Lcom/lemon/account/AccessHelper$startAccessRequestV2$1;->t:Z

    invoke-direct {v1, v0, p2}, Lcom/lemon/account/AccessHelper$startAccessRequestV2$1;-><init>(ZLkotlin/coroutines/Continuation;)V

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
    .locals 11

    const-string v4, "AccountLog"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/lemon/account/AccessHelper$startAccessRequestV2$1;->s:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v1, p0, Lcom/lemon/account/AccessHelper$startAccessRequestV2$1;->q:Lkotlinx/coroutines/sync/Mutex;

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, p0, Lcom/lemon/account/AccessHelper$startAccessRequestV2$1;->q:Lkotlinx/coroutines/sync/Mutex;

    goto :goto_6

    :cond_2
    iget-boolean v8, p0, Lcom/lemon/account/AccessHelper$startAccessRequestV2$1;->r:Z

    iget-object v1, p0, Lcom/lemon/account/AccessHelper$startAccessRequestV2$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/lemon/account/AccessHelper;->u:Lkotlinx/coroutines/sync/Mutex;

    iget-boolean v8, p0, Lcom/lemon/account/AccessHelper$startAccessRequestV2$1;->t:Z

    iput-object v1, p0, Lcom/lemon/account/AccessHelper$startAccessRequestV2$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-boolean v8, p0, Lcom/lemon/account/AccessHelper$startAccessRequestV2$1;->r:Z

    iput v7, p0, Lcom/lemon/account/AccessHelper$startAccessRequestV2$1;->s:I

    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    :goto_0
    :try_start_0
    const-string v0, "startAccessRequest"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    if-nez v8, :cond_6

    sget-boolean v0, Lcom/lemon/account/AccessHelper;->v:Z

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v9, 0x1

    :goto_2
    sget-object v8, Lcom/lemon/account/AccessHelper;->a:Lcom/lemon/account/AccessHelper;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    sput-boolean v10, Lcom/lemon/account/AccessHelper;->E:Z

    goto :goto_3

    :cond_7
    const-string v0, "startAccessRequest skip"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v7, Lcom/lemon/account/AccessHelper;->E:Z

    const/4 v0, 0x1

    goto :goto_4

    :goto_3
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_9

    if-eqz v9, :cond_8

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    sput-boolean v7, Lcom/lemon/account/AccessHelper;->v:Z

    goto :goto_9

    :cond_9
    sput-boolean v10, Lcom/lemon/account/AccessHelper;->v:Z

    sget-object v0, Lcom/lemon/account/AccountFacade;->a:Lcom/lemon/account/AccountFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/AccountFacade;->h()Z

    move-result v0

    if-nez v0, :cond_c

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_a

    const-string v0, "clear access cause log out"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v0, Lcom/lemon/account/AccessHelper;->p:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_b

    iput-object v1, p0, Lcom/lemon/account/AccessHelper$startAccessRequestV2$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v6, p0, Lcom/lemon/account/AccessHelper$startAccessRequestV2$1;->s:I

    invoke-static {v0, p0}, Lkotlinx/coroutines/JobKt__JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lcom/lemon/account/AccessHelper;->a:Lcom/lemon/account/AccessHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/account/AccessHelper;->a()V

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_c
    :try_start_2
    sget-object v0, Lcom/lemon/account/AccessHelper;->p:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v7, :cond_d

    goto :goto_7

    :cond_d
    const/4 v7, 0x0

    :goto_7
    if-eqz v7, :cond_11

    if-eqz v9, :cond_10

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_e

    const-string v0, "startAccessRequest: cancel job"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sget-object v0, Lcom/lemon/account/AccessHelper;->p:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_f

    iput-object v1, p0, Lcom/lemon/account/AccessHelper$startAccessRequestV2$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v5, p0, Lcom/lemon/account/AccessHelper$startAccessRequestV2$1;->s:I

    invoke-static {v0, p0}, Lkotlinx/coroutines/JobKt__JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    return-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_8
    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    sget-object v0, Lcom/lemon/account/AccessHelper;->a:Lcom/lemon/account/AccessHelper;

    invoke-virtual {v0}, Lcom/lemon/account/AccessHelper;->s()V

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_10
    :try_start_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_13

    const-string v0, "startAccessRequest: return, job is alive"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_12

    const-string v0, "startAccessRequest: launch"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-virtual {v8}, Lcom/lemon/account/AccessHelper;->s()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_13
    :goto_9
    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    :goto_a
    invoke-interface {v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
