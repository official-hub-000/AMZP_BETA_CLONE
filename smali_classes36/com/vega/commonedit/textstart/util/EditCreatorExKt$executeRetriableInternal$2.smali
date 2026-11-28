.class public final Lcom/vega/commonedit/textstart/util/EditCreatorExKt$executeRetriableInternal$2;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.textstart.util.EditCreatorExKt$executeRetriableInternal$2"
    f = "EditCreatorEx.kt"
    i = {
        0x1
    }
    l = {
        0x6f,
        0x7a,
        0x7b
    }
    m = "invokeSuspend"
    n = {
        "retiedCnt"
    }
    s = {
        "I$1"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public s:J

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:J


# direct methods
.method public constructor <init>(IIJLkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p6, p0, Lcom/vega/commonedit/textstart/util/EditCreatorExKt$executeRetriableInternal$2;->v:Lkotlin/jvm/functions/Function2;

    iput p1, p0, Lcom/vega/commonedit/textstart/util/EditCreatorExKt$executeRetriableInternal$2;->w:I

    iput p2, p0, Lcom/vega/commonedit/textstart/util/EditCreatorExKt$executeRetriableInternal$2;->x:I

    iput-wide p3, p0, Lcom/vega/commonedit/textstart/util/EditCreatorExKt$executeRetriableInternal$2;->y:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/commonedit/textstart/util/EditCreatorExKt$executeRetriableInternal$2;

    iget-object v6, p0, Lcom/vega/commonedit/textstart/util/EditCreatorExKt$executeRetriableInternal$2;->v:Lkotlin/jvm/functions/Function2;

    iget v1, p0, Lcom/vega/commonedit/textstart/util/EditCreatorExKt$executeRetriableInternal$2;->w:I

    iget v2, p0, Lcom/vega/commonedit/textstart/util/EditCreatorExKt$executeRetriableInternal$2;->x:I

    iget-wide v3, p0, Lcom/vega/commonedit/textstart/util/EditCreatorExKt$executeRetriableInternal$2;->y:J

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/commonedit/textstart/util/EditCreatorExKt$executeRetriableInternal$2;-><init>(IIJLkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)V

    iput-object p1, v0, Lcom/vega/commonedit/textstart/util/EditCreatorExKt$executeRetriableInternal$2;->u:Ljava/lang/Object;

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

    move-result-object v2

    iget v0, p0, Lcom/vega/commonedit/textstart/util/EditCreatorExKt$executeRetriableInternal$2;->t:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-eq v0, v7, :cond_6

    if-ne v0, v5, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/commonedit/textstart/util/EditCreatorExKt$executeRetriableInternal$2;->u:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/util/EditCreatorExKt$executeRetriableInternal$2;->v:Lkotlin/jvm/functions/Function2;

    :try_start_0
    iput v3, p0, Lcom/vega/commonedit/textstart/util/EditCreatorExKt$executeRetriableInternal$2;->t:I

    invoke-interface {v0, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget v8, p0, Lcom/vega/commonedit/textstart/util/EditCreatorExKt$executeRetriableInternal$2;->w:I

    iget v0, p0, Lcom/vega/commonedit/textstart/util/EditCreatorExKt$executeRetriableInternal$2;->x:I

    iget-wide v10, p0, Lcom/vega/commonedit/textstart/util/EditCreatorExKt$executeRetriableInternal$2;->y:J

    iget-object v13, p0, Lcom/vega/commonedit/textstart/util/EditCreatorExKt$executeRetriableInternal$2;->v:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    if-eq v8, v0, :cond_9

    add-int/lit8 v9, v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "retry no."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", t: {"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v3}, Lcom/vega/core/utils/ThrowExtKt;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "executeRetriableInternal"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    int-to-long v0, v9

    const-wide/16 v3, 0x3e8

    mul-long/2addr v0, v3

    invoke-virtual {v6, v0, v1}, Lkotlin/random/Random;->nextLong(J)J

    move-result-wide v0

    add-long/2addr v0, v10

    iput-object v13, p0, Lcom/vega/commonedit/textstart/util/EditCreatorExKt$executeRetriableInternal$2;->u:Ljava/lang/Object;

    iput v8, p0, Lcom/vega/commonedit/textstart/util/EditCreatorExKt$executeRetriableInternal$2;->q:I

    iput-wide v10, p0, Lcom/vega/commonedit/textstart/util/EditCreatorExKt$executeRetriableInternal$2;->s:J

    iput v9, p0, Lcom/vega/commonedit/textstart/util/EditCreatorExKt$executeRetriableInternal$2;->r:I

    iput v7, p0, Lcom/vega/commonedit/textstart/util/EditCreatorExKt$executeRetriableInternal$2;->t:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_6
    iget v9, p0, Lcom/vega/commonedit/textstart/util/EditCreatorExKt$executeRetriableInternal$2;->r:I

    iget-wide v10, p0, Lcom/vega/commonedit/textstart/util/EditCreatorExKt$executeRetriableInternal$2;->s:J

    iget v8, p0, Lcom/vega/commonedit/textstart/util/EditCreatorExKt$executeRetriableInternal$2;->q:I

    iget-object v13, p0, Lcom/vega/commonedit/textstart/util/EditCreatorExKt$executeRetriableInternal$2;->u:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/commonedit/textstart/util/EditCreatorExKt$executeRetriableInternal$2;->u:Ljava/lang/Object;

    iput v5, p0, Lcom/vega/commonedit/textstart/util/EditCreatorExKt$executeRetriableInternal$2;->t:I

    new-instance v7, Lcom/vega/commonedit/textstart/util/EditCreatorExKt$executeRetriableInternal$2;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/vega/commonedit/textstart/util/EditCreatorExKt$executeRetriableInternal$2;-><init>(IIJLkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    return-object v2

    :cond_9
    throw v3
.end method
