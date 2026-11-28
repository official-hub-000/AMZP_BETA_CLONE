.class public final Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.ForEachGestureKt"
    f = "ForEachGesture.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x30,
        0x33,
        0x38
    }
    m = "forEachGesture"
    n = {
        "$this$forEachGesture",
        "block",
        "currentContext",
        "$this$forEachGesture",
        "block",
        "currentContext",
        "$this$forEachGesture",
        "block",
        "currentContext"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Landroidx/compose/ui/input/pointer/PointerInputScope;

.field public r:Lkotlin/jvm/functions/Function2;

.field public s:Lkotlin/coroutines/CoroutineContext;

.field public synthetic t:Ljava/lang/Object;

.field public u:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->t:Ljava/lang/Object;

    iget v2, p0, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->u:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, p0, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->u:I

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, p0, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->u:I

    move-object v10, p0

    :goto_0
    iget-object v1, v10, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->u:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v6, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v8, :cond_8

    iget-object v4, v10, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->s:Lkotlin/coroutines/CoroutineContext;

    iget-object v3, v10, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->r:Lkotlin/jvm/functions/Function2;

    iget-object v2, v10, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->q:Landroidx/compose/ui/input/pointer/PointerInputScope;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {v4}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_0
    iput-object v2, v10, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->q:Landroidx/compose/ui/input/pointer/PointerInputScope;

    iput-object v3, v10, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->r:Lkotlin/jvm/functions/Function2;

    iput-object v4, v10, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->s:Lkotlin/coroutines/CoroutineContext;

    iput v6, v10, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->u:I

    invoke-interface {v3, v2, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3

    goto :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    goto :goto_3

    :cond_1
    iget-object v4, v10, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->s:Lkotlin/coroutines/CoroutineContext;

    iget-object v3, v10, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->r:Lkotlin/jvm/functions/Function2;

    iget-object v2, v10, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->q:Landroidx/compose/ui/input/pointer/PointerInputScope;

    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_2
    iget-object v4, v10, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->s:Lkotlin/coroutines/CoroutineContext;

    iget-object v3, v10, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->r:Lkotlin/jvm/functions/Function2;

    iget-object v2, v10, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->q:Landroidx/compose/ui/input/pointer/PointerInputScope;

    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iput-object v2, v10, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->q:Landroidx/compose/ui/input/pointer/PointerInputScope;

    iput-object v3, v10, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->r:Lkotlin/jvm/functions/Function2;

    iput-object v4, v10, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->s:Lkotlin/coroutines/CoroutineContext;

    iput v7, v10, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->u:I

    new-instance v0, Landroidx/compose/foundation/gestures/ForEachGestureKt$awaitAllPointersUp$2;

    invoke-direct {v0, v5}, Landroidx/compose/foundation/gestures/ForEachGestureKt$awaitAllPointersUp$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-interface {v2, v0, v10}, Landroidx/compose/ui/input/pointer/PointerInputScope;->Q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    if-ne v1, v9, :cond_0

    goto :goto_5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    :goto_3
    invoke-static {v4}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_a

    iput-object v2, v10, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->q:Landroidx/compose/ui/input/pointer/PointerInputScope;

    iput-object v3, v10, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->r:Lkotlin/jvm/functions/Function2;

    iput-object v4, v10, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->s:Lkotlin/coroutines/CoroutineContext;

    iput v8, v10, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;->u:I

    new-instance v0, Landroidx/compose/foundation/gestures/ForEachGestureKt$awaitAllPointersUp$2;

    invoke-direct {v0, v5}, Landroidx/compose/foundation/gestures/ForEachGestureKt$awaitAllPointersUp$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-interface {v2, v0, v10}, Landroidx/compose/ui/input/pointer/PointerInputScope;->Q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    :goto_4
    if-ne v1, v9, :cond_0

    goto :goto_5

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    move-object v2, v5

    move-object v3, v5

    goto :goto_1

    :cond_7
    new-instance v10, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;

    invoke-direct {v10, p0}, Landroidx/compose/foundation/gestures/ForEachGestureKt$forEachGesture$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_5
    return-object v9

    :cond_a
    throw v1
.end method
