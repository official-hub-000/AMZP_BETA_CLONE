.class public final Landroidx/compose/foundation/gestures/ContentInViewNode;
.super Landroidx/compose/ui/Modifier$Node;

# interfaces
.implements Landroidx/compose/foundation/relocation/BringIntoViewResponder;
.implements Landroidx/compose/ui/node/LayoutAwareModifierNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/gestures/ContentInViewNode$Request;,
        Landroidx/compose/foundation/gestures/ContentInViewNode$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Landroidx/compose/foundation/gestures/Orientation;

.field public b:Landroidx/compose/foundation/gestures/ScrollableState;

.field public c:Z

.field public d:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

.field public final e:Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;

.field public f:Landroidx/compose/ui/layout/LayoutCoordinates;

.field public g:Landroidx/compose/ui/layout/LayoutCoordinates;

.field public h:Landroidx/compose/ui/geometry/Rect;

.field public i:Z

.field public j:J

.field public k:Z

.field public final l:Landroidx/compose/foundation/gestures/UpdatableAnimationState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/ScrollableState;ZLandroidx/compose/foundation/gestures/BringIntoViewSpec;)V
    .locals 2

    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->a:Landroidx/compose/foundation/gestures/Orientation;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->b:Landroidx/compose/foundation/gestures/ScrollableState;

    iput-boolean p3, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->c:Z

    iput-object p4, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->d:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    new-instance v0, Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;

    invoke-direct {v0}, Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->e:Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;

    sget-object v0, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->j:J

    new-instance v1, Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->d:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    invoke-interface {v0}, Landroidx/compose/foundation/gestures/BringIntoViewSpec;->a()Landroidx/compose/animation/core/SpringSpec;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/compose/foundation/gestures/UpdatableAnimationState;-><init>(Landroidx/compose/animation/core/AnimationSpec;)V

    iput-object v1, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->l:Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    return-void
.end method


