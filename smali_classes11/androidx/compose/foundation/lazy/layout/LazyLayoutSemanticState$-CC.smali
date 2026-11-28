.class public final synthetic Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState$-CC;
.super Ljava/lang/Object;


# direct methods
.method public static $default$pseudoMaxScrollOffset(Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;)F
    .locals 1

    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;->f()F

    move-result p0

    const/16 v0, 0x64

    int-to-float v0, v0

    add-float/2addr p0, v0

    :goto_0
    return p0

    :cond_0
    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;->f()F

    move-result p0

    goto :goto_0
.end method

.method public static $default$pseudoScrollOffset(Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;)F
    .locals 2

    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;->a()I

    move-result v1

    invoke-interface {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;->c()I

    move-result v0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v1, v0

    int-to-float v0, v1

    return v0
.end method
