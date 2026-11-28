.class public abstract Landroidx/compose/foundation/gestures/AbstractDraggableNode;
.super Landroidx/compose/ui/node/DelegatingNode;

# interfaces
.implements Landroidx/compose/ui/node/PointerInputModifierNode;
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;


# instance fields
.field public c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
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
            ">;"
        }
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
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
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

.field public m:Z

.field public final n:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

.field public final o:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Landroidx/compose/foundation/gestures/DragEvent;",
            ">;"
        }
    .end annotation
.end field

.field public p:Landroidx/compose/foundation/interaction/DragInteraction$Start;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;",
            "Ljava/lang/Boolean;",
            ">;Z",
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

    invoke-direct {p0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p2, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->d:Z

    iput-object p3, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->e:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->f:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->g:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->h:Lkotlin/jvm/functions/Function3;

    iput-boolean p7, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->i:Z

    new-instance v0, Landroidx/compose/foundation/gestures/AbstractDraggableNode$_canDrag$1;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/gestures/AbstractDraggableNode$_canDrag$1;-><init>(Landroidx/compose/foundation/gestures/AbstractDraggableNode;)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->j:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroidx/compose/foundation/gestures/AbstractDraggableNode$_startDragImmediately$1;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/gestures/AbstractDraggableNode$_startDragImmediately$1;-><init>(Landroidx/compose/foundation/gestures/AbstractDraggableNode;)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->k:Lkotlin/jvm/functions/Function0;

    new-instance v0, Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    invoke-direct {v0}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->l:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    new-instance v1, Landroidx/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/compose/foundation/gestures/AbstractDraggableNode$pointerInputNode$1;-><init>(Landroidx/compose/foundation/gestures/AbstractDraggableNode;Lkotlin/coroutines/Continuation;)V

    nop

    new-instance v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    invoke-direct {v0, v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/DelegatingNode;->i1(Landroidx/compose/ui/Modifier$Node;)V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->n:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    const v1, 0x7fffffff

    const/4 v0, 0x6

    invoke-static {v1, v2, v2, v0, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->o:Lkotlinx/coroutines/channels/Channel;

    return-void
.end method


# virtual methods
.method public final synthetic B()Z
    .locals 1

    invoke-static {p0}, Landroidx/compose/ui/node/PointerInputModifierNode$-CC;->$default$interceptOutOfBoundsChildEvents(Landroidx/compose/ui/node/PointerInputModifierNode;)Z

    move-result v0

    return v0
.end method

.method public final F0()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->n:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0}, Landroidx/compose/ui/node/PointerInputModifierNode;->F0()V

    return-void
.end method

.method public final R(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->n:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/compose/ui/node/PointerInputModifierNode;->R(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    return-void
.end method

.method public final synthetic f1()Z
    .locals 1

    invoke-static {p0}, Landroidx/compose/ui/node/PointerInputModifierNode$-CC;->$default$sharePointerInputWithSiblings(Landroidx/compose/ui/node/PointerInputModifierNode;)Z

    move-result v0

    return v0
.end method

.method public final synthetic i0()V
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/node/PointerInputModifierNode$-CC;->$default$onDensityChange(Landroidx/compose/ui/node/PointerInputModifierNode;)V

    return-void
.end method

.method public final j1()V
    .locals 3

    iget-object v2, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->p:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    if-eqz v2, :cond_1

    iget-object v1, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->e:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    if-eqz v1, :cond_0

    new-instance v0, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;

    invoke-direct {v0, v2}, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/DragInteraction$Start;)V

    invoke-interface {v1, v0}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->a(Landroidx/compose/foundation/interaction/Interaction;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->p:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    :cond_1
    return-void
.end method

.method public abstract k1(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract l1(Landroidx/compose/foundation/gestures/AbstractDragScope;Landroidx/compose/foundation/gestures/DragEvent$DragDelta;)Lkotlin/Unit;
.end method

.method public abstract m1()Landroidx/compose/foundation/gestures/PointerDirectionConfig;
.end method

.method public final n1(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;

    iget v2, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;->u:I

    :goto_0
    iget-object v1, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;->u:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v7, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object p1, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;->r:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;->q:Landroidx/compose/foundation/gestures/AbstractDraggableNode;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->p:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    if-eqz v2, :cond_3

    iget-object v1, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->e:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    if-eqz v1, :cond_4

    new-instance v0, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;

    invoke-direct {v0, v2}, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/DragInteraction$Start;)V

    iput-object p0, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;->q:Landroidx/compose/foundation/gestures/AbstractDraggableNode;

    iput-object p1, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;->r:Lkotlinx/coroutines/CoroutineScope;

    iput v3, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;->u:I

    invoke-interface {v1, v0, v6}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->b(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    move-object v0, p0

    goto :goto_2

    :cond_4
    move-object v0, p0

    :goto_1
    iput-object v4, v0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->p:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    :goto_2
    iget-object v3, v0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->h:Lkotlin/jvm/functions/Function3;

    sget-object v0, Landroidx/compose/ui/unit/Velocity;->b:Landroidx/compose/ui/unit/Velocity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/unit/Velocity;->c:J

    new-instance v0, Landroidx/compose/ui/unit/Velocity;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/Velocity;-><init>(J)V

    iput-object v4, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;->q:Landroidx/compose/foundation/gestures/AbstractDraggableNode;

    iput-object v4, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;->r:Lkotlinx/coroutines/CoroutineScope;

    iput v7, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;->u:I

    invoke-interface {v3, p1, v0, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;

    invoke-direct {v6, p0, p2}, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragCancel$1;-><init>(Landroidx/compose/foundation/gestures/AbstractDraggableNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o1(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/gestures/DragEvent$DragStarted;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/foundation/gestures/DragEvent$DragStarted;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;

    if-eqz v0, :cond_6

    move-object v6, p3

    check-cast v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;

    iget v2, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->w:I

    :goto_0
    iget-object v8, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->w:I

    const/4 v7, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-eq v0, v4, :cond_4

    if-ne v0, v7, :cond_7

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object p2, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->s:Landroidx/compose/foundation/gestures/DragEvent$DragStarted;

    iget-object p1, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->r:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->q:Landroidx/compose/foundation/gestures/AbstractDraggableNode;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->p:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    if-eqz v2, :cond_3

    iget-object v1, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->e:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    if-eqz v1, :cond_3

    new-instance v0, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;

    invoke-direct {v0, v2}, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/DragInteraction$Start;)V

    iput-object p0, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->q:Landroidx/compose/foundation/gestures/AbstractDraggableNode;

    iput-object p1, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->r:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->s:Landroidx/compose/foundation/gestures/DragEvent$DragStarted;

    iput v3, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->w:I

    invoke-interface {v1, v0, v6}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->b(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_3
    move-object v2, p0

    :goto_1
    new-instance v1, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    invoke-direct {v1}, Landroidx/compose/foundation/interaction/DragInteraction$Start;-><init>()V

    iget-object v0, v2, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->e:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    if-eqz v0, :cond_5

    iput-object v2, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->q:Landroidx/compose/foundation/gestures/AbstractDraggableNode;

    iput-object p1, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->r:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->s:Landroidx/compose/foundation/gestures/DragEvent$DragStarted;

    iput-object v1, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->t:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    iput v4, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->w:I

    invoke-interface {v0, v1, v6}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->b(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v1, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->t:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    iget-object p2, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->s:Landroidx/compose/foundation/gestures/DragEvent$DragStarted;

    iget-object p1, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->r:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->q:Landroidx/compose/foundation/gestures/AbstractDraggableNode;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iput-object v1, v2, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->p:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    iget-object v4, v2, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->g:Lkotlin/jvm/functions/Function3;

    iget-wide v2, p2, Landroidx/compose/foundation/gestures/DragEvent$DragStarted;->a:J

    new-instance v1, Landroidx/compose/ui/geometry/Offset;

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    const/4 v0, 0x0

    iput-object v0, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->q:Landroidx/compose/foundation/gestures/AbstractDraggableNode;

    iput-object v0, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->r:Lkotlinx/coroutines/CoroutineScope;

    iput-object v0, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->s:Landroidx/compose/foundation/gestures/DragEvent$DragStarted;

    iput-object v0, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->t:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    iput v7, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;->w:I

    invoke-interface {v4, p1, v1, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;

    invoke-direct {v6, p0, p3}, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStart$1;-><init>(Landroidx/compose/foundation/gestures/AbstractDraggableNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDetach()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->m:Z

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->j1()V

    return-void
.end method

.method public final p1(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/gestures/DragEvent$DragStopped;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/foundation/gestures/DragEvent$DragStopped;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;

    if-eqz v0, :cond_5

    move-object v6, p3

    check-cast v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;

    iget v2, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;->v:I

    :goto_0
    iget-object v1, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;->v:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v7, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object p2, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;->s:Landroidx/compose/foundation/gestures/DragEvent$DragStopped;

    iget-object p1, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;->r:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;->q:Landroidx/compose/foundation/gestures/AbstractDraggableNode;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->p:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    if-eqz v2, :cond_3

    iget-object v1, p0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->e:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    if-eqz v1, :cond_4

    new-instance v0, Landroidx/compose/foundation/interaction/DragInteraction$Stop;

    invoke-direct {v0, v2}, Landroidx/compose/foundation/interaction/DragInteraction$Stop;-><init>(Landroidx/compose/foundation/interaction/DragInteraction$Start;)V

    iput-object p0, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;->q:Landroidx/compose/foundation/gestures/AbstractDraggableNode;

    iput-object p1, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;->r:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;->s:Landroidx/compose/foundation/gestures/DragEvent$DragStopped;

    iput v3, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;->v:I

    invoke-interface {v1, v0, v6}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->b(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    move-object v0, p0

    goto :goto_2

    :cond_4
    move-object v0, p0

    :goto_1
    iput-object v4, v0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->p:Landroidx/compose/foundation/interaction/DragInteraction$Start;

    :goto_2
    iget-object v3, v0, Landroidx/compose/foundation/gestures/AbstractDraggableNode;->h:Lkotlin/jvm/functions/Function3;

    iget-wide v1, p2, Landroidx/compose/foundation/gestures/DragEvent$DragStopped;->a:J

    new-instance v0, Landroidx/compose/ui/unit/Velocity;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/Velocity;-><init>(J)V

    iput-object v4, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;->q:Landroidx/compose/foundation/gestures/AbstractDraggableNode;

    iput-object v4, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;->r:Lkotlinx/coroutines/CoroutineScope;

    iput-object v4, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;->s:Landroidx/compose/foundation/gestures/DragEvent$DragStopped;

    iput v7, v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;->v:I

    invoke-interface {v3, p1, v0, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;

    invoke-direct {v6, p0, p3}, Landroidx/compose/foundation/gestures/AbstractDraggableNode$processDragStop$1;-><init>(Landroidx/compose/foundation/gestures/AbstractDraggableNode;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final synthetic q0()V
    .locals 0

    invoke-static {p0}, Landroidx/compose/ui/node/PointerInputModifierNode$-CC;->$default$onViewConfigurationChange(Landroidx/compose/ui/node/PointerInputModifierNode;)V

    return-void
.end method