# virtual methods
.method public final d1(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;
    .locals 4

    iget-wide v2, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->j:J

    sget-object v0, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/IntSize;->a(JJ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-wide v0, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->j:J

    invoke-virtual {p0, v0, v1, p1}, Landroidx/compose/foundation/gestures/ContentInViewNode;->m1(JLandroidx/compose/ui/geometry/Rect;)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    neg-float v1, v0

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    neg-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/geometry/Rect;->i(J)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Landroidx/compose/ui/node/NodeCoordinator;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->f:Landroidx/compose/ui/layout/LayoutCoordinates;

    return-void
.end method

.method public final i1()F
    .locals 12

    iget-wide v2, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->j:J

    sget-object v0, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/IntSize;->a(JJ)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    return v11

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->e:Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;->a:Landroidx/compose/runtime/collection/MutableVector;

    iget v5, v0, Landroidx/compose/runtime/collection/MutableVector;->c:I

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-lez v5, :cond_3

    sub-int/2addr v5, v2

    iget-object v4, v0, Landroidx/compose/runtime/collection/MutableVector;->a:[Ljava/lang/Object;

    :cond_1
    aget-object v0, v4, v5

    check-cast v0, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/geometry/Rect;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->d()J

    move-result-wide v9

    iget-wide v0, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->j:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSizeKt;->c(J)J

    move-result-wide v7

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->a:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_a

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v1

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    :goto_0
    if-gtz v0, :cond_6

    move-object v6, v3

    :cond_2
    add-int/lit8 v5, v5, -0x1

    if-gez v5, :cond_1

    if-nez v6, :cond_7

    :cond_3
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->i:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/ContentInViewNode;->j1()Landroidx/compose/ui/geometry/Rect;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_4
    return v11

    :cond_5
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v1

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    goto :goto_0

    :cond_6
    if-nez v6, :cond_7

    move-object v6, v3

    :cond_7
    iget-wide v0, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->j:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSizeKt;->c(J)J

    move-result-wide v4

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->a:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    if-ne v0, v2, :cond_9

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->d:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    iget v2, v6, Landroidx/compose/ui/geometry/Rect;->a:F

    iget v1, v6, Landroidx/compose/ui/geometry/Rect;->c:F

    sub-float/2addr v1, v2

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v0

    invoke-interface {v3, v2, v1, v0}, Landroidx/compose/foundation/gestures/BringIntoViewSpec;->b(FFF)F

    move-result v0

    :goto_1
    return v0

    :cond_8
    iget-object v3, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->d:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    iget v2, v6, Landroidx/compose/ui/geometry/Rect;->b:F

    iget v1, v6, Landroidx/compose/ui/geometry/Rect;->d:F

    sub-float/2addr v1, v2

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v0

    invoke-interface {v3, v2, v1, v0}, Landroidx/compose/foundation/gestures/BringIntoViewSpec;->b(FFF)F

    move-result v0

    goto :goto_1

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final j1()Landroidx/compose/ui/geometry/Rect;
    .locals 4

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->f:Landroidx/compose/ui/layout/LayoutCoordinates;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Landroidx/compose/ui/layout/LayoutCoordinates;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->g:Landroidx/compose/ui/layout/LayoutCoordinates;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, Landroidx/compose/ui/layout/LayoutCoordinates;->M(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final k0(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/compose/ui/geometry/Rect;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/geometry/Rect;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_8

    iget-wide v0, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->j:J

    invoke-virtual {p0, v0, v1, v2}, Landroidx/compose/foundation/gestures/ContentInViewNode;->k1(JLandroidx/compose/ui/geometry/Rect;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v7, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v7, v0, v9}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v6, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;

    invoke-direct {v6, p1, v7}, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;-><init>(Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iget-object v5, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->e:Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/geometry/Rect;

    if-nez v10, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    return-object v1

    :cond_2
    new-instance v0, Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue$enqueue$1;

    invoke-direct {v0, v5, v6}, Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue$enqueue$1;-><init>(Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;Landroidx/compose/foundation/gestures/ContentInViewNode$Request;)V

    invoke-virtual {v7, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;->a:Landroidx/compose/runtime/collection/MutableVector;

    new-instance v1, Lkotlin/ranges/IntRange;

    iget v0, v0, Landroidx/compose/runtime/collection/MutableVector;->c:I

    sub-int/2addr v0, v9

    invoke-direct {v1, v8, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v4

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v3

    if-gt v4, v3, :cond_6

    :goto_1
    iget-object v0, v5, Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;->a:Landroidx/compose/runtime/collection/MutableVector;

    iget-object v0, v0, Landroidx/compose/runtime/collection/MutableVector;->a:[Ljava/lang/Object;

    aget-object v0, v0, v3

    check-cast v0, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/geometry/Rect;

    if-nez v2, :cond_4

    :cond_3
    if-eq v3, v4, :cond_6

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v10, v2}, Landroidx/compose/ui/geometry/Rect;->f(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;->a:Landroidx/compose/runtime/collection/MutableVector;

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v0, v6}, Landroidx/compose/runtime/collection/MutableVector;->a(ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v0, "bringIntoView call interrupted by a newer, non-overlapping call"

    invoke-direct {v2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;->a:Landroidx/compose/runtime/collection/MutableVector;

    iget v1, v0, Landroidx/compose/runtime/collection/MutableVector;->c:I

    sub-int/2addr v1, v9

    if-gt v1, v3, :cond_3

    :goto_2
    iget-object v0, v5, Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;->a:Landroidx/compose/runtime/collection/MutableVector;

    iget-object v0, v0, Landroidx/compose/runtime/collection/MutableVector;->a:[Ljava/lang/Object;

    aget-object v0, v0, v3

    check-cast v0, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/ContentInViewNode$Request;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0, v2}, Lkotlinx/coroutines/CancellableContinuation;->cancel(Ljava/lang/Throwable;)Z

    if-eq v1, v3, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    iget-object v0, v5, Landroidx/compose/foundation/gestures/BringIntoViewRequestPriorityQueue;->a:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0, v8, v6}, Landroidx/compose/runtime/collection/MutableVector;->a(ILjava/lang/Object;)V

    :goto_3
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->k:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/ContentInViewNode;->l1()V

    goto/16 :goto_0

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final k1(JLandroidx/compose/ui/geometry/Rect;)Z
    .locals 4

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/gestures/ContentInViewNode;->m1(JLandroidx/compose/ui/geometry/Rect;)J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l1()V
    .locals 6

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->k:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v3, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2;

    invoke-direct {v3, p0, v1}, Landroidx/compose/foundation/gestures/ContentInViewNode$launchAnimation$2;-><init>(Landroidx/compose/foundation/gestures/ContentInViewNode;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "launchAnimation called when previous animation was running"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m1(JLandroidx/compose/ui/geometry/Rect;)J
    .locals 7

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntSizeKt;->c(J)J

    move-result-wide v5

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->a:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->d:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    iget v2, p3, Landroidx/compose/ui/geometry/Rect;->a:F

    iget v1, p3, Landroidx/compose/ui/geometry/Rect;->c:F

    sub-float/2addr v1, v2

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->d(J)F

    move-result v0

    invoke-interface {v3, v2, v1, v0}, Landroidx/compose/foundation/gestures/BringIntoViewSpec;->b(FFF)F

    move-result v0

    invoke-static {v0, v4}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v3, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->d:Landroidx/compose/foundation/gestures/BringIntoViewSpec;

    iget v2, p3, Landroidx/compose/ui/geometry/Rect;->b:F

    iget v1, p3, Landroidx/compose/ui/geometry/Rect;->d:F

    sub-float/2addr v1, v2

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->b(J)F

    move-result v0

    invoke-interface {v3, v2, v1, v0}, Landroidx/compose/foundation/gestures/BringIntoViewSpec;->b(FFF)F

    move-result v0

    invoke-static {v4, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final s(J)V
    .locals 7

    iget-wide v1, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->j:J

    iput-wide p1, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->j:J

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->a:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v5, :cond_5

    const/16 v0, 0x20

    shr-long v3, p1, v0

    long-to-int v6, v3

    shr-long v3, v1, v0

    long-to-int v0, v3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    :goto_0
    if-ltz v0, :cond_1

    return-void

    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v3

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/ContentInViewNode;->j1()Landroidx/compose/ui/geometry/Rect;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->h:Landroidx/compose/ui/geometry/Rect;

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->k:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->i:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, v1, v2, v3}, Landroidx/compose/foundation/gestures/ContentInViewNode;->k1(JLandroidx/compose/ui/geometry/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, p2, v4}, Landroidx/compose/foundation/gestures/ContentInViewNode;->k1(JLandroidx/compose/ui/geometry/Rect;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v5, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->i:Z

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/ContentInViewNode;->l1()V

    :cond_3
    iput-object v4, p0, Landroidx/compose/foundation/gestures/ContentInViewNode;->h:Landroidx/compose/ui/geometry/Rect;

    :cond_4
    return-void

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
