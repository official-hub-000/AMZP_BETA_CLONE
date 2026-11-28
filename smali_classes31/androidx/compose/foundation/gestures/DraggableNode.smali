.class public final Landroidx/compose/foundation/gestures/DraggableNode;
.super Landroidx/compose/foundation/gestures/AbstractDraggableNode;


# instance fields
.field public q:Landroidx/compose/foundation/gestures/DraggableState;

.field public r:Landroidx/compose/foundation/gestures/Orientation;

.field public s:Landroidx/compose/foundation/gestures/DragScope;

.field public final t:Landroidx/compose/foundation/gestures/DraggableNode$abstractDragScope$1;

.field public final u:Landroidx/compose/foundation/gestures/PointerDirectionConfig;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/DraggableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/DraggableState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Z",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Landroidx/compose/ui/unit/Velocity;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    move-object v1, p0

    move-object v2, p2

    move v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v8, p9

    invoke-direct/range {v1 .. v8}, Landroidx/compose/foundation/gestures/AbstractDraggableNode;-><init>(Lkotlin/jvm/functions/Function1;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Z)V

    iput-object p1, v1, Landroidx/compose/foundation/gestures/DraggableNode;->q:Landroidx/compose/foundation/gestures/DraggableState;

    iput-object p3, v1, Landroidx/compose/foundation/gestures/DraggableNode;->r:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v0, Landroidx/compose/foundation/gestures/DraggableKt;->a:Landroidx/compose/foundation/gestures/DraggableKt$NoOpDragScope$1;

    iput-object v0, v1, Landroidx/compose/foundation/gestures/DraggableNode;->s:Landroidx/compose/foundation/gestures/DragScope;

    new-instance v0, Landroidx/compose/foundation/gestures/DraggableNode$abstractDragScope$1;

    invoke-direct {v0, v1}, Landroidx/compose/foundation/gestures/DraggableNode$abstractDragScope$1;-><init>(Landroidx/compose/foundation/gestures/DraggableNode;)V

    iput-object v0, v1, Landroidx/compose/foundation/gestures/DraggableNode;->t:Landroidx/compose/foundation/gestures/DraggableNode$abstractDragScope$1;

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->a:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p3, v0, :cond_0

    sget-object v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->b:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$VerticalPointerDirectionConfig$1;

    :goto_0
    iput-object v0, v1, Landroidx/compose/foundation/gestures/DraggableNode;->u:Landroidx/compose/foundation/gestures/PointerDirectionConfig;

    return-void

    :cond_0
    sget-object v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->a:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$HorizontalPointerDirectionConfig$1;

    goto :goto_0
.end method


# virtual methods
.method public final k1(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/foundation/gestures/AbstractDragScope;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v3, p0, Landroidx/compose/foundation/gestures/DraggableNode;->q:Landroidx/compose/foundation/gestures/DraggableState;

    sget-object v2, Landroidx/compose/foundation/MutatePriority;->b:Landroidx/compose/foundation/MutatePriority;

    new-instance v1, Landroidx/compose/foundation/gestures/DraggableNode$drag$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Landroidx/compose/foundation/gestures/DraggableNode$drag$2;-><init>(Landroidx/compose/foundation/gestures/DraggableNode;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v3, v2, v1, p2}, Landroidx/compose/foundation/gestures/DraggableState;->b(Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final l1(Landroidx/compose/foundation/gestures/AbstractDragScope;Landroidx/compose/foundation/gestures/DragEvent$DragDelta;)Lkotlin/Unit;
    .locals 2

    iget-wide v0, p2, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;->a:J

    invoke-interface {p1, v0, v1}, Landroidx/compose/foundation/gestures/AbstractDragScope;->a(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final m1()Landroidx/compose/foundation/gestures/PointerDirectionConfig;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableNode;->u:Landroidx/compose/foundation/gestures/PointerDirectionConfig;

    return-object v0
.end method

.method public final q1(Landroidx/compose/foundation/gestures/DraggableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/DraggableState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/foundation/gestures/Orientation;",
            "Z",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Landroidx/compose/ui/unit/Velocity;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableNode;->q:Landroidx/compose/foundation/gestures/DraggableState;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DraggableNode;->q:Landroidx/compose/foundation/gestures/DraggableState;

    const/4 v1, 0x1

    :goto_0
    iput-object p2, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->c:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableNode;->r:Landroidx/compose/foundation/gestures/Orientation;

    if-eq v0, p3, :cond_0

    iput-object p3, p0, Landroidx/compose/foundation/gestures/DraggableNode;->r:Landroidx/compose/foundation/gestures/Orientation;

    const/4 v1, 0x1

    :cond_0
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->d:Z

    if-eq v0, p4, :cond_2

    iput-boolean p4, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->d:Z

    if-nez p4, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->j1()V

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->e:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->j1()V

    iput-object p5, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->e:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    :cond_3
    iput-object p6, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->g:Lkotlin/jvm/functions/Function3;

    iput-object p8, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->h:Lkotlin/jvm/functions/Function3;

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->i:Z

    if-eq v0, p9, :cond_5

    iput-boolean p9, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->i:Z

    :goto_1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->n:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;->Y()V

    :cond_4
    return-void

    :cond_5
    if-eqz v1, :cond_4

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method
