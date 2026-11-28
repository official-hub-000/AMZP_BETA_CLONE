.class public final Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;
.implements Landroid/view/WindowInsetsAnimationControlListener;


# instance fields
.field public final a:Landroidx/compose/foundation/layout/AndroidWindowInsets;

.field public final b:Landroid/view/View;

.field public final c:Landroidx/compose/foundation/layout/SideCalculator;

.field public final d:Landroidx/compose/ui/unit/Density;

.field public e:Landroid/view/WindowInsetsAnimationController;

.field public f:Z

.field public final g:Landroid/os/CancellationSignal;

.field public h:F

.field public i:Lkotlinx/coroutines/Job;

.field public j:Lkotlinx/coroutines/CancellableContinuationImpl;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/AndroidWindowInsets;Landroid/view/View;Landroidx/compose/foundation/layout/SideCalculator;Landroidx/compose/ui/unit/Density;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->a:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    iput-object p2, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->b:Landroid/view/View;

    iput-object p3, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->c:Landroidx/compose/foundation/layout/SideCalculator;

    iput-object p4, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->d:Landroidx/compose/ui/unit/Density;

    new-instance v0, Landroid/os/CancellationSignal;

    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->g:Landroid/os/CancellationSignal;

    return-void
.end method


# virtual methods
.method public final A0(IJJ)J
    .locals 3

    iget-object v2, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->c:Landroidx/compose/foundation/layout/SideCalculator;

    invoke-static {p4, p5}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v1

    invoke-static {p4, p5}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    invoke-interface {v2, v1, v0}, Landroidx/compose/foundation/layout/SideCalculator;->d(FF)F

    move-result v0

    invoke-virtual {p0, v0, p4, p5}, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->d(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final M(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/ui/unit/Velocity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v3, p0

    iget-object v2, v3, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->c:Landroidx/compose/foundation/layout/SideCalculator;

    move-wide v4, p1

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Velocity;->b(J)F

    move-result v1

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Velocity;->c(J)F

    move-result v0

    invoke-interface {v2, v1, v0}, Landroidx/compose/foundation/layout/SideCalculator;->a(FF)F

    move-result v6

    const/4 v7, 0x0

    move-object v8, p3

    invoke-virtual/range {v3 .. v8}, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->b(JFZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final a()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->e:Landroid/view/WindowInsetsAnimationController;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/WindowInsetsAnimationController;->isReady()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->e:Landroid/view/WindowInsetsAnimationController;

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->a:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    iget-object v0, v0, Landroidx/compose/foundation/layout/AndroidWindowInsets;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, Landroid/view/WindowInsetsAnimationController;->finish(Z)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->e:Landroid/view/WindowInsetsAnimationController;

    iget-object v1, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->j:Lkotlinx/coroutines/CancellableContinuationImpl;

    if-eqz v1, :cond_1

    sget-object v0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$animationEnded$1;->e:Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$animationEnded$1;

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iput-object v2, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->j:Lkotlinx/coroutines/CancellableContinuationImpl;

    iget-object v1, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->i:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_2

    new-instance v0, Landroidx/compose/foundation/layout/WindowInsetsAnimationCancelledException;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/WindowInsetsAnimationCancelledException;-><init>()V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->i:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->h:F

    iput-boolean v3, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->f:Z

    return-void
.end method

.method public final b(JFZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JFZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/ui/unit/Velocity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p5

    move/from16 v11, p3

    move-wide/from16 v0, p1

    instance-of v2, v5, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;

    move-object/from16 v8, p0

    if-eqz v2, :cond_11

    move-object v6, v5

    check-cast v6, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;

    iget v4, v6, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->w:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_11

    sub-int/2addr v4, v3

    iput v4, v6, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->w:I

    :goto_0
    iget-object v15, v6, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v3, v6, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->w:I

    const/4 v9, 0x0

    const/4 v2, 0x2

    const/4 v10, 0x1

    const/4 v7, 0x0

    const/4 v5, 0x3

    if-eqz v3, :cond_2

    if-eq v3, v10, :cond_1

    if-eq v3, v2, :cond_13

    if-ne v3, v5, :cond_12

    iget-wide v0, v6, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->s:J

    iget-object v3, v6, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->q:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v3, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->c:Landroidx/compose/foundation/layout/SideCalculator;

    const/4 v2, 0x0

    invoke-interface {v3, v2, v0, v1}, Landroidx/compose/foundation/layout/SideCalculator;->g(FJ)J

    move-result-wide v1

    new-instance v0, Landroidx/compose/ui/unit/Velocity;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/Velocity;-><init>(J)V

    return-object v0

    :cond_1
    iget v11, v6, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->t:F

    iget-wide v0, v6, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->s:J

    iget-object v3, v6, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->q:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v8, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->i:Lkotlinx/coroutines/Job;

    if-eqz v3, :cond_3

    new-instance v2, Landroidx/compose/foundation/layout/WindowInsetsAnimationCancelledException;

    invoke-direct {v2}, Landroidx/compose/foundation/layout/WindowInsetsAnimationCancelledException;-><init>()V

    invoke-interface {v3, v2}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v7, v8, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->i:Lkotlinx/coroutines/Job;

    iput v9, v8, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->h:F

    cmpg-float v2, v11, v9

    move/from16 v3, p4

    if-nez v2, :cond_4

    if-eqz v3, :cond_5

    :cond_4
    iget-object v2, v8, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->e:Landroid/view/WindowInsetsAnimationController;

    if-nez v2, :cond_6

    iget-object v2, v8, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->a:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    iget-object v2, v2, Landroidx/compose/foundation/layout/AndroidWindowInsets;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v3, :cond_6

    :cond_5
    sget-object v0, Landroidx/compose/ui/unit/Velocity;->b:Landroidx/compose/ui/unit/Velocity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/unit/Velocity;->c:J

    new-instance v0, Landroidx/compose/ui/unit/Velocity;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/Velocity;-><init>(J)V

    return-object v0

    :cond_6
    iput-object v8, v6, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->q:Ljava/lang/Object;

    iput-wide v0, v6, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->s:J

    iput v11, v6, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->t:F

    iput v10, v6, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->w:I

    iget-object v15, v8, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->e:Landroid/view/WindowInsetsAnimationController;

    if-nez v15, :cond_7

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {v3, v2, v10}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iput-object v3, v8, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->j:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {v8}, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->c()V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v15, v2, :cond_7

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    if-ne v15, v4, :cond_8

    return-object v4

    :cond_8
    move-object v3, v8

    :goto_1
    check-cast v15, Landroid/view/WindowInsetsAnimationController;

    if-nez v15, :cond_9

    sget-object v0, Landroidx/compose/ui/unit/Velocity;->b:Landroidx/compose/ui/unit/Velocity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/unit/Velocity;->c:J

    new-instance v0, Landroidx/compose/ui/unit/Velocity;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/Velocity;-><init>(J)V

    return-object v0

    :cond_9
    iget-object v8, v3, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->c:Landroidx/compose/foundation/layout/SideCalculator;

    invoke-interface {v15}, Landroid/view/WindowInsetsAnimationController;->getHiddenStateInsets()Landroid/graphics/Insets;

    move-result-object v2

    invoke-interface {v8, v2}, Landroidx/compose/foundation/layout/SideCalculator;->c(Landroid/graphics/Insets;)I

    move-result v13

    iget-object v8, v3, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->c:Landroidx/compose/foundation/layout/SideCalculator;

    invoke-interface {v15}, Landroid/view/WindowInsetsAnimationController;->getShownStateInsets()Landroid/graphics/Insets;

    move-result-object v2

    invoke-interface {v8, v2}, Landroidx/compose/foundation/layout/SideCalculator;->c(Landroid/graphics/Insets;)I

    move-result v14

    invoke-interface {v15}, Landroid/view/WindowInsetsAnimationController;->getCurrentInsets()Landroid/graphics/Insets;

    move-result-object v8

    iget-object v2, v3, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->c:Landroidx/compose/foundation/layout/SideCalculator;

    invoke-interface {v2, v8}, Landroidx/compose/foundation/layout/SideCalculator;->c(Landroid/graphics/Insets;)I

    move-result v12

    cmpg-float v2, v11, v9

    if-gtz v2, :cond_a

    if-eq v12, v13, :cond_b

    :cond_a
    cmpl-float v2, v11, v9

    if-ltz v2, :cond_d

    if-ne v12, v14, :cond_d

    :cond_b
    if-ne v12, v14, :cond_c

    const/4 v0, 0x1

    :goto_2
    invoke-interface {v15, v0}, Landroid/view/WindowInsetsAnimationController;->finish(Z)V

    iput-object v7, v3, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->e:Landroid/view/WindowInsetsAnimationController;

    sget-object v0, Landroidx/compose/ui/unit/Velocity;->b:Landroidx/compose/ui/unit/Velocity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/unit/Velocity;->c:J

    new-instance v0, Landroidx/compose/ui/unit/Velocity;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/Velocity;-><init>(J)V

    return-object v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    new-instance v7, Landroidx/compose/foundation/layout/SplineBasedFloatDecayAnimationSpec;

    iget-object v2, v3, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->d:Landroidx/compose/ui/unit/Density;

    invoke-direct {v7, v2}, Landroidx/compose/foundation/layout/SplineBasedFloatDecayAnimationSpec;-><init>(Landroidx/compose/ui/unit/Density;)V

    int-to-float v9, v12

    invoke-virtual {v7, v11}, Landroidx/compose/foundation/layout/SplineBasedFloatDecayAnimationSpec;->f(F)F

    move-result v2

    add-float/2addr v9, v2

    int-to-float v8, v13

    sub-float v10, v9, v8

    sub-int v2, v14, v13

    int-to-float v2, v2

    div-float/2addr v10, v2

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v2, v10, v2

    if-lez v2, :cond_f

    const/16 v20, 0x1

    move v10, v14

    :goto_3
    int-to-float v2, v14

    cmpl-float v2, v9, v2

    if-gtz v2, :cond_e

    cmpg-float v2, v9, v8

    if-gez v2, :cond_10

    :cond_e
    new-instance v5, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v10, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$2;

    const/16 v18, 0x0

    move-object/from16 v19, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v20}, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$2;-><init>(FIIILandroid/view/WindowInsetsAnimationController;Landroidx/compose/foundation/layout/SplineBasedFloatDecayAnimationSpec;Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$FloatRef;Z)V

    iput-object v3, v6, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->q:Ljava/lang/Object;

    iput-object v5, v6, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->r:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-wide v0, v6, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->s:J

    const/4 v2, 0x2

    iput v2, v6, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->w:I

    invoke-static {v10, v6}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_14

    return-object v4

    :cond_f
    const/16 v20, 0x0

    move v10, v13

    goto :goto_3

    :cond_10
    new-instance v2, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$3;

    const/4 v13, 0x0

    move-object v7, v2

    move v8, v11

    move v9, v12

    move-object v11, v15

    move-object v12, v3

    move/from16 v14, v20

    invoke-direct/range {v7 .. v14}, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$3;-><init>(FIILandroid/view/WindowInsetsAnimationController;Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;Lkotlin/coroutines/Continuation;Z)V

    iput-object v3, v6, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->q:Ljava/lang/Object;

    iput-wide v0, v6, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->s:J

    iput v5, v6, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->w:I

    invoke-static {v2, v6}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_11
    new-instance v6, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;

    invoke-direct {v6, v8, v5}, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;-><init>(Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    iget-wide v0, v6, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->s:J

    iget-object v5, v6, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->r:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v3, v6, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$fling$1;->q:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;

    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    iget-object v3, v3, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->c:Landroidx/compose/foundation/layout/SideCalculator;

    iget v2, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-interface {v3, v2, v0, v1}, Landroidx/compose/foundation/layout/SideCalculator;->g(FJ)J

    move-result-wide v1

    new-instance v0, Landroidx/compose/ui/unit/Velocity;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/Velocity;-><init>(J)V

    return-object v0
.end method

.method public final c()V
    .locals 7

    iget-boolean v0, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->f:Z

    iget-object v0, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->a:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    iget v2, v0, Landroidx/compose/foundation/layout/AndroidWindowInsets;->b:I

    const-wide/16 v3, -0x1

    const/4 v5, 0x0

    iget-object v6, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->g:Landroid/os/CancellationSignal;

    invoke-interface/range {v1 .. v7}, Landroid/view/WindowInsetsController;->controlWindowInsetsAnimation(IJLandroid/view/animation/Interpolator;Landroid/os/CancellationSignal;Landroid/view/WindowInsetsAnimationControlListener;)V

    :cond_0
    return-void
.end method

.method public final d(FJ)J
    .locals 8

    iget-object v1, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->i:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    new-instance v0, Landroidx/compose/foundation/layout/WindowInsetsAnimationCancelledException;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/WindowInsetsAnimationCancelledException;-><init>()V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->i:Lkotlinx/coroutines/Job;

    :cond_0
    iget-object v4, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->e:Landroid/view/WindowInsetsAnimationController;

    const/4 v3, 0x0

    cmpg-float v0, p1, v3

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :goto_0
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->c:J

    return-wide v0

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->a:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    iget-object v0, v0, Landroidx/compose/foundation/layout/AndroidWindowInsets;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    cmpl-float v2, p1, v3

    if-lez v2, :cond_2

    :goto_1
    if-ne v0, v1, :cond_3

    if-nez v4, :cond_4

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    if-nez v4, :cond_4

    iput v3, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->h:F

    invoke-virtual {p0}, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->c()V

    iget-object v0, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->c:Landroidx/compose/foundation/layout/SideCalculator;

    invoke-interface {v0, p2, p3}, Landroidx/compose/foundation/layout/SideCalculator;->e(J)J

    move-result-wide v0

    return-wide v0

    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->c:Landroidx/compose/foundation/layout/SideCalculator;

    invoke-interface {v4}, Landroid/view/WindowInsetsAnimationController;->getHiddenStateInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/foundation/layout/SideCalculator;->c(Landroid/graphics/Insets;)I

    move-result v7

    iget-object v1, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->c:Landroidx/compose/foundation/layout/SideCalculator;

    invoke-interface {v4}, Landroid/view/WindowInsetsAnimationController;->getShownStateInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/foundation/layout/SideCalculator;->c(Landroid/graphics/Insets;)I

    move-result v1

    invoke-interface {v4}, Landroid/view/WindowInsetsAnimationController;->getCurrentInsets()Landroid/graphics/Insets;

    move-result-object v6

    iget-object v0, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->c:Landroidx/compose/foundation/layout/SideCalculator;

    invoke-interface {v0, v6}, Landroidx/compose/foundation/layout/SideCalculator;->c(Landroid/graphics/Insets;)I

    move-result v5

    if-lez v2, :cond_5

    move v0, v1

    :goto_2
    if-ne v5, v0, :cond_6

    iput v3, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->h:F

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->c:J

    return-wide v0

    :cond_5
    move v0, v7

    goto :goto_2

    :cond_6
    int-to-float v2, v5

    add-float/2addr v2, p1

    iget v0, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->h:F

    add-float/2addr v2, v0

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0, v7, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v1

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iput v2, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->h:F

    if-eq v1, v5, :cond_7

    iget-object v0, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->c:Landroidx/compose/foundation/layout/SideCalculator;

    invoke-interface {v0, v6, v1}, Landroidx/compose/foundation/layout/SideCalculator;->b(Landroid/graphics/Insets;I)Landroid/graphics/Insets;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v4, v1, v0, v3}, Landroid/view/WindowInsetsAnimationController;->setInsetsAndAlpha(Landroid/graphics/Insets;FF)V

    :cond_7
    iget-object v0, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->c:Landroidx/compose/foundation/layout/SideCalculator;

    invoke-interface {v0, p2, p3}, Landroidx/compose/foundation/layout/SideCalculator;->e(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final onCancelled(Landroid/view/WindowInsetsAnimationController;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->a()V

    return-void
.end method

.method public final onFinished(Landroid/view/WindowInsetsAnimationController;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->a()V

    return-void
.end method

.method public final onReady(Landroid/view/WindowInsetsAnimationController;I)V
    .locals 2

    iput-object p1, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->e:Landroid/view/WindowInsetsAnimationController;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->f:Z

    iget-object v1, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->j:Lkotlinx/coroutines/CancellableContinuationImpl;

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$onReady$1;->e:Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection$onReady$1;

    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->j:Lkotlinx/coroutines/CancellableContinuationImpl;

    return-void
.end method

.method public final s0(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/ui/unit/Velocity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v3, p0

    iget-object v2, v3, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->c:Landroidx/compose/foundation/layout/SideCalculator;

    move-wide v4, p3

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Velocity;->b(J)F

    move-result v1

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Velocity;->c(J)F

    move-result v0

    invoke-interface {v2, v1, v0}, Landroidx/compose/foundation/layout/SideCalculator;->d(FF)F

    move-result v6

    const/4 v7, 0x1

    move-object v8, p5

    invoke-virtual/range {v3 .. v8}, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->b(JFZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final u0(IJ)J
    .locals 3

    iget-object v2, p0, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->c:Landroidx/compose/foundation/layout/SideCalculator;

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v1

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    invoke-interface {v2, v1, v0}, Landroidx/compose/foundation/layout/SideCalculator;->a(FF)F

    move-result v0

    invoke-virtual {p0, v0, p2, p3}, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->d(FJ)J

    move-result-wide v0

    return-wide v0
.end method
