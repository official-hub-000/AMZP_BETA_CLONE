.class public final Lcom/vega/loom/utils/performance/FPSMeasurerKt$FPSMeasurer$1$1;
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
    c = "com.vega.loom.utils.performance.FPSMeasurerKt$FPSMeasurer$1$1"
    f = "FPSMeasurer.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x19
    }
    m = "invokeSuspend"
    n = {
        "fpsCount",
        "lasUpdate",
        "lastFrameTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$IntRef;

.field public r:Lkotlin/jvm/internal/Ref$LongRef;

.field public s:Lkotlin/jvm/internal/Ref$LongRef;

.field public t:I

.field public final synthetic u:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Long;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/loom/utils/performance/FPSMeasurerKt$FPSMeasurer$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/loom/utils/performance/FPSMeasurerKt$FPSMeasurer$1$1;->u:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/vega/loom/utils/performance/FPSMeasurerKt$FPSMeasurer$1$1;->v:Landroidx/compose/runtime/MutableState;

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

    new-instance v2, Lcom/vega/loom/utils/performance/FPSMeasurerKt$FPSMeasurer$1$1;

    iget-object v1, p0, Lcom/vega/loom/utils/performance/FPSMeasurerKt$FPSMeasurer$1$1;->u:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, Lcom/vega/loom/utils/performance/FPSMeasurerKt$FPSMeasurer$1$1;->v:Landroidx/compose/runtime/MutableState;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/loom/utils/performance/FPSMeasurerKt$FPSMeasurer$1$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/loom/utils/performance/FPSMeasurerKt$FPSMeasurer$1$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    iget-object v5, p0, Lcom/vega/loom/utils/performance/FPSMeasurerKt$FPSMeasurer$1$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v7, p0, Lcom/vega/loom/utils/performance/FPSMeasurerKt$FPSMeasurer$1$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, p0, Lcom/vega/loom/utils/performance/FPSMeasurerKt$FPSMeasurer$1$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v8, p0, Lcom/vega/loom/utils/performance/FPSMeasurerKt$FPSMeasurer$1$1;->u:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, Lcom/vega/loom/utils/performance/FPSMeasurerKt$FPSMeasurer$1$1;->v:Landroidx/compose/runtime/MutableState;

    new-instance v4, LX/0A1;

    invoke-direct/range {v4 .. v9}, LX/0A1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    iput-object v6, p0, Lcom/vega/loom/utils/performance/FPSMeasurerKt$FPSMeasurer$1$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v7, p0, Lcom/vega/loom/utils/performance/FPSMeasurerKt$FPSMeasurer$1$1;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v5, p0, Lcom/vega/loom/utils/performance/FPSMeasurerKt$FPSMeasurer$1$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput v2, p0, Lcom/vega/loom/utils/performance/FPSMeasurerKt$FPSMeasurer$1$1;->t:I

    invoke-virtual {p0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->a(Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/MonotonicFrameClock;

    move-result-object v1

    new-instance v0, Landroidx/compose/runtime/MonotonicFrameClockKt$withFrameMillis$2;

    invoke-direct {v0, v4}, Landroidx/compose/runtime/MonotonicFrameClockKt$withFrameMillis$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, p0, v0}, Landroidx/compose/runtime/MonotonicFrameClock;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    sget-object v0, Lcom/vega/loom/utils/System;->a:Lcom/vega/loom/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
