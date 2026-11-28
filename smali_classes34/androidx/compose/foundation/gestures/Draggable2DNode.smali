.class public final Landroidx/compose/foundation/gestures/Draggable2DNode;
.super Landroidx/compose/foundation/gestures/AbstractDraggableNode;


# instance fields
.field public q:Landroidx/compose/foundation/gestures/Draggable2DState;

.field public r:Landroidx/compose/foundation/gestures/Drag2DScope;

.field public final s:Landroidx/compose/foundation/gestures/Draggable2DNode$abstractDragScope$1;

.field public final t:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$BidirectionalPointerDirectionConfig$1;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move v8, v3

    invoke-direct/range {v1 .. v8}, Landroidx/compose/foundation/gestures/AbstractDraggableNode;-><init>(Lkotlin/jvm/functions/Function1;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Z)V

    iput-object v2, v1, Landroidx/compose/foundation/gestures/Draggable2DNode;->q:Landroidx/compose/foundation/gestures/Draggable2DState;

    sget-object v0, Landroidx/compose/foundation/gestures/Draggable2DKt;->a:Landroidx/compose/foundation/gestures/Draggable2DKt$NoOpDrag2DScope$1;

    iput-object v0, v1, Landroidx/compose/foundation/gestures/Draggable2DNode;->r:Landroidx/compose/foundation/gestures/Drag2DScope;

    new-instance v0, Landroidx/compose/foundation/gestures/Draggable2DNode$abstractDragScope$1;

    invoke-direct {v0, v1}, Landroidx/compose/foundation/gestures/Draggable2DNode$abstractDragScope$1;-><init>(Landroidx/compose/foundation/gestures/Draggable2DNode;)V

    iput-object v0, v1, Landroidx/compose/foundation/gestures/Draggable2DNode;->s:Landroidx/compose/foundation/gestures/Draggable2DNode$abstractDragScope$1;

    sget-object v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->c:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$BidirectionalPointerDirectionConfig$1;

    iput-object v0, v1, Landroidx/compose/foundation/gestures/Draggable2DNode;->t:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$BidirectionalPointerDirectionConfig$1;

    return-void
.end method


# virtual methods
.method public final k1(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    iget-object v2, p0, Landroidx/compose/foundation/gestures/Draggable2DNode;->q:Landroidx/compose/foundation/gestures/Draggable2DState;

    new-instance v1, Landroidx/compose/foundation/gestures/Draggable2DNode$drag$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Landroidx/compose/foundation/gestures/Draggable2DNode$drag$2;-><init>(Landroidx/compose/foundation/gestures/Draggable2DNode;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v2, v1, p2}, Landroidx/compose/foundation/gestures/Draggable2DState;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    iget-object v0, p0, Landroidx/compose/foundation/gestures/Draggable2DNode;->t:Landroidx/compose/foundation/gestures/DragGestureDetectorKt$BidirectionalPointerDirectionConfig$1;

    return-object v0
.end method
