.class public final Landroidx/compose/foundation/gestures/TransformableKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;ZLkotlinx/coroutines/channels/Channel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "Z",
            "Lkotlinx/coroutines/channels/Channel<",
            "Landroidx/compose/foundation/gestures/TransformEvent;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v6, p0

    move-object/from16 v7, p2

    move-object/from16 v12, p3

    move/from16 v13, p1

    instance-of v0, v3, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;

    if-eqz v0, :cond_13

    move-object v11, v3

    check-cast v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;

    iget v2, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->D:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->D:I

    :goto_0
    iget-object v10, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->C:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p3

    iget v3, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->D:I

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_11

    if-eq v3, v2, :cond_10

    if-eq v3, v0, :cond_3

    if-ne v3, v1, :cond_15

    iget v14, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->B:I

    iget v0, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->A:I

    move/from16 p2, v0

    iget v0, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->x:F

    move/from16 p1, v0

    iget v9, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->z:I

    iget-wide v4, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->y:J

    iget v8, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->w:F

    iget v0, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->v:F

    move/from16 p0, v0

    iget-boolean v13, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->u:Z

    iget-object v2, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->t:Landroidx/compose/ui/input/pointer/PointerEvent;

    iget-object v12, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v7, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->r:Lkotlinx/coroutines/channels/Channel;

    iget-object v6, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->q:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerEvent;

    iget-object v10, v10, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_2

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v9, :cond_2

    const/4 v0, 0x1

    :goto_3
    if-nez v14, :cond_14

    if-nez v0, :cond_14

    iget-object v3, v2, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_14

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-boolean v0, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_5
    iput-object v6, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->q:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iput-object v7, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->r:Lkotlinx/coroutines/channels/Channel;

    iput-object v12, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v2, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->t:Landroidx/compose/ui/input/pointer/PointerEvent;

    iput-boolean v13, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->u:Z

    move/from16 v0, p0

    iput v0, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->v:F

    iput v8, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->w:F

    iput-wide v4, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->y:J

    iput v9, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->z:I

    move/from16 v0, p1

    iput v0, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->x:F

    move/from16 v0, p2

    iput v0, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->A:I

    const/4 v0, 0x2

    iput v0, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->D:I

    const/4 v0, 0x1

    invoke-static {v6, v2, v11, v0, v2}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope$-CC;->awaitPointerEvent$default(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, p3

    if-ne v10, v0, :cond_4

    return-object p3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    iget v0, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->A:I

    move/from16 p2, v0

    iget v0, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->x:F

    move/from16 p1, v0

    iget v9, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->z:I

    iget-wide v4, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->y:J

    iget v8, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->w:F

    iget v0, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->v:F

    move/from16 p0, v0

    iget-boolean v13, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->u:Z

    iget-object v12, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v7, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->r:Lkotlinx/coroutines/channels/Channel;

    iget-object v6, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->q:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerEvent;

    iget-object v3, v10, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_7

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v14, 0x1

    sget-object v0, Landroidx/compose/foundation/gestures/TransformEvent$TransformStopped;->a:Landroidx/compose/foundation/gestures/TransformEvent$TransformStopped;

    invoke-interface {v7, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->c:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v6, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->q:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iput-object v7, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->r:Lkotlinx/coroutines/channels/Channel;

    iput-object v12, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v10, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->t:Landroidx/compose/ui/input/pointer/PointerEvent;

    iput-boolean v13, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->u:Z

    move/from16 v0, p0

    iput v0, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->v:F

    iput v8, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->w:F

    iput-wide v4, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->y:J

    iput v9, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->z:I

    move/from16 v0, p1

    iput v0, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->x:F

    move/from16 v0, p2

    iput v0, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->A:I

    iput v14, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->B:I

    const/4 v0, 0x3

    iput v0, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->D:I

    invoke-interface {v6, v1, v11}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Z0(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p3

    if-ne v1, v0, :cond_f

    return-object p3

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_7
    const/4 v14, 0x0

    invoke-static {v10}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->f(Landroidx/compose/ui/input/pointer/PointerEvent;)F

    move-result v18

    invoke-static {v10}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->e(Landroidx/compose/ui/input/pointer/PointerEvent;)F

    move-result v17

    invoke-static {v10}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->d(Landroidx/compose/ui/input/pointer/PointerEvent;)J

    move-result-wide v2

    if-nez v9, :cond_e

    mul-float v8, v8, v18

    add-float p0, p0, v17

    invoke-static {v4, v5, v2, v3}, Landroidx/compose/ui/geometry/Offset;->h(JJ)J

    move-result-wide v4

    const/4 v9, 0x0

    invoke-static {v10, v14}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->c(Landroidx/compose/ui/input/pointer/PointerEvent;Z)F

    move-result v15

    const/4 v0, 0x1

    move v0, v0

    int-to-float v0, v0

    move v0, v0

    sub-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v16

    mul-float v16, v16, v15

    const v1, 0x40490fdb    # (float)Math.PI

    mul-float v1, v1, p0

    mul-float/2addr v1, v15

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v15

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->c(J)F

    move-result v1

    cmpl-float v0, v16, p1

    if-gtz v0, :cond_8

    cmpl-float v0, v15, p1

    if-gtz v0, :cond_8

    cmpl-float v0, v1, p1

    if-lez v0, :cond_e

    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    move-object v0, v0

    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    move-object v0, v0

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    move-object v0, v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_8
    if-eqz v13, :cond_d

    cmpg-float v0, v15, p1

    if-gez v0, :cond_d

    const/16 p2, 0x1

    :goto_7
    sget-object v0, Landroidx/compose/foundation/gestures/TransformEvent$TransformStarted;->a:Landroidx/compose/foundation/gestures/TransformEvent$TransformStarted;

    invoke-interface {v7, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    :goto_8
    if-eqz p2, :cond_c

    const/16 v17, 0x0

    :goto_9
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v18, v0

    if-nez v0, :cond_9

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v15, Landroidx/compose/ui/geometry/Offset;->c:J

    move-wide v0, v15

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/Offset;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    move-object v0, v0

    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    move-object v0, v0

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    move-object v0, v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    new-instance v15, Landroidx/compose/foundation/gestures/TransformEvent$TransformDelta;

    move-object v15, v15

    move/from16 v1, v18

    move/from16 v0, v17

    invoke-direct {v15, v1, v2, v3, v0}, Landroidx/compose/foundation/gestures/TransformEvent$TransformDelta;-><init>(FJF)V

    move-object v0, v15

    invoke-interface {v7, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v10, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    move-object/from16 p4, v0

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v21

    const/4 v15, 0x0

    :goto_a
    move/from16 v0, v21

    if-ge v15, v0, :cond_5

    move-object/from16 v0, p4

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    move-object/from16 v20, v0

    move-object/from16 v0, v20

    invoke-static {v0, v14}, Landroidx/compose/ui/input/pointer/PointerEventKt;->f(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    move-result-wide v18

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v16, Landroidx/compose/ui/geometry/Offset;->c:J

    move-wide/from16 v2, v18

    move-wide/from16 v0, v16

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/Offset;->b(JJ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()V

    :cond_b
    add-int/lit8 v15, v15, 0x1

    goto :goto_a

    :cond_c
    const/4 v0, 0x0

    cmpg-float v0, v17, v0

    if-nez v0, :cond_9

    goto :goto_9

    :cond_d
    const/16 p2, 0x0

    goto :goto_7

    :cond_e
    if-eqz v9, :cond_5

    goto :goto_8

    :cond_f
    move-object v2, v10

    move-object v10, v1

    goto/16 :goto_1

    :cond_10
    iget v0, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->A:I

    move/from16 p2, v0

    iget v0, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->x:F

    move/from16 p1, v0

    iget v9, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->z:I

    iget-wide v4, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->y:J

    iget v8, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->w:F

    iget v0, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->v:F

    move/from16 p0, v0

    iget-boolean v13, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->u:Z

    iget-object v12, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v7, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->r:Lkotlinx/coroutines/channels/Channel;

    iget-object v6, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->q:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_11
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Landroidx/compose/ui/geometry/Offset;->c:J

    invoke-interface {v6}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/platform/ViewConfiguration;->d()F

    move-result p1

    iput-object v6, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->q:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    iput-object v7, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->r:Lkotlinx/coroutines/channels/Channel;

    iput-object v12, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->s:Lkotlin/jvm/functions/Function1;

    iput-boolean v13, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->u:Z

    const/4 v0, 0x0

    iput v0, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->v:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->w:F

    iput-wide v4, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->y:J

    const/4 v1, 0x0

    iput v1, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->z:I

    move/from16 v0, p1

    iput v0, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->x:F

    iput v1, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->A:I

    iput v2, v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;->D:I

    const/4 v2, 0x0

    const/4 v0, 0x2

    invoke-static {v6, v2, v11, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->b(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p3

    if-ne v1, v0, :cond_12

    return-object p3

    :cond_12
    const/high16 v8, 0x3f800000    # 1.0f

    const/16 p2, 0x0

    const/4 v9, 0x0

    const/16 p0, 0x0

    goto/16 :goto_5

    :cond_13
    new-instance v11, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;

    invoke-direct {v11, v3}, Landroidx/compose/foundation/gestures/TransformableKt$detectZoom$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
