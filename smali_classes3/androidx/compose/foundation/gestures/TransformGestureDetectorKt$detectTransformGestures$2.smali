.class public final Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "androidx.compose.foundation.gestures.TransformGestureDetectorKt$detectTransformGestures$2"
    f = "TransformGestureDetector.kt"
    i = {
        0x0,
        0x0,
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
        0x1,
        0x1
    }
    l = {
        0x3b,
        0x3d
    }
    m = "invokeSuspend"
    n = {
        "$this$awaitEachGesture",
        "rotation",
        "zoom",
        "pan",
        "pastTouchSlop",
        "touchSlop",
        "lockedToPanZoom",
        "$this$awaitEachGesture",
        "rotation",
        "zoom",
        "pan",
        "pastTouchSlop",
        "touchSlop",
        "lockedToPanZoom"
    }
    s = {
        "L$0",
        "F$0",
        "F$1",
        "J$0",
        "I$0",
        "F$2",
        "I$1",
        "L$0",
        "F$0",
        "F$1",
        "J$0",
        "I$0",
        "F$2",
        "I$1"
    }
.end annotation


# instance fields
.field public q:F

.field public r:F

.field public s:F

.field public t:J

.field public u:I

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Z

.field public final synthetic z:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Landroidx/compose/ui/geometry/Offset;",
            "Landroidx/compose/ui/geometry/Offset;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->y:Z

    iput-object p2, p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->z:Lkotlin/jvm/functions/Function4;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v2, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;

    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->y:Z

    iget-object v0, p0, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->z:Lkotlin/jvm/functions/Function4;

    invoke-direct {v2, v1, v0, p2}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;-><init>(ZLkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->x:Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v13, p0

    iget v0, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->w:I

    const/4 v2, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v1, :cond_b

    if-ne v0, v3, :cond_11

    iget v10, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->v:I

    iget v9, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->s:F

    iget v8, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->u:I

    iget-wide v5, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->t:J

    iget v7, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->r:F

    iget v4, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->q:F

    iget-object v0, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->x:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    move-object/from16 v16, v0

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerEvent;

    iget-object v3, v12, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v12}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->f(Landroidx/compose/ui/input/pointer/PointerEvent;)F

    move-result v18

    invoke-static {v12}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->e(Landroidx/compose/ui/input/pointer/PointerEvent;)F

    move-result v17

    invoke-static {v12}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->d(Landroidx/compose/ui/input/pointer/PointerEvent;)J

    move-result-wide v0

    if-nez v8, :cond_5

    mul-float v7, v7, v18

    add-float v4, v4, v17

    invoke-static {v5, v6, v0, v1}, Landroidx/compose/ui/geometry/Offset;->h(JJ)J

    move-result-wide v5

    const/4 v2, 0x0

    invoke-static {v12, v2}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->c(Landroidx/compose/ui/input/pointer/PointerEvent;Z)F

    move-result v8

    const/4 v2, 0x1

    int-to-float v2, v2

    sub-float/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v14

    mul-float/2addr v14, v8

    const v3, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v3, v4

    mul-float/2addr v3, v8

    const/high16 v2, 0x43340000    # 180.0f

    div-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->c(J)F

    move-result v3

    cmpl-float v2, v14, v9

    if-gtz v2, :cond_4

    cmpl-float v2, v8, v9

    if-gtz v2, :cond_4

    cmpl-float v2, v3, v9

    if-lez v2, :cond_e

    :cond_4
    iget-boolean v2, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->y:Z

    if-eqz v2, :cond_a

    cmpg-float v2, v8, v9

    if-gez v2, :cond_a

    const/4 v10, 0x1

    :goto_1
    const/4 v8, 0x1

    :cond_5
    const/4 v2, 0x0

    invoke-static {v12, v2}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->b(Landroidx/compose/ui/input/pointer/PointerEvent;Z)J

    move-result-wide v14

    if-eqz v10, :cond_9

    const/16 v17, 0x0

    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v18, v2

    if-nez v2, :cond_6

    sget-object v2, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/geometry/Offset;->c:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    iget-object v3, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->z:Lkotlin/jvm/functions/Function4;

    new-instance v2, Landroidx/compose/ui/geometry/Offset;

    invoke-direct {v2, v14, v15}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    new-instance v14, Landroidx/compose/ui/geometry/Offset;

    invoke-direct {v14, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v2, v14, v1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v12, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v17

    const/4 v14, 0x0

    :goto_3
    move/from16 v0, v17

    if-ge v14, v0, :cond_f

    move-object/from16 v0, v18

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    const/4 v0, 0x0

    invoke-static {v15, v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->f(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    move-result-wide v2

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->c:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/Offset;->b(JJ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()V

    :cond_8
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_9
    const/4 v2, 0x0

    cmpg-float v2, v17, v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_a
    const/4 v10, 0x0

    goto :goto_1

    :cond_b
    iget v10, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->v:I

    iget v9, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->s:F

    iget v8, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->u:I

    iget-wide v5, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->t:J

    iget v7, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->r:F

    iget v4, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->q:F

    iget-object v0, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->x:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    move-object/from16 v16, v0

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->x:Ljava/lang/Object;

    move-object/from16 v16, v0

    move-object/from16 v0, v16

    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    move-object/from16 v16, v0

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, Landroidx/compose/ui/geometry/Offset;->c:J

    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/platform/ViewConfiguration;->d()F

    move-result v9

    move-object/from16 v0, v16

    iput-object v0, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->x:Ljava/lang/Object;

    iput v7, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->q:F

    iput v8, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->r:F

    iput-wide v5, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->t:J

    iput v4, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->u:I

    iput v9, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->s:F

    iput v4, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->v:I

    iput v1, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->w:I

    move-object/from16 v0, v16

    invoke-static {v0, v2, v13, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->b(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_d

    return-object v11

    :cond_d
    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    goto :goto_5

    :cond_e
    const/4 v8, 0x0

    :cond_f
    iget-object v3, v12, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-boolean v0, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    if-eqz v0, :cond_10

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v1, 0x1

    :goto_5
    move-object/from16 v0, v16

    iput-object v0, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->x:Ljava/lang/Object;

    iput v4, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->q:F

    iput v7, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->r:F

    iput-wide v5, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->t:J

    iput v8, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->u:I

    iput v9, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->s:F

    iput v10, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->v:I

    iput v3, v13, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt$detectTransformGestures$2;->w:I

    move-object/from16 v0, v16

    invoke-static {v0, v2, v13, v1, v2}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope$-CC;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_0

    return-object v11

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
