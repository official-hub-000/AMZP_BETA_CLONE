.class public final Lcom/vega/materialcv/task/RecognitionTask$start$2;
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
    c = "com.vega.materialcv.task.RecognitionTask$start$2"
    f = "RecognitionTask.kt"
    i = {}
    l = {
        0x4b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/materialcv/task/RecognitionTask;

.field public r:Lcom/vega/materialcv/task/RecognitionTask;

.field public s:I

.field public final synthetic t:Lcom/vega/materialcv/task/RecognitionTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/materialcv/task/RecognitionTask<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/materialcv/task/RecognitionTask;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/materialcv/task/RecognitionTask<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/materialcv/task/RecognitionTask$start$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/materialcv/task/RecognitionTask$start$2;->t:Lcom/vega/materialcv/task/RecognitionTask;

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

    new-instance v1, Lcom/vega/materialcv/task/RecognitionTask$start$2;

    iget-object v0, p0, Lcom/vega/materialcv/task/RecognitionTask$start$2;->t:Lcom/vega/materialcv/task/RecognitionTask;

    invoke-direct {v1, v0, p2}, Lcom/vega/materialcv/task/RecognitionTask$start$2;-><init>(Lcom/vega/materialcv/task/RecognitionTask;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/materialcv/task/RecognitionTask$start$2;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/materialcv/task/RecognitionTask$start$2;->r:Lcom/vega/materialcv/task/RecognitionTask;

    iget-object v5, p0, Lcom/vega/materialcv/task/RecognitionTask$start$2;->q:Lcom/vega/materialcv/task/RecognitionTask;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/materialcv/task/RecognitionTask$start$2;->t:Lcom/vega/materialcv/task/RecognitionTask;

    :try_start_0
    iput-object v0, p0, Lcom/vega/materialcv/task/RecognitionTask$start$2;->q:Lcom/vega/materialcv/task/RecognitionTask;

    iput-object v0, p0, Lcom/vega/materialcv/task/RecognitionTask$start$2;->r:Lcom/vega/materialcv/task/RecognitionTask;

    iput v1, p0, Lcom/vega/materialcv/task/RecognitionTask$start$2;->s:I

    invoke-virtual {v0, p0}, Lcom/vega/materialcv/task/RecognitionTask;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    move-object v5, v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast p1, Lcom/vega/materialcv/base/ResultWrapper;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    goto :goto_2

    :catch_1
    move-exception v4

    move-object v5, v0

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start: task run error, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecognitionTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/materialcv/base/ResultWrapper;->e:Lcom/vega/materialcv/base/ResultWrapper$Companion;

    new-instance v2, Lcom/vega/materialcv/base/RecognitionError;

    const/16 v1, 0x3ed

    const-string v0, "run task error"

    invoke-direct {v2, v1, v0, v4}, Lcom/vega/materialcv/base/RecognitionError;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v2}, Lcom/vega/materialcv/base/ResultWrapper$Companion;->b(Lcom/vega/materialcv/base/ResultWrapper$Companion;Lcom/vega/materialcv/base/RecognitionError;)Lcom/vega/materialcv/base/ResultWrapper;

    move-result-object p1

    move-object v0, v5

    :goto_3
    iput-object p1, v0, Lcom/vega/materialcv/task/RecognitionTask;->b:Lcom/vega/materialcv/base/ResultWrapper;

    iget-object v2, p0, Lcom/vega/materialcv/task/RecognitionTask$start$2;->t:Lcom/vega/materialcv/task/RecognitionTask;

    iget-object v0, v2, Lcom/vega/materialcv/task/RecognitionTask;->b:Lcom/vega/materialcv/base/ResultWrapper;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/materialcv/base/ResultWrapper;->a:Ljava/lang/Object;

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/vega/materialcv/task/RecognitionTask;->f()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
