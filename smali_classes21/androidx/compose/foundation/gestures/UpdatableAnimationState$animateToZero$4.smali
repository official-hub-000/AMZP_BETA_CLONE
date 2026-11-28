.class public final Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Landroidx/compose/foundation/gestures/UpdatableAnimationState;

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/UpdatableAnimationState;FLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/UpdatableAnimationState;",
            "F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$4;->e:Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    iput p2, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$4;->f:F

    iput-object p3, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$4;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v7, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$4;->e:Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    iget-wide v5, v7, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->b:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v2, v5, v3

    if-nez v2, :cond_0

    iput-wide v0, v7, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->b:J

    :cond_0
    new-instance v8, Landroidx/compose/animation/core/AnimationVector1D;

    iget v2, v7, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->e:F

    invoke-direct {v8, v2}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    iget v7, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$4;->f:F

    const/4 v2, 0x0

    cmpg-float v2, v7, v2

    if-nez v2, :cond_1

    iget-object v2, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$4;->e:Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    iget-object v5, v2, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->a:Landroidx/compose/animation/core/VectorizedAnimationSpec;

    new-instance v4, Landroidx/compose/animation/core/AnimationVector1D;

    iget v2, v2, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->e:F

    invoke-direct {v4, v2}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    sget-object v2, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->f:Landroidx/compose/foundation/gestures/UpdatableAnimationState$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->g:Landroidx/compose/animation/core/AnimationVector1D;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$4;->e:Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    iget-object v2, v2, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->c:Landroidx/compose/animation/core/AnimationVector1D;

    invoke-interface {v5, v4, v3, v2}, Landroidx/compose/animation/core/VectorizedAnimationSpec;->c(Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)J

    move-result-wide v6

    :goto_0
    iget-object v2, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$4;->e:Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    iget-object v5, v2, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->a:Landroidx/compose/animation/core/VectorizedAnimationSpec;

    sget-object v2, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->f:Landroidx/compose/foundation/gestures/UpdatableAnimationState$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->g:Landroidx/compose/animation/core/AnimationVector1D;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$4;->e:Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    iget-object v10, v2, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->c:Landroidx/compose/animation/core/AnimationVector1D;

    invoke-interface/range {v5 .. v10}, Landroidx/compose/animation/core/VectorizedAnimationSpec;->e(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    move-result-object v2

    check-cast v2, Landroidx/compose/animation/core/AnimationVector1D;

    iget v4, v2, Landroidx/compose/animation/core/AnimationVector1D;->a:F

    iget-object v3, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$4;->e:Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    iget-object v5, v3, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->a:Landroidx/compose/animation/core/VectorizedAnimationSpec;

    iget-object v10, v3, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->c:Landroidx/compose/animation/core/AnimationVector1D;

    invoke-interface/range {v5 .. v10}, Landroidx/compose/animation/core/VectorizedAnimationSpec;->b(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    move-result-object v2

    check-cast v2, Landroidx/compose/animation/core/AnimationVector1D;

    iput-object v2, v3, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->c:Landroidx/compose/animation/core/AnimationVector1D;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$4;->e:Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    iput-wide v0, v2, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->b:J

    iget v0, v2, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->e:F

    sub-float/2addr v0, v4

    iput v4, v2, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->e:F

    iget-object v1, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$4;->g:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Landroidx/compose/foundation/gestures/UpdatableAnimationState$animateToZero$4;->e:Landroidx/compose/foundation/gestures/UpdatableAnimationState;

    iget-wide v5, v2, Landroidx/compose/foundation/gestures/UpdatableAnimationState;->b:J

    sub-long v3, v0, v5

    long-to-float v2, v3

    div-float/2addr v2, v7

    invoke-static {v2}, Lkotlin/math/MathKt__MathJVMKt;->roundToLong(F)J

    move-result-wide v6

    goto :goto_0
.end method
