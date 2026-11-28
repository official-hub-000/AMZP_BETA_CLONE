.class public final Landroidx/compose/animation/core/InfiniteTransition$run$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/core/InfiniteTransition$run$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroidx/compose/animation/core/InfiniteTransition;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic h:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/InfiniteTransition;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Long;",
            ">;>;",
            "Landroidx/compose/animation/core/InfiniteTransition;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlinx/coroutines/CoroutineScope;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->e:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->f:Landroidx/compose/animation/core/InfiniteTransition;

    iput-object p3, p0, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->g:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p4, p0, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->h:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, p0, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/State;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    iget-object v0, p0, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->f:Landroidx/compose/animation/core/InfiniteTransition;

    iget-wide v8, v0, Landroidx/compose/animation/core/InfiniteTransition;->c:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v0, v8, v6

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    iget-object v0, p0, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->g:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v0, p0, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->h:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->i(Lkotlin/coroutines/CoroutineContext;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_8

    :goto_1
    iget-object v0, p0, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->g:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v4, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->f:Landroidx/compose/animation/core/InfiniteTransition;

    iget-object v0, v0, Landroidx/compose/animation/core/InfiniteTransition;->a:Landroidx/compose/runtime/collection/MutableVector;

    iget v4, v0, Landroidx/compose/runtime/collection/MutableVector;->c:I

    if-lez v4, :cond_1

    iget-object v3, v0, Landroidx/compose/runtime/collection/MutableVector;->a:[Ljava/lang/Object;

    :cond_0
    aget-object v2, v3, v6

    check-cast v2, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    iget-object v0, v2, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->f:Landroidx/compose/animation/core/TargetBasedAnimation;

    iget-object v1, v0, Landroidx/compose/animation/core/TargetBasedAnimation;->d:Ljava/lang/Object;

    iget-object v0, v2, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    iput-boolean v7, v2, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->h:Z

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v4, :cond_0

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v5, p0, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->f:Landroidx/compose/animation/core/InfiniteTransition;

    iget-wide v0, v5, Landroidx/compose/animation/core/InfiniteTransition;->c:J

    sub-long/2addr v2, v0

    long-to-float v0, v2

    div-float/2addr v0, v4

    float-to-long v1, v0

    iget-object v0, v5, Landroidx/compose/animation/core/InfiniteTransition;->a:Landroidx/compose/runtime/collection/MutableVector;

    iget v11, v0, Landroidx/compose/runtime/collection/MutableVector;->c:I

    if-lez v11, :cond_7

    iget-object v10, v0, Landroidx/compose/runtime/collection/MutableVector;->a:[Ljava/lang/Object;

    const/4 v13, 0x1

    const/4 v9, 0x0

    :cond_3
    aget-object v12, v10, v9

    check-cast v12, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    iget-boolean v0, v12, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->g:Z

    if-nez v0, :cond_5

    iget-object v0, v12, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->j:Landroidx/compose/animation/core/InfiniteTransition;

    iget-object v3, v0, Landroidx/compose/animation/core/InfiniteTransition;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, v12, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->h:Z

    if-eqz v0, :cond_4

    iput-boolean v6, v12, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->h:Z

    iput-wide v1, v12, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->i:J

    :cond_4
    iget-wide v7, v12, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->i:J

    sub-long v3, v1, v7

    iget-object v0, v12, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->f:Landroidx/compose/animation/core/TargetBasedAnimation;

    invoke-virtual {v0, v3, v4}, Landroidx/compose/animation/core/TargetBasedAnimation;->e(J)Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v12, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    iget-object v0, v12, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->f:Landroidx/compose/animation/core/TargetBasedAnimation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v4}, Landroidx/compose/animation/core/Animation$-CC;->$default$isFinishedFromNanos(Landroidx/compose/animation/core/Animation;J)Z

    move-result v0

    iput-boolean v0, v12, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->g:Z

    :cond_5
    iget-boolean v0, v12, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->g:Z

    if-nez v0, :cond_6

    const/4 v13, 0x0

    :cond_6
    add-int/lit8 v9, v9, 0x1

    if-lt v9, v11, :cond_3

    :goto_3
    xor-int/lit8 v0, v13, 0x1

    iget-object v1, v5, Landroidx/compose/animation/core/InfiniteTransition;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    const/4 v13, 0x1

    goto :goto_3

    :cond_8
    iget-object v0, p0, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->f:Landroidx/compose/animation/core/InfiniteTransition;

    iput-wide v4, v0, Landroidx/compose/animation/core/InfiniteTransition;->c:J

    iget-object v0, v0, Landroidx/compose/animation/core/InfiniteTransition;->a:Landroidx/compose/runtime/collection/MutableVector;

    iget v5, v0, Landroidx/compose/runtime/collection/MutableVector;->c:I

    if-lez v5, :cond_a

    iget-object v4, v0, Landroidx/compose/runtime/collection/MutableVector;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_9
    aget-object v0, v4, v1

    check-cast v0, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    iput-boolean v7, v0, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;->h:Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_9

    :cond_a
    iget-object v1, p0, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->g:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v0, p0, Landroidx/compose/animation/core/InfiniteTransition$run$1$1;->h:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->i(Lkotlin/coroutines/CoroutineContext;)F

    move-result v0

    iput v0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto/16 :goto_1

    :cond_b
    move-wide v2, v4

    goto/16 :goto_0
.end method
