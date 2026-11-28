.class public final Lcom/vega/core/ext/FunctionKt$retreat$2;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.core.ext.FunctionKt$retreat$2"
    f = "Function.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x3c,
        0x3e
    }
    m = "invokeSuspend"
    n = {
        "random",
        "count",
        "random",
        "count"
    }
    s = {
        "L$1",
        "J$2",
        "L$1",
        "J$2"
    }
.end annotation


# instance fields
.field public q:Lkotlin/random/Random;

.field public r:J

.field public s:J

.field public t:J

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:J

.field public final synthetic x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:J


# direct methods
.method public constructor <init>(JJLkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/core/ext/FunctionKt$retreat$2;->w:J

    iput-object p6, p0, Lcom/vega/core/ext/FunctionKt$retreat$2;->x:Lkotlin/jvm/functions/Function1;

    iput-wide p3, p0, Lcom/vega/core/ext/FunctionKt$retreat$2;->y:J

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

    new-instance v0, Lcom/vega/core/ext/FunctionKt$retreat$2;

    iget-wide v1, p0, Lcom/vega/core/ext/FunctionKt$retreat$2;->w:J

    iget-object v6, p0, Lcom/vega/core/ext/FunctionKt$retreat$2;->x:Lkotlin/jvm/functions/Function1;

    iget-wide v3, p0, Lcom/vega/core/ext/FunctionKt$retreat$2;->y:J

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/core/ext/FunctionKt$retreat$2;-><init>(JJLkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, Lcom/vega/core/ext/FunctionKt$retreat$2;->v:Ljava/lang/Object;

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

    move-result-object v8

    iget v1, p0, Lcom/vega/core/ext/FunctionKt$retreat$2;->u:I

    const/4 v0, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_1

    if-ne v1, v0, :cond_0

    iget-wide v6, p0, Lcom/vega/core/ext/FunctionKt$retreat$2;->t:J

    iget-wide v4, p0, Lcom/vega/core/ext/FunctionKt$retreat$2;->s:J

    iget-wide v11, p0, Lcom/vega/core/ext/FunctionKt$retreat$2;->r:J

    iget-object v13, p0, Lcom/vega/core/ext/FunctionKt$retreat$2;->q:Lkotlin/random/Random;

    iget-object v10, p0, Lcom/vega/core/ext/FunctionKt$retreat$2;->v:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v6, p0, Lcom/vega/core/ext/FunctionKt$retreat$2;->t:J

    iget-wide v4, p0, Lcom/vega/core/ext/FunctionKt$retreat$2;->s:J

    iget-wide v11, p0, Lcom/vega/core/ext/FunctionKt$retreat$2;->r:J

    iget-object v13, p0, Lcom/vega/core/ext/FunctionKt$retreat$2;->q:Lkotlin/random/Random;

    iget-object v10, p0, Lcom/vega/core/ext/FunctionKt$retreat$2;->v:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v11, p0, Lcom/vega/core/ext/FunctionKt$retreat$2;->w:J

    iget-object v10, p0, Lcom/vega/core/ext/FunctionKt$retreat$2;->x:Lkotlin/jvm/functions/Function1;

    iget-wide v4, p0, Lcom/vega/core/ext/FunctionKt$retreat$2;->y:J

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/random/RandomKt;->Random(J)Lkotlin/random/Random;

    move-result-object v13

    const-wide/16 v6, 0x0

    :cond_3
    :goto_0
    cmp-long v0, v6, v11

    if-gez v0, :cond_5

    iput-object v10, p0, Lcom/vega/core/ext/FunctionKt$retreat$2;->v:Ljava/lang/Object;

    iput-object v13, p0, Lcom/vega/core/ext/FunctionKt$retreat$2;->q:Lkotlin/random/Random;

    iput-wide v11, p0, Lcom/vega/core/ext/FunctionKt$retreat$2;->r:J

    iput-wide v4, p0, Lcom/vega/core/ext/FunctionKt$retreat$2;->s:J

    iput-wide v6, p0, Lcom/vega/core/ext/FunctionKt$retreat$2;->t:J

    iput v9, p0, Lcom/vega/core/ext/FunctionKt$retreat$2;->u:I

    invoke-interface {v10, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_4

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    long-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-long v0, v2

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    invoke-virtual {v13, v0, v1}, Lkotlin/random/Random;->nextLong(J)J

    move-result-wide v0

    mul-long/2addr v0, v4

    iput-object v10, p0, Lcom/vega/core/ext/FunctionKt$retreat$2;->v:Ljava/lang/Object;

    iput-object v13, p0, Lcom/vega/core/ext/FunctionKt$retreat$2;->q:Lkotlin/random/Random;

    iput-wide v11, p0, Lcom/vega/core/ext/FunctionKt$retreat$2;->r:J

    iput-wide v4, p0, Lcom/vega/core/ext/FunctionKt$retreat$2;->s:J

    iput-wide v6, p0, Lcom/vega/core/ext/FunctionKt$retreat$2;->t:J

    const/4 v2, 0x2

    iput v2, p0, Lcom/vega/core/ext/FunctionKt$retreat$2;->u:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    goto :goto_3

    :goto_2
    return-object v8

    :goto_3
    return-object v8

    :cond_5
    cmp-long v0, v6, v11

    if-gez v0, :cond_6

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    :goto_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v1

    :cond_7
    return-object v2
.end method
