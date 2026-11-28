.class public final Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/utils/CoroutineJobController;->d(Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.cutsameedit.utils.CoroutineJobController$run$2"
    f = "CoroutineJobController.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x24,
        0xb5,
        0x4e,
        0x51
    }
    m = "invokeSuspend"
    n = {
        "$this$coroutineScope",
        "suspendJob",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public r:Lcom/vega/cutsameedit/utils/CoroutineJobController;

.field public s:Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/cutsameedit/utils/CoroutineJobController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/utils/CoroutineJobController<",
            "TJobData;>;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/utils/CoroutineJobController$Job<",
            "TJobData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/utils/CoroutineJobController;Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/utils/CoroutineJobController<",
            "TJobData;>;",
            "Lcom/vega/cutsameedit/utils/CoroutineJobController$Job<",
            "TJobData;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;->v:Lcom/vega/cutsameedit/utils/CoroutineJobController;

    iput-object p2, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;->w:Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;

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

    new-instance v2, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;->v:Lcom/vega/cutsameedit/utils/CoroutineJobController;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;->w:Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;-><init>(Lcom/vega/cutsameedit/utils/CoroutineJobController;Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;->u:Ljava/lang/Object;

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;->t:I

    const/4 v3, 0x4

    const/4 v11, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_1

    if-eq v0, v11, :cond_7

    if-ne v0, v3, :cond_9

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v7, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;->s:Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;->r:Lcom/vega/cutsameedit/utils/CoroutineJobController;

    iget-object v6, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;->q:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;->u:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;->u:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;->v:Lcom/vega/cutsameedit/utils/CoroutineJobController;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;->w:Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;

    iput-object v7, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;->u:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;->t:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/cutsameedit/utils/CoroutineJobController;->b(Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_3
    iget-object v7, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;->u:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v10, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;->v:Lcom/vega/cutsameedit/utils/CoroutineJobController;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;->w:Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;

    invoke-direct {v10, v1, v0, v8}, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$suspendJob$1;-><init>(Lcom/vega/cutsameedit/utils/CoroutineJobController;Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;Lkotlin/coroutines/Continuation;)V

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v5

    iget-object v7, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;->w:Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;

    iput-object v5, v7, Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;->d:Lkotlinx/coroutines/Deferred;

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;->v:Lcom/vega/cutsameedit/utils/CoroutineJobController;

    iget-object v6, v1, Lcom/vega/cutsameedit/utils/CoroutineJobController;->e:Lkotlinx/coroutines/sync/Mutex;

    iput-object v5, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;->u:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v1, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;->r:Lcom/vega/cutsameedit/utils/CoroutineJobController;

    iput-object v7, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;->s:Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;

    iput v4, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;->t:I

    invoke-interface {v6, v8, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    :goto_0
    :try_start_0
    iget-object v0, v1, Lcom/vega/cutsameedit/utils/CoroutineJobController;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;->v:Lcom/vega/cutsameedit/utils/CoroutineJobController;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;->w:Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;

    invoke-direct {v4, v1, v0}, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2$2;-><init>(Lcom/vega/cutsameedit/utils/CoroutineJobController;Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;)V

    invoke-interface {v5, v4}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    iput-object v8, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;->u:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v8, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;->r:Lcom/vega/cutsameedit/utils/CoroutineJobController;

    iput-object v8, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;->s:Lcom/vega/cutsameedit/utils/CoroutineJobController$Job;

    iput v11, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;->t:I

    invoke-interface {v5, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_8

    return-object v2

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;->v:Lcom/vega/cutsameedit/utils/CoroutineJobController;

    iput v3, p0, Lcom/vega/cutsameedit/utils/CoroutineJobController$run$2;->t:I

    invoke-virtual {v0, p0}, Lcom/vega/cutsameedit/utils/CoroutineJobController;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-interface {v6, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
