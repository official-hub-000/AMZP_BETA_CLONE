.class public final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;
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
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x374,
        0x39e
    }
    m = "awaitHorizontalTouchSlopOrCancellation-jO51t88"
    n = {
        "onTouchSlopReached",
        "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv",
        "pointer$iv",
        "touchSlop$iv",
        "totalPositionChange$iv",
        "onTouchSlopReached",
        "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv",
        "pointer$iv",
        "dragEvent$iv",
        "touchSlop$iv",
        "totalPositionChange$iv"
    }
    s = {
        "L$0",
        "L$2",
        "L$3",
        "F$0",
        "J$0",
        "L$0",
        "L$2",
        "L$3",
        "L$4",
        "F$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function2;

.field public r:Landroidx/compose/foundation/gestures/PointerDirectionConfig;

.field public s:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

.field public t:Lkotlin/jvm/internal/Ref$LongRef;

.field public u:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public v:F

.field public w:J

.field public synthetic x:Ljava/lang/Object;

.field public y:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iput-object v0, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->x:Ljava/lang/Object;

    iget v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->y:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->y:I

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->y:I

    move-object v8, v3

    :goto_0
    iget-object v14, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v16

    iget v2, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->y:I

    if-eqz v2, :cond_10

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_f

    iget-wide v0, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->w:J

    iget v7, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->v:F

    iget-object v11, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->u:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v2, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v17, v2

    iget-object v6, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->s:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iget-object v5, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->r:Landroidx/compose/foundation/gestures/PointerDirectionConfig;

    iget-object v4, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->q:Lkotlin/jvm/functions/Function2;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    move-result v2

    if-eqz v2, :cond_b

    :goto_1
    const/16 v16, 0x0

    :goto_2
    return-object v16

    :cond_1
    iget-wide v0, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->w:J

    iget v7, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->v:F

    iget-object v2, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v17, v2

    iget-object v6, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->s:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iget-object v5, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->r:Landroidx/compose/foundation/gestures/PointerDirectionConfig;

    iget-object v4, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->q:Lkotlin/jvm/functions/Function2;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerEvent;

    iget-object v15, v14, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v13, :cond_d

    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-wide v9, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    move-object/from16 v2, v17

    iget-wide v2, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v9, v10, v2, v3}, Landroidx/compose/ui/input/pointer/PointerId;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_4
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v11, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v11}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v11, v14, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v10, :cond_6

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-boolean v2, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    if-eqz v2, :cond_5

    :goto_6
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v3, :cond_7

    goto :goto_1

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    goto :goto_6

    :cond_7
    iget-wide v2, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    move-object/from16 v9, v17

    iput-wide v2, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_7

    :cond_8
    iget-wide v9, v11, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    iget-wide v2, v11, Landroidx/compose/ui/input/pointer/PointerInputChange;->g:J

    invoke-static {v9, v10, v2, v3}, Landroidx/compose/ui/geometry/Offset;->g(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->h(JJ)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, Landroidx/compose/foundation/gestures/PointerDirectionConfig;->b(J)F

    move-result v2

    cmpg-float v2, v2, v7

    if-gez v2, :cond_9

    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->c:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v4, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->q:Lkotlin/jvm/functions/Function2;

    iput-object v5, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->r:Landroidx/compose/foundation/gestures/PointerDirectionConfig;

    iput-object v6, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->s:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    move-object/from16 v2, v17

    iput-object v2, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v11, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->u:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput v7, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->v:F

    iput-wide v0, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->w:J

    const/4 v2, 0x2

    iput v2, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->y:I

    invoke-interface {v6, v3, v8}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v16

    if-ne v3, v2, :cond_0

    goto/16 :goto_2

    :cond_9
    invoke-interface {v5, v7, v0, v1}, Landroidx/compose/foundation/gestures/PointerDirectionConfig;->a(FJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v11, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v16, v11

    goto/16 :goto_2

    :cond_a
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->c:J

    :cond_b
    :goto_7
    iput-object v4, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->q:Lkotlin/jvm/functions/Function2;

    iput-object v5, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->r:Landroidx/compose/foundation/gestures/PointerDirectionConfig;

    iput-object v6, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->s:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    move-object/from16 v2, v17

    iput-object v2, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 v3, 0x0

    iput-object v3, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->u:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput v7, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->v:F

    iput-wide v0, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->w:J

    const/4 v2, 0x1

    iput v2, v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;->y:I

    invoke-static {v6, v3, v8, v2, v3}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope$-CC;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v2, v16

    if-ne v14, v2, :cond_2

    goto/16 :goto_2

    :cond_c
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_3

    :cond_d
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_e
    new-instance v8, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;

    invoke-direct {v8, v3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$awaitHorizontalTouchSlopOrCancellation$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    const/4 v1, 0x0

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/input/pointer/PointerType;->a:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1
.end method
