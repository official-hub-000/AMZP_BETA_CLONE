.class public final Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->e(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.DragGestureDetectorKt$detectDragGestures$5"
    f = "DragGestureDetector.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0xaf,
        0x374,
        0x39e,
        0xc0
    }
    m = "invokeSuspend"
    n = {
        "$this$awaitEachGesture",
        "$this$awaitEachGesture",
        "down",
        "overSlop",
        "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv",
        "pointerDirectionConfig$iv",
        "pointer$iv",
        "touchSlop$iv",
        "totalPositionChange$iv",
        "$this$awaitEachGesture",
        "down",
        "overSlop",
        "$this$awaitPointerSlopOrCancellation_u2dpn7EDYM$iv",
        "pointerDirectionConfig$iv",
        "pointer$iv",
        "dragEvent$iv",
        "touchSlop$iv",
        "totalPositionChange$iv"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "F$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "F$0",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public r:Lkotlin/jvm/internal/Ref$LongRef;

.field public s:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

.field public t:Landroidx/compose/foundation/gestures/PointerDirectionConfig;

.field public u:Lkotlin/jvm/internal/Ref$LongRef;

.field public v:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public w:F

.field public x:J

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p4, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->A:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->B:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->C:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->D:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->A:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->B:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->C:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->D:Lkotlin/jvm/functions/Function0;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->z:Ljava/lang/Object;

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
    .locals 20

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v9, p0

    iget v4, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->y:I

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x3

    const/4 v11, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v3, :cond_3

    if-eq v4, v11, :cond_6

    if-eq v4, v0, :cond_10

    if-ne v4, v1, :cond_16

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->z:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iput-object v4, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->z:Ljava/lang/Object;

    iput v3, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->y:I

    invoke-static {v4, v2, v9, v11}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->b(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_4

    return-object v7

    :cond_3
    iget-object v4, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->z:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    new-instance v17, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct/range {v17 .. v17}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->c:J

    move-object/from16 v5, v17

    iput-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :goto_1
    iget-wide v0, v8, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    iget v6, v8, Landroidx/compose/ui/input/pointer/PointerInputChange;->i:I

    sget-object v18, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->c:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$BidirectionalPointerDirectionConfig$1;

    invoke-interface {v4}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->b0()Landroidx/compose/ui/input/pointer/PointerEvent;

    move-result-object v5

    invoke-static {v5, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->k(Landroidx/compose/ui/input/pointer/PointerEvent;J)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v4}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    move-result-object v5

    invoke-static {v5, v6}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->l(Landroidx/compose/ui/platform/ViewConfiguration;I)F

    move-result v6

    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->c:J

    move-object v10, v4

    :goto_2
    iput-object v4, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->z:Ljava/lang/Object;

    iput-object v8, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->q:Landroidx/compose/ui/input/pointer/PointerInputChange;

    move-object/from16 v12, v17

    iput-object v12, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v10, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->s:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    move-object/from16 v12, v18

    iput-object v12, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->t:Landroidx/compose/foundation/gestures/PointerDirectionConfig;

    iput-object v5, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->u:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v2, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->v:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput v6, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->w:F

    iput-wide v0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->x:J

    iput v11, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->y:I

    invoke-static {v10, v2, v9, v3, v2}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope$-CC;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v7, :cond_7

    return-object v7

    :cond_6
    iget-wide v0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->x:J

    iget v6, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->w:F

    iget-object v5, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->u:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v2, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->t:Landroidx/compose/foundation/gestures/PointerDirectionConfig;

    move-object/from16 v18, v2

    iget-object v10, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->s:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iget-object v2, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v17, v2

    iget-object v2, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->q:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v4, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->z:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v8

    move-object v8, v2

    :cond_7
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerEvent;

    iget-object v2, v15, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    move-object/from16 v19, v2

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v16

    const/4 v14, 0x0

    :goto_3
    move/from16 v2, v16

    if-ge v14, v2, :cond_9

    move-object/from16 v2, v19

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-wide v12, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    iget-wide v2, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v12, v13, v2, v3}, Landroidx/compose/ui/input/pointer/PointerId;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_4
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v11, :cond_a

    goto/16 :goto_0

    :cond_8
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_9
    const/4 v11, 0x0

    goto :goto_4

    :cond_a
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    move-result v2

    if-eqz v2, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-static {v11}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v13, v15, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v12, :cond_d

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-boolean v2, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    if-eqz v2, :cond_c

    :goto_6
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v3, :cond_e

    goto/16 :goto_0

    :cond_c
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_d
    const/4 v3, 0x0

    goto :goto_6

    :cond_e
    iget-wide v2, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    iput-wide v2, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/4 v2, 0x0

    goto :goto_7

    :cond_f
    iget-wide v12, v11, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    iget-wide v2, v11, Landroidx/compose/ui/input/pointer/PointerInputChange;->g:J

    invoke-static {v12, v13, v2, v3}, Landroidx/compose/ui/geometry/Offset;->g(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->h(JJ)J

    move-result-wide v0

    move-object/from16 v2, v18

    invoke-interface {v2, v0, v1}, Landroidx/compose/foundation/gestures/PointerDirectionConfig;->b(J)F

    move-result v2

    cmpg-float v2, v2, v6

    if-gez v2, :cond_13

    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->c:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v4, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->z:Ljava/lang/Object;

    iput-object v8, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->q:Landroidx/compose/ui/input/pointer/PointerInputChange;

    move-object/from16 v2, v17

    iput-object v2, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v10, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->s:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    move-object/from16 v2, v18

    iput-object v2, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->t:Landroidx/compose/foundation/gestures/PointerDirectionConfig;

    iput-object v5, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->u:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v11, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->v:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput v6, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->w:F

    iput-wide v0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->x:J

    const/4 v2, 0x3

    iput v2, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->y:I

    invoke-interface {v10, v3, v9}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_11

    return-object v7

    :cond_10
    iget-wide v0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->x:J

    iget v6, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->w:F

    iget-object v11, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->v:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v5, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->u:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v2, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->t:Landroidx/compose/foundation/gestures/PointerDirectionConfig;

    move-object/from16 v18, v2

    iget-object v10, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->s:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iget-object v2, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->r:Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v17, v2

    iget-object v2, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->q:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v4, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->z:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v2

    :cond_11
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    move-result v2

    if-eqz v2, :cond_12

    goto/16 :goto_0

    :cond_12
    const/4 v2, 0x0

    :goto_7
    const/4 v11, 0x2

    const/4 v3, 0x1

    goto/16 :goto_2

    :cond_13
    move-object/from16 v2, v18

    invoke-interface {v2, v6, v0, v1}, Landroidx/compose/foundation/gestures/PointerDirectionConfig;->a(FJ)J

    move-result-wide v0

    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()V

    move-object/from16 v2, v17

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v3, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->A:Lkotlin/jvm/functions/Function1;

    iget-wide v0, v11, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    new-instance v2, Landroidx/compose/ui/geometry/Offset;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->B:Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, v17

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v2, Landroidx/compose/ui/geometry/Offset;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    invoke-interface {v3, v11, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v11, Landroidx/compose/ui/input/pointer/PointerInputChange;->a:J

    new-instance v3, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5$2;

    iget-object v0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->B:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x0

    iput-object v0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->z:Ljava/lang/Object;

    iput-object v0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->q:Landroidx/compose/ui/input/pointer/PointerInputChange;

    iput-object v0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->r:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->s:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iput-object v0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->t:Landroidx/compose/foundation/gestures/PointerDirectionConfig;

    iput-object v0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->u:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->v:Landroidx/compose/ui/input/pointer/PointerInputChange;

    const/4 v0, 0x4

    iput v0, v9, Landroidx/compose/foundation/gestures/DragGestureDetectorKt$detectDragGestures$5;->y:I

    invoke-static {v4, v1, v2, v3, v9}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->i(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_0

    return-object v7

    :cond_14
    const/4 v2, 0x0

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->c:J

    const/4 v3, 0x1

    const/4 v11, 0x2

    goto/16 :goto_2

    :cond_15
    const/4 v2, 0x0

    const/4 v11, 0x2

    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
