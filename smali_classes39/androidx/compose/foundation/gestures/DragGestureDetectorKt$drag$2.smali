.class public final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt"
    f = "DragGestureDetector.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x36e
    }
    m = "drag-VnAYq1g"
    n = {
        "$this$drag_u2dVnAYq1g",
        "onDrag",
        "hasDragged",
        "motionConsumed",
        "$this$awaitDragOrUp_u2djO51t88$iv",
        "pointer$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5"
    }
.end annotation


# instance fields
.field public q:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:Lkotlin/jvm/functions/Function1;

.field public u:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

.field public v:Lkotlin/jvm/internal/Ref$LongRef;

.field public synthetic w:Ljava/lang/Object;

.field public x:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iput-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->w:Ljava/lang/Object;

    iget v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->x:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->x:I

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->x:I

    move-object v10, v3

    :goto_0
    iget-object v11, v10, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v1, v10, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->x:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    iget-object v1, v10, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v12, v10, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->u:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iget-object v8, v10, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->t:Lkotlin/jvm/functions/Function1;

    iget-object v7, v10, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->s:Lkotlin/jvm/functions/Function1;

    iget-object v6, v10, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->r:Lkotlin/jvm/functions/Function1;

    iget-object v0, v10, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->q:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    move-object/from16 v16, v0

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerEvent;

    iget-object v15, v11, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v14

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v14, :cond_a

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-wide v4, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    iget-wide v2, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v4, v5, v2, v3}, Landroidx/compose/ui/input/pointer/PointerId;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_2
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v13, :cond_1

    :goto_3
    const/4 v9, 0x0

    :goto_4
    return-object v9

    :cond_1
    invoke-static {v13}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, v11, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v4, :cond_3

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-boolean v0, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    if-eqz v0, :cond_2

    :goto_6
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v2, :cond_6

    :goto_7
    invoke-interface {v8, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_3
    const/4 v2, 0x0

    goto :goto_6

    :cond_4
    invoke-interface {v7, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_7

    :cond_5
    invoke-static {v13}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v9, v13

    goto :goto_4

    :cond_6
    iget-wide v2, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    iput-wide v2, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_8

    :cond_7
    invoke-interface {v6, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v13, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    new-instance v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v2, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object/from16 v12, v16

    :cond_8
    :goto_8
    move-object/from16 v0, v16

    iput-object v0, v10, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->q:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iput-object v6, v10, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->r:Lkotlin/jvm/functions/Function1;

    iput-object v7, v10, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->s:Lkotlin/jvm/functions/Function1;

    iput-object v8, v10, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->t:Lkotlin/jvm/functions/Function1;

    iput-object v12, v10, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->u:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iput-object v1, v10, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->v:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 v2, 0x1

    iput v2, v10, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;->x:I

    const/4 v0, 0x0

    invoke-static {v12, v0, v10, v2, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope$-CC;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_0

    goto :goto_4

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_a
    const/4 v13, 0x0

    goto :goto_2

    :cond_b
    new-instance v10, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;

    invoke-direct {v10, v3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$drag$2;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    const/4 v0, 0x0

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    throw v0
.end method
