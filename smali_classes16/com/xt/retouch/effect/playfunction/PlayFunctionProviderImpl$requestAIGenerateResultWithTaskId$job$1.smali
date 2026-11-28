.class public final Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->l(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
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
    c = "com.xt.retouch.effect.playfunction.PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1"
    f = "PlayFunctionProviderImpl.kt"
    i = {}
    l = {
        0x2ca
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/xt/retouch/effect/api/playfunction/ErrorCode;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/xt/retouch/effect/api/playfunction/ErrorCode;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1;->r:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

    iput-object p2, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1;->v:Ljava/util/Map;

    iput-object p6, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1;->w:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1;->x:Ljava/lang/String;

    iput-object p8, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1;->y:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1;

    iget-object v1, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1;->r:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

    iget-object v2, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1;->v:Ljava/util/Map;

    iget-object v6, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1;->w:Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1;->x:Ljava/lang/String;

    iget-object v8, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1;->y:Lkotlin/jvm/functions/Function2;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1;-><init>(Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v11, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1;->r:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

    iget-object v7, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1;->s:Ljava/lang/String;

    iget-object v8, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1;->t:Ljava/lang/String;

    iget-object v9, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1;->u:Ljava/lang/String;

    iget-object v10, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1;->v:Ljava/util/Map;

    iget-object v12, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1;->w:Lkotlin/jvm/functions/Function3;

    :try_start_0
    iget-object v0, v11, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->d:Lcom/xt/retouch/config/api/model/AITaskConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/AITaskConfig;->d()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v0, v3

    new-instance v6, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1;

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1;->q:I

    invoke-static {v0, v1, v6, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v7, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1;->t:Ljava/lang/String;

    iget-object v6, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1;->s:Ljava/lang/String;

    iget-object v5, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1;->r:Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;

    iget-object v10, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1;->x:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$requestAIGenerateResultWithTaskId$job$1;->y:Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_5

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "algorithm: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " taskId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "IPlayFunctionProvider"

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v9, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AITaskGenerateFailureException;

    const-string v3, ""

    if-eqz v0, :cond_6

    check-cast v9, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AITaskGenerateFailureException;

    iget v6, v9, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AiTaskBaseException;->a:I

    if-nez v6, :cond_3

    const v6, 0xf7f32

    :cond_3
    iget-object v1, v9, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AITaskGenerateFailureException;->c:Ljava/lang/String;

    iget-object v0, v9, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AiTaskBaseException;->b:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v5, v7, v1, v0}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->F(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v3, v6, v1, v2, v0}, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;-><init>(ILjava/lang/Integer;ZI)V

    invoke-interface {v4, v3, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    instance-of v0, v9, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AITaskQueryRetryException;

    if-eqz v0, :cond_8

    check-cast v9, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AiTaskBaseException;

    iget v6, v9, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AiTaskBaseException;->a:I

    iget-object v1, v9, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl$AiTaskBaseException;->b:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v1, v3

    :cond_7
    const-string v0, "ai task is still running"

    invoke-virtual {v5, v7, v0, v1}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    instance-of v0, v9, Lkotlinx/coroutines/TimeoutCancellationException;

    const/4 v6, -0x1

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " task query time out"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const/4 v6, -0x1

    goto :goto_2

    :cond_9
    instance-of v0, v9, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_a

    const-string v0, "user cancel task"

    invoke-static {v8, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, "onFailure"

    :cond_b
    invoke-static {v5, v7, v0}, Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;->J(Lcom/xt/retouch/effect/playfunction/PlayFunctionProviderImpl;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
.end method
