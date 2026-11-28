.class public final Landroidx/compose/material3/DrawerState$animateTo$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/material3/AnchoredDragScope;",
        "Landroidx/compose/material3/DraggableAnchors<",
        "Landroidx/compose/material3/DrawerValue;",
        ">;",
        "Landroidx/compose/material3/DrawerValue;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.material3.DrawerState$animateTo$3"
    f = "NavigationDrawer.kt"
    i = {}
    l = {
        0xf6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Landroidx/compose/material3/AnchoredDragScope;

.field public synthetic s:Landroidx/compose/material3/DraggableAnchors;

.field public synthetic t:Landroidx/compose/material3/DrawerValue;

.field public final synthetic u:Landroidx/compose/material3/DrawerState;

.field public final synthetic v:F

.field public final synthetic w:Landroidx/compose/animation/core/AnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material3/DrawerState;FLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/DrawerState;",
            "F",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/material3/DrawerState$animateTo$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/DrawerState$animateTo$3;->u:Landroidx/compose/material3/DrawerState;

    iput p2, p0, Landroidx/compose/material3/DrawerState$animateTo$3;->v:F

    iput-object p3, p0, Landroidx/compose/material3/DrawerState$animateTo$3;->w:Landroidx/compose/animation/core/AnimationSpec;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/material3/AnchoredDragScope;

    check-cast p2, Landroidx/compose/material3/DraggableAnchors;

    check-cast p3, Landroidx/compose/material3/DrawerValue;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v3, Landroidx/compose/material3/DrawerState$animateTo$3;

    iget-object v2, p0, Landroidx/compose/material3/DrawerState$animateTo$3;->u:Landroidx/compose/material3/DrawerState;

    iget v1, p0, Landroidx/compose/material3/DrawerState$animateTo$3;->v:F

    iget-object v0, p0, Landroidx/compose/material3/DrawerState$animateTo$3;->w:Landroidx/compose/animation/core/AnimationSpec;

    invoke-direct {v3, v2, v1, v0, p4}, Landroidx/compose/material3/DrawerState$animateTo$3;-><init>(Landroidx/compose/material3/DrawerState;FLandroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Landroidx/compose/material3/DrawerState$animateTo$3;->r:Landroidx/compose/material3/AnchoredDragScope;

    iput-object p2, v3, Landroidx/compose/material3/DrawerState$animateTo$3;->s:Landroidx/compose/material3/DraggableAnchors;

    iput-object p3, v3, Landroidx/compose/material3/DrawerState$animateTo$3;->t:Landroidx/compose/material3/DrawerValue;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Landroidx/compose/material3/DrawerState$animateTo$3;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Landroidx/compose/material3/DrawerState$animateTo$3;->r:Landroidx/compose/material3/AnchoredDragScope;

    iget-object v1, p0, Landroidx/compose/material3/DrawerState$animateTo$3;->s:Landroidx/compose/material3/DraggableAnchors;

    iget-object v0, p0, Landroidx/compose/material3/DrawerState$animateTo$3;->t:Landroidx/compose/material3/DrawerValue;

    invoke-interface {v1, v0}, Landroidx/compose/material3/DraggableAnchors;->e(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget-object v0, p0, Landroidx/compose/material3/DrawerState$animateTo$3;->u:Landroidx/compose/material3/DrawerState;

    iget-object v0, v0, Landroidx/compose/material3/DrawerState;->a:Landroidx/compose/material3/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/material3/AnchoredDraggableState;->g()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :goto_0
    iput v5, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget v7, p0, Landroidx/compose/material3/DrawerState$animateTo$3;->v:F

    iget-object v8, p0, Landroidx/compose/material3/DrawerState$animateTo$3;->w:Landroidx/compose/animation/core/AnimationSpec;

    new-instance v9, Landroidx/compose/material3/DrawerState$animateTo$3$1;

    invoke-direct {v9, v4, v1}, Landroidx/compose/material3/DrawerState$animateTo$3$1;-><init>(Landroidx/compose/material3/AnchoredDragScope;Lkotlin/jvm/internal/Ref$FloatRef;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/material3/DrawerState$animateTo$3;->r:Landroidx/compose/material3/AnchoredDragScope;

    iput-object v0, p0, Landroidx/compose/material3/DrawerState$animateTo$3;->s:Landroidx/compose/material3/DraggableAnchors;

    iput v3, p0, Landroidx/compose/material3/DrawerState$animateTo$3;->q:I

    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/SuspendAnimationKt;->a(FFFLandroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    iget-object v0, p0, Landroidx/compose/material3/DrawerState$animateTo$3;->u:Landroidx/compose/material3/DrawerState;

    iget-object v0, v0, Landroidx/compose/material3/DrawerState;->a:Landroidx/compose/material3/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/material3/AnchoredDraggableState;->g()F

    move-result v5

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
