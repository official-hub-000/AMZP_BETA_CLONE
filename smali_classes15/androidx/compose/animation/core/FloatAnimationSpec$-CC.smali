.class public final synthetic Landroidx/compose/animation/core/FloatAnimationSpec$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$getEndVelocity(Landroidx/compose/animation/core/FloatAnimationSpec;FFF)F
    .locals 2

    move-object v0, p0

    move v1, p1

    move p0, p2

    move p1, p3

    invoke-interface {v0, v1, p0, p1}, Landroidx/compose/animation/core/FloatAnimationSpec;->b(FFF)J

    move-result-wide p2

    invoke-interface/range {v0 .. v5}, Landroidx/compose/animation/core/FloatAnimationSpec;->c(FFFJ)F

    move-result v0

    return v0
.end method

.method public static bridge synthetic $default$vectorize(Landroidx/compose/animation/core/FloatAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedAnimationSpec;
    .locals 0

    invoke-interface {p0, p1}, Landroidx/compose/animation/core/FloatAnimationSpec;->a(Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedFloatAnimationSpec;

    move-result-object p0

    return-object p0
.end method

.method public static $default$vectorize(Landroidx/compose/animation/core/FloatAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedFloatAnimationSpec;
    .locals 1

    new-instance v0, Landroidx/compose/animation/core/VectorizedFloatAnimationSpec;

    invoke-direct {v0, p0}, Landroidx/compose/animation/core/VectorizedFloatAnimationSpec;-><init>(Landroidx/compose/animation/core/FloatAnimationSpec;)V

    return-object v0
.end method
