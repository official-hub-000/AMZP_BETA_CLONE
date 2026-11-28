.class public final Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateTo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/foundation/gestures/AnchoredDragScope;",
        "Landroidx/compose/foundation/gestures/DraggableAnchors<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.AnchoredDraggableKt$animateTo$2"
    f = "AnchoredDraggable.kt"
    i = {}
    l = {
        0x2af
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Landroidx/compose/foundation/gestures/AnchoredDragScope;

.field public synthetic s:Landroidx/compose/foundation/gestures/DraggableAnchors;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Landroidx/compose/foundation/gestures/AnchoredDraggableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/gestures/AnchoredDraggableState<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:F


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;FLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/AnchoredDraggableState<",
            "Ljava/lang/Object;",
            ">;F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateTo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateTo$2;->u:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iput p2, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateTo$2;->v:F

    const/4 v0, 0x4

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/foundation/gestures/AnchoredDragScope;

    check-cast p2, Landroidx/compose/foundation/gestures/DraggableAnchors;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v2, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateTo$2;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateTo$2;->u:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateTo$2;->v:F

    invoke-direct {v2, v1, v0, p4}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateTo$2;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;FLkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateTo$2;->r:Landroidx/compose/foundation/gestures/AnchoredDragScope;

    iput-object p2, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateTo$2;->s:Landroidx/compose/foundation/gestures/DraggableAnchors;

    iput-object p3, v2, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateTo$2;->t:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateTo$2;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateTo$2;->r:Landroidx/compose/foundation/gestures/AnchoredDragScope;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateTo$2;->s:Landroidx/compose/foundation/gestures/DraggableAnchors;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateTo$2;->t:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/compose/foundation/gestures/DraggableAnchors;->e(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateTo$2;->u:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->f()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :goto_0
    iput v5, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v7, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateTo$2;->v:F

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateTo$2;->u:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v8, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->c:Landroidx/compose/animation/core/AnimationSpec;

    new-instance v9, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateTo$2$1;

    invoke-direct {v9, v4, v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateTo$2$1;-><init>(Landroidx/compose/foundation/gestures/AnchoredDragScope;Lkotlin/jvm/internal/Ref$FloatRef;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateTo$2;->r:Landroidx/compose/foundation/gestures/AnchoredDragScope;

    iput-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateTo$2;->s:Landroidx/compose/foundation/gestures/DraggableAnchors;

    iput v3, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateTo$2;->q:I

    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/SuspendAnimationKt;->a(FFFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateTo$2;->u:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->f()F

    move-result v5

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
