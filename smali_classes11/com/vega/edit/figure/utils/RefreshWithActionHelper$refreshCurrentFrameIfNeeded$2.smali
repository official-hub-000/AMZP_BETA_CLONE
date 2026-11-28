.class public final Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/utils/RefreshWithActionHelper;->a(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.edit.figure.utils.RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2"
    f = "RefreshWithActionHelper.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x4c,
        0x2e
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public r:Lcom/vega/edit/figure/utils/RefreshWithActionHelper;

.field public s:Lcom/vega/container/session/core/ISession;

.field public t:I

.field public final synthetic u:Lcom/vega/edit/figure/utils/RefreshWithActionHelper;

.field public final synthetic v:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/utils/RefreshWithActionHelper;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/figure/utils/RefreshWithActionHelper;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2;->u:Lcom/vega/edit/figure/utils/RefreshWithActionHelper;

    iput-object p2, p0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2;->v:Lcom/vega/container/session/core/ISession;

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

    new-instance v2, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2;

    iget-object v1, p0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2;->u:Lcom/vega/edit/figure/utils/RefreshWithActionHelper;

    iget-object v0, p0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2;->v:Lcom/vega/container/session/core/ISession;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2;-><init>(Lcom/vega/edit/figure/utils/RefreshWithActionHelper;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    const-string v6, "refreshCurrentFrameIfNeeded: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2;->t:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v5, p0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2;->q:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2;->s:Lcom/vega/container/session/core/ISession;

    iget-object v3, p0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2;->r:Lcom/vega/edit/figure/utils/RefreshWithActionHelper;

    iget-object v5, p0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2;->u:Lcom/vega/edit/figure/utils/RefreshWithActionHelper;

    iget-object v0, v0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    iget-object v3, p0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2;->u:Lcom/vega/edit/figure/utils/RefreshWithActionHelper;

    iget-object v1, p0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2;->v:Lcom/vega/container/session/core/ISession;

    iput-object v5, p0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v3, p0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2;->r:Lcom/vega/edit/figure/utils/RefreshWithActionHelper;

    iput-object v1, p0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2;->s:Lcom/vega/container/session/core/ISession;

    iput v2, p0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2;->t:I

    invoke-interface {v5, v4, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_3
    :goto_0
    :try_start_1
    new-instance v2, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2$1$1;

    invoke-direct {v2, v3, v1, v4}, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2$1$1;-><init>(Lcom/vega/edit/figure/utils/RefreshWithActionHelper;Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v4, p0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2;->r:Lcom/vega/edit/figure/utils/RefreshWithActionHelper;

    iput-object v4, p0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2;->s:Lcom/vega/container/session/core/ISession;

    iput v7, p0, Lcom/vega/edit/figure/utils/RefreshWithActionHelper$refreshCurrentFrameIfNeeded$2;->t:I

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, v2, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_1
    move-exception v2

    :goto_1
    :try_start_2
    const-string v1, "RefreshWithActionHelper"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :goto_2
    invoke-interface {v5, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v5, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
