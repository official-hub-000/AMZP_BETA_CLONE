.class public final Landroidx/compose/foundation/gestures/UpdatableAnimationState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/gestures/UpdatableAnimationState$Companion;
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/foundation/gestures/UpdatableAnimationState$Companion;

.field public static final g:Landroidx/compose/animation/core/AnimationVector1D;


# instance fields
.field public final a:Landroidx/compose/animation/core/VectorizedAnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/VectorizedAnimationSpec<",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;"
        }
    .end annotation
.end field

.field public b:J

.field public c:Landroidx/compose/animation/core/AnimationVector1D;

.field public d:Z

.field public e:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState$Companion;

    invoke-direct {v0}, Landroidx/compose/foundation/gestures/UpdatableAnimationState$Companion;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->f:Landroidx/compose/foundation/gestures/UpdatableAnimationState$Companion;

    new-instance v1, Landroidx/compose/animation/core/AnimationVector1D;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    sput-object v1, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->g:Landroidx/compose/animation/core/AnimationVector1D;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/AnimationSpec;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/compose/animation/core/VectorConvertersKt;->a:Landroidx/compose/animation/core/TwoWayConverter;

    invoke-interface {p1, v0}, Landroidx/compose/animation/core/AnimationSpec;->a(Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedAnimationSpec;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->a:Landroidx/compose/animation/core/VectorizedAnimationSpec;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->b:J

    sget-object v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->g:Landroidx/compose/animation/core/AnimationVector1D;

    iput-object v0, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->c:Landroidx/compose/animation/core/AnimationVector1D;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$1;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$1;

    iget v2, v7, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$1;->w:I

    :goto_0
    iget-object v10, v7, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$1;->w:I

    const-wide/high16 v2, -0x8000000000000000L

    const/4 v11, 0x0

    const/4 v8, 0x2

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v8, :cond_1

    iget-object p2, v7, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$1;->r:Lkotlin/Function;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object v4, v7, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$1;->q:Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    goto/16 :goto_9

    :cond_0
    new-instance v7, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$1;

    invoke-direct {v7, p0, p1}, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$1;-><init>(Landroidx/compose/foundation/gestures/UpdatableAnimationState;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v9, v7, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$1;->t:F

    iget-object p2, v7, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$1;->s:Lkotlin/jvm/functions/Function0;

    iget-object p3, v7, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$1;->r:Lkotlin/Function;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v7, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$1;->q:Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    :try_start_0
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->d:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    sget-object v0, Landroidx/compose/ui/MotionDurationScale;->A8:Landroidx/compose/ui/MotionDurationScale$Key;

    invoke-interface {v4, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/MotionDurationScale;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroidx/compose/ui/MotionDurationScale;->h()F

    move-result v9

    :goto_1
    iput-boolean v1, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->d:Z

    move-object v4, p0

    goto :goto_2

    :cond_4
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_5
    :goto_2
    :try_start_1
    sget-object v10, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->f:Landroidx/compose/foundation/gestures/UpdatableAnimationState$Companion;

    iget v0, v4, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->e:F

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v10, v0

    if-gez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_9

    new-instance v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$4;

    invoke-direct {v0, v4, v9, p3}, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$4;-><init>(Landroidx/compose/foundation/gestures/UpdatableAnimationState;FLkotlin/jvm/functions/Function1;)V

    iput-object v4, v7, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$1;->q:Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    iput-object p3, v7, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$1;->r:Lkotlin/Function;

    iput-object p2, v7, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$1;->s:Lkotlin/jvm/functions/Function0;

    iput v9, v7, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$1;->t:F

    iput v1, v7, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$1;->w:I

    invoke-static {v7, v0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->b(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    goto :goto_6

    :cond_7
    :goto_4
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    cmpg-float v0, v9, v11

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_5

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    return-object v6

    :cond_9
    :goto_7
    iget v0, v4, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->e:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v11

    if-nez v0, :cond_a

    goto :goto_8

    :cond_a
    const/4 v1, 0x0

    :goto_8
    if-nez v1, :cond_c

    new-instance v1, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$5;

    invoke-direct {v1, v4, p3}, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$5;-><init>(Landroidx/compose/foundation/gestures/UpdatableAnimationState;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v7, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$1;->q:Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    iput-object p2, v7, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$1;->r:Lkotlin/Function;

    const/4 v0, 0x0

    iput-object v0, v7, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$1;->s:Lkotlin/jvm/functions/Function0;

    iput v8, v7, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$1;->w:I

    invoke-static {v7, v1}, Landroidx/compose/runtime/MonotonicFrameClockKt;->b(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :goto_9
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    iput-wide v2, v4, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->b:J

    sget-object v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->g:Landroidx/compose/animation/core/AnimationVector1D;

    iput-object v0, v4, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->c:Landroidx/compose/animation/core/AnimationVector1D;

    iput-boolean v5, v4, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->d:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    goto :goto_a

    :catchall_1
    move-exception v1

    :goto_a
    iput-wide v2, v4, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->b:J

    sget-object v0, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->g:Landroidx/compose/animation/core/AnimationVector1D;

    iput-object v0, v4, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->c:Landroidx/compose/animation/core/AnimationVector1D;

    iput-boolean v5, v4, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->d:Z

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "animateToZero called while previous animation is running"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
