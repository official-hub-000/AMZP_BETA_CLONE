.class public final Landroidx/compose/material3/AnchoredDraggableState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/AnchoredDraggableState$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final synthetic p:I


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/compose/animation/core/AnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/compose/material3/InternalMutatorMutex;

.field public final f:Landroidx/compose/material3/AnchoredDraggableState$draggableState$1;

.field public final g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final h:Landroidx/compose/runtime/State;

.field public final i:Landroidx/compose/runtime/State;

.field public final j:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final k:Landroidx/compose/runtime/State;

.field public final l:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final o:Landroidx/compose/material3/AnchoredDraggableState$anchoredDragScope$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/AnchoredDraggableState$Companion;

    invoke-direct {v0}, Landroidx/compose/material3/AnchoredDraggableState$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/material3/AnchoredDraggableState;->a:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Landroidx/compose/material3/AnchoredDraggableState;->b:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Landroidx/compose/material3/AnchoredDraggableState;->c:Landroidx/compose/animation/core/AnimationSpec;

    iput-object p5, p0, Landroidx/compose/material3/AnchoredDraggableState;->d:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroidx/compose/material3/InternalMutatorMutex;

    invoke-direct {v0}, Landroidx/compose/material3/InternalMutatorMutex;-><init>()V

    iput-object v0, p0, Landroidx/compose/material3/AnchoredDraggableState;->e:Landroidx/compose/material3/InternalMutatorMutex;

    new-instance v0, Landroidx/compose/material3/AnchoredDraggableState$draggableState$1;

    invoke-direct {v0, p0}, Landroidx/compose/material3/AnchoredDraggableState$draggableState$1;-><init>(Landroidx/compose/material3/AnchoredDraggableState;)V

    iput-object v0, p0, Landroidx/compose/material3/AnchoredDraggableState;->f:Landroidx/compose/material3/AnchoredDraggableState$draggableState$1;

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/AnchoredDraggableState;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v0, Landroidx/compose/material3/AnchoredDraggableState$targetValue$2;

    invoke-direct {v0, p0}, Landroidx/compose/material3/AnchoredDraggableState$targetValue$2;-><init>(Landroidx/compose/material3/AnchoredDraggableState;)V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->e(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/AnchoredDraggableState;->h:Landroidx/compose/runtime/State;

    new-instance v0, Landroidx/compose/material3/AnchoredDraggableState$closestValue$2;

    invoke-direct {v0, p0}, Landroidx/compose/material3/AnchoredDraggableState$closestValue$2;-><init>(Landroidx/compose/material3/AnchoredDraggableState;)V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->e(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/AnchoredDraggableState;->i:Landroidx/compose/runtime/State;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->a(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/AnchoredDraggableState;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->o()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v1

    new-instance v0, Landroidx/compose/material3/AnchoredDraggableState$progress$2;

    invoke-direct {v0, p0}, Landroidx/compose/material3/AnchoredDraggableState$progress$2;-><init>(Landroidx/compose/material3/AnchoredDraggableState;)V

    invoke-static {v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->d(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/AnchoredDraggableState;->k:Landroidx/compose/runtime/State;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->a(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/AnchoredDraggableState;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/AnchoredDraggableState;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v1, Landroidx/compose/material3/MapDraggableAnchors;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/compose/material3/MapDraggableAnchors;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/material3/AnchoredDraggableState;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v0, Landroidx/compose/material3/AnchoredDraggableState$anchoredDragScope$1;

    invoke-direct {v0, p0}, Landroidx/compose/material3/AnchoredDraggableState$anchoredDragScope$1;-><init>(Landroidx/compose/material3/AnchoredDraggableState;)V

    iput-object v0, p0, Landroidx/compose/material3/AnchoredDraggableState;->o:Landroidx/compose/material3/AnchoredDraggableState$anchoredDragScope$1;

    return-void
.end method

.method public static synthetic n(Landroidx/compose/material3/AnchoredDraggableState;Landroidx/compose/material3/DraggableAnchors;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/material3/AnchoredDraggableState;->g()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/material3/AnchoredDraggableState;->g()F

    move-result v1

    move-object v0, p1

    check-cast v0, Landroidx/compose/material3/MapDraggableAnchors;

    invoke-virtual {v0, v1}, Landroidx/compose/material3/MapDraggableAnchors;->a(F)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/material3/AnchoredDraggableState;->h()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {p0, p1, v0}, Landroidx/compose/material3/AnchoredDraggableState;->m(Landroidx/compose/material3/DraggableAnchors;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/material3/AnchoredDraggableState;->h()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/MutatePriority;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/AnchoredDragScope;",
            "-",
            "Landroidx/compose/material3/DraggableAnchors<",
            "TT;>;-",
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

    instance-of v0, p3, Landroidx/compose/material3/AnchoredDraggableState$anchoredDrag$1;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, Landroidx/compose/material3/AnchoredDraggableState$anchoredDrag$1;

    iget v2, v6, Landroidx/compose/material3/AnchoredDraggableState$anchoredDrag$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Landroidx/compose/material3/AnchoredDraggableState$anchoredDrag$1;->t:I

    :goto_0
    iget-object v2, v6, Landroidx/compose/material3/AnchoredDraggableState$anchoredDrag$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v6, Landroidx/compose/material3/AnchoredDraggableState$anchoredDrag$1;->t:I

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    iget-object v4, v6, Landroidx/compose/material3/AnchoredDraggableState$anchoredDrag$1;->q:Landroidx/compose/material3/AnchoredDraggableState;

    goto :goto_1

    :cond_0
    new-instance v6, Landroidx/compose/material3/AnchoredDraggableState$anchoredDrag$1;

    invoke-direct {v6, p0, p3}, Landroidx/compose/material3/AnchoredDraggableState$anchoredDrag$1;-><init>(Landroidx/compose/material3/AnchoredDraggableState;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, p0, Landroidx/compose/material3/AnchoredDraggableState;->e:Landroidx/compose/material3/InternalMutatorMutex;

    new-instance v2, Landroidx/compose/material3/AnchoredDraggableState$anchoredDrag$2;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1, p2}, Landroidx/compose/material3/AnchoredDraggableState$anchoredDrag$2;-><init>(Landroidx/compose/material3/AnchoredDraggableState;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function3;)V

    iput-object p0, v6, Landroidx/compose/material3/AnchoredDraggableState$anchoredDrag$1;->q:Landroidx/compose/material3/AnchoredDraggableState;

    iput v0, v6, Landroidx/compose/material3/AnchoredDraggableState$anchoredDrag$1;->t:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/material3/InternalMutatorMutex$mutate$2;

    invoke-direct {v0, p1, v3, v2, v1}, Landroidx/compose/material3/InternalMutatorMutex$mutate$2;-><init>(Landroidx/compose/foundation/MutatePriority;Landroidx/compose/material3/InternalMutatorMutex;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v6}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    move-object v4, p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    invoke-virtual {v4}, Landroidx/compose/material3/AnchoredDraggableState;->e()Landroidx/compose/material3/DraggableAnchors;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/compose/material3/AnchoredDraggableState;->g()F

    move-result v0

    invoke-interface {v1, v0}, Landroidx/compose/material3/DraggableAnchors;->a(F)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v4}, Landroidx/compose/material3/AnchoredDraggableState;->g()F

    move-result v1

    invoke-virtual {v4}, Landroidx/compose/material3/AnchoredDraggableState;->e()Landroidx/compose/material3/DraggableAnchors;

    move-result-object v0

    invoke-interface {v0, v2}, Landroidx/compose/material3/DraggableAnchors;->e(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_4

    iget-object v0, v4, Landroidx/compose/material3/AnchoredDraggableState;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v2}, Landroidx/compose/material3/AnchoredDraggableState;->k(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v3

    move-object v4, p0

    :goto_3
    invoke-virtual {v4}, Landroidx/compose/material3/AnchoredDraggableState;->e()Landroidx/compose/material3/DraggableAnchors;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/compose/material3/AnchoredDraggableState;->g()F

    move-result v0

    invoke-interface {v1, v0}, Landroidx/compose/material3/DraggableAnchors;->a(F)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v4}, Landroidx/compose/material3/AnchoredDraggableState;->g()F

    move-result v1

    invoke-virtual {v4}, Landroidx/compose/material3/AnchoredDraggableState;->e()Landroidx/compose/material3/DraggableAnchors;

    move-result-object v0

    invoke-interface {v0, v2}, Landroidx/compose/material3/DraggableAnchors;->e(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_5

    iget-object v0, v4, Landroidx/compose/material3/AnchoredDraggableState;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v2}, Landroidx/compose/material3/AnchoredDraggableState;->k(Ljava/lang/Object;)V

    :cond_5
    throw v3
.end method

.method public final b(Ljava/lang/Object;Landroidx/compose/foundation/MutatePriority;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroidx/compose/foundation/MutatePriority;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroidx/compose/material3/AnchoredDragScope;",
            "-",
            "Landroidx/compose/material3/DraggableAnchors<",
            "TT;>;-TT;-",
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

    instance-of v0, p4, Landroidx/compose/material3/AnchoredDraggableState$anchoredDrag$3;

    if-eqz v0, :cond_0

    move-object v7, p4

    check-cast v7, Landroidx/compose/material3/AnchoredDraggableState$anchoredDrag$3;

    iget v2, v7, Landroidx/compose/material3/AnchoredDraggableState$anchoredDrag$3;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Landroidx/compose/material3/AnchoredDraggableState$anchoredDrag$3;->t:I

    :goto_0
    iget-object v1, v7, Landroidx/compose/material3/AnchoredDraggableState$anchoredDrag$3;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v7, Landroidx/compose/material3/AnchoredDraggableState$anchoredDrag$3;->t:I

    const/4 v5, 0x0

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v4, v7, Landroidx/compose/material3/AnchoredDraggableState$anchoredDrag$3;->q:Landroidx/compose/material3/AnchoredDraggableState;

    goto :goto_1

    :cond_0
    new-instance v7, Landroidx/compose/material3/AnchoredDraggableState$anchoredDrag$3;

    invoke-direct {v7, p0, p4}, Landroidx/compose/material3/AnchoredDraggableState$anchoredDrag$3;-><init>(Landroidx/compose/material3/AnchoredDraggableState;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/material3/AnchoredDraggableState;->e()Landroidx/compose/material3/DraggableAnchors;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/compose/material3/DraggableAnchors;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    iget-object v2, p0, Landroidx/compose/material3/AnchoredDraggableState;->e:Landroidx/compose/material3/InternalMutatorMutex;

    new-instance v1, Landroidx/compose/material3/AnchoredDraggableState$anchoredDrag$4;

    invoke-direct {v1, p0, p1, p3, v5}, Landroidx/compose/material3/AnchoredDraggableState$anchoredDrag$4;-><init>(Landroidx/compose/material3/AnchoredDraggableState;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v7, Landroidx/compose/material3/AnchoredDraggableState$anchoredDrag$3;->q:Landroidx/compose/material3/AnchoredDraggableState;

    iput v3, v7, Landroidx/compose/material3/AnchoredDraggableState$anchoredDrag$3;->t:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/material3/InternalMutatorMutex$mutate$2;

    invoke-direct {v0, p2, v2, v1, v5}, Landroidx/compose/material3/InternalMutatorMutex$mutate$2;-><init>(Landroidx/compose/foundation/MutatePriority;Landroidx/compose/material3/InternalMutatorMutex;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v7}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    move-object v4, p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    iget-object v0, v4, Landroidx/compose/material3/AnchoredDraggableState;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/compose/material3/AnchoredDraggableState;->e()Landroidx/compose/material3/DraggableAnchors;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/compose/material3/AnchoredDraggableState;->g()F

    move-result v0

    invoke-interface {v1, v0}, Landroidx/compose/material3/DraggableAnchors;->a(F)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v4}, Landroidx/compose/material3/AnchoredDraggableState;->g()F

    move-result v1

    invoke-virtual {v4}, Landroidx/compose/material3/AnchoredDraggableState;->e()Landroidx/compose/material3/DraggableAnchors;

    move-result-object v0

    invoke-interface {v0, v2}, Landroidx/compose/material3/DraggableAnchors;->e(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_6

    iget-object v0, v4, Landroidx/compose/material3/AnchoredDraggableState;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v2}, Landroidx/compose/material3/AnchoredDraggableState;->k(Ljava/lang/Object;)V

    goto :goto_4

    :catchall_1
    move-exception v3

    move-object v4, p0

    :goto_3
    iget-object v0, v4, Landroidx/compose/material3/AnchoredDraggableState;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/compose/material3/AnchoredDraggableState;->e()Landroidx/compose/material3/DraggableAnchors;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/compose/material3/AnchoredDraggableState;->g()F

    move-result v0

    invoke-interface {v1, v0}, Landroidx/compose/material3/DraggableAnchors;->a(F)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v4}, Landroidx/compose/material3/AnchoredDraggableState;->g()F

    move-result v1

    invoke-virtual {v4}, Landroidx/compose/material3/AnchoredDraggableState;->e()Landroidx/compose/material3/DraggableAnchors;

    move-result-object v0

    invoke-interface {v0, v2}, Landroidx/compose/material3/DraggableAnchors;->e(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_4

    iget-object v0, v4, Landroidx/compose/material3/AnchoredDraggableState;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v2}, Landroidx/compose/material3/AnchoredDraggableState;->k(Ljava/lang/Object;)V

    :cond_4
    throw v3

    :cond_5
    invoke-virtual {p0, p1}, Landroidx/compose/material3/AnchoredDraggableState;->k(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(FFLjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Landroidx/compose/material3/AnchoredDraggableState;->e()Landroidx/compose/material3/DraggableAnchors;

    move-result-object v5

    invoke-interface {v5, p3}, Landroidx/compose/material3/DraggableAnchors;->e(Ljava/lang/Object;)F

    move-result v6

    iget-object v0, p0, Landroidx/compose/material3/AnchoredDraggableState;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v3, v6, p1

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v3, :cond_0

    :goto_0
    return-object p3

    :cond_0
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    if-gez v3, :cond_3

    cmpl-float v0, p2, v4

    if-ltz v0, :cond_2

    invoke-interface {v5, p1, v2}, Landroidx/compose/material3/DraggableAnchors;->d(FZ)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-interface {v5, p1, v2}, Landroidx/compose/material3/DraggableAnchors;->d(FZ)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5, v2}, Landroidx/compose/material3/DraggableAnchors;->e(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p0, Landroidx/compose/material3/AnchoredDraggableState;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_6

    goto :goto_0

    :cond_3
    neg-float v0, v4

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_4

    invoke-interface {v5, p1, v1}, Landroidx/compose/material3/DraggableAnchors;->d(FZ)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-interface {v5, p1, v1}, Landroidx/compose/material3/DraggableAnchors;->d(FZ)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5, v2}, Landroidx/compose/material3/DraggableAnchors;->e(Ljava/lang/Object;)F

    move-result v0

    sub-float v0, v6, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p0, Landroidx/compose/material3/AnchoredDraggableState;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_5

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_6

    goto/16 :goto_0

    :cond_5
    cmpl-float v0, p1, v1

    if-lez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    move-object p3, v2

    goto/16 :goto_0
.end method

.method public final d(F)F
    .locals 3

    invoke-virtual {p0, p1}, Landroidx/compose/material3/AnchoredDraggableState;->i(F)F

    move-result v2

    invoke-virtual {p0}, Landroidx/compose/material3/AnchoredDraggableState;->g()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/AnchoredDraggableState;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->j(F)V

    sub-float/2addr v2, v1

    return v2

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/material3/AnchoredDraggableState;->g()F

    move-result v1

    goto :goto_0
.end method

.method public final e()Landroidx/compose/material3/DraggableAnchors;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/material3/DraggableAnchors<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/material3/AnchoredDraggableState;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/DraggableAnchors;

    return-object v0
.end method

.method public final f()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/material3/AnchoredDraggableState;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/AnchoredDraggableState;->j:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->a()F

    move-result v0

    return v0
.end method

.method public final h()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/material3/AnchoredDraggableState;->h:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i(F)F
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/material3/AnchoredDraggableState;->g()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    add-float/2addr v2, p1

    invoke-virtual {p0}, Landroidx/compose/material3/AnchoredDraggableState;->e()Landroidx/compose/material3/DraggableAnchors;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/material3/DraggableAnchors;->c()F

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/material3/AnchoredDraggableState;->e()Landroidx/compose/material3/DraggableAnchors;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/material3/DraggableAnchors;->f()F

    move-result v0

    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/material3/AnchoredDraggableState;->g()F

    move-result v2

    goto :goto_0
.end method

.method public final j()F
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/material3/AnchoredDraggableState;->g()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/material3/AnchoredDraggableState;->g()F

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/material3/AnchoredDraggableState;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final l(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/material3/AnchoredDraggableState;->f()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/compose/material3/AnchoredDraggableState;->j()F

    move-result v0

    invoke-virtual {p0, v0, p1, v2}, Landroidx/compose/material3/AnchoredDraggableState;->c(FFLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Landroidx/compose/material3/AnchoredDraggableState;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1, p1, p2}, Landroidx/compose/material3/AnchoredDraggableKt;->c(Landroidx/compose/material3/AnchoredDraggableState;Ljava/lang/Object;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p0, v2, p1, p2}, Landroidx/compose/material3/AnchoredDraggableKt;->c(Landroidx/compose/material3/AnchoredDraggableState;Ljava/lang/Object;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final m(Landroidx/compose/material3/DraggableAnchors;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/DraggableAnchors<",
            "TT;>;TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/compose/material3/AnchoredDraggableState;->e()Landroidx/compose/material3/DraggableAnchors;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/material3/AnchoredDraggableState;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    iget-object v4, p0, Landroidx/compose/material3/AnchoredDraggableState;->e:Landroidx/compose/material3/InternalMutatorMutex;

    new-instance v1, Landroidx/compose/material3/AnchoredDraggableState$trySnapTo$1;

    invoke-direct {v1, p0, p2}, Landroidx/compose/material3/AnchoredDraggableState$trySnapTo$1;-><init>(Landroidx/compose/material3/AnchoredDraggableState;Ljava/lang/Object;)V

    iget-object v0, v4, Landroidx/compose/material3/InternalMutatorMutex;->b:Lkotlinx/coroutines/sync/Mutex;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroidx/compose/material3/AnchoredDraggableState$trySnapTo$1;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v4, Landroidx/compose/material3/InternalMutatorMutex;->b:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    throw v1

    :cond_0
    iget-object v0, p0, Landroidx/compose/material3/AnchoredDraggableState;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :goto_0
    iget-object v0, v4, Landroidx/compose/material3/InternalMutatorMutex;->b:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_1
    :goto_1
    return-void
.end method
