.class public final Landroidx/compose/material3/SnapFlingBehavior$animateSnap$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/SnapFlingBehavior;->c(Landroidx/compose/foundation/gestures/ScrollScope;FFLandroidx/compose/animation/core/AnimationState;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.material3.SnapFlingBehavior"
    f = "SnapFlingBehavior.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x12b
    }
    m = "animateSnap"
    n = {
        "this",
        "animationState",
        "consumedUpToNow",
        "targetOffset",
        "initialVelocity"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "F$0",
        "F$1"
    }
.end annotation


# instance fields
.field public q:Landroidx/compose/material3/SnapFlingBehavior;

.field public r:Landroidx/compose/animation/core/AnimationState;

.field public s:Lkotlin/jvm/internal/Ref$FloatRef;

.field public t:F

.field public u:F

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Landroidx/compose/material3/SnapFlingBehavior;

.field public x:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/SnapFlingBehavior;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/SnapFlingBehavior;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/material3/SnapFlingBehavior$animateSnap$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/SnapFlingBehavior$animateSnap$1;->w:Landroidx/compose/material3/SnapFlingBehavior;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Landroidx/compose/material3/SnapFlingBehavior$animateSnap$1;->v:Ljava/lang/Object;

    iget v1, p0, Landroidx/compose/material3/SnapFlingBehavior$animateSnap$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Landroidx/compose/material3/SnapFlingBehavior$animateSnap$1;->x:I

    iget-object v0, p0, Landroidx/compose/material3/SnapFlingBehavior$animateSnap$1;->w:Landroidx/compose/material3/SnapFlingBehavior;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/material3/SnapFlingBehavior;->c(Landroidx/compose/foundation/gestures/ScrollScope;FFLandroidx/compose/animation/core/AnimationState;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
