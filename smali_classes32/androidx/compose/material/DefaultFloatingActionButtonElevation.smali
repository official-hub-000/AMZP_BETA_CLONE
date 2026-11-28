.class public final Landroidx/compose/material/DefaultFloatingActionButtonElevation;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/material/FloatingActionButtonElevation;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/material/DefaultFloatingActionButtonElevation;->a:F

    iput p2, p0, Landroidx/compose/material/DefaultFloatingActionButtonElevation;->b:F

    iput p3, p0, Landroidx/compose/material/DefaultFloatingActionButtonElevation;->c:F

    iput p4, p0, Landroidx/compose/material/DefaultFloatingActionButtonElevation;->d:F

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/animation/core/AnimationState;
    .locals 5

    const v0, -0x1c84f447

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const v0, 0x44faf204

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v0, :cond_1

    :cond_0
    new-instance v4, Landroidx/compose/material/FloatingActionButtonElevationAnimatable;

    iget v3, p0, Landroidx/compose/material/DefaultFloatingActionButtonElevation;->a:F

    iget v2, p0, Landroidx/compose/material/DefaultFloatingActionButtonElevation;->b:F

    iget v1, p0, Landroidx/compose/material/DefaultFloatingActionButtonElevation;->c:F

    iget v0, p0, Landroidx/compose/material/DefaultFloatingActionButtonElevation;->d:F

    invoke-direct {v4, v3, v2, v1, v0}, Landroidx/compose/material/FloatingActionButtonElevationAnimatable;-><init>(FFFF)V

    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->J()V

    check-cast v4, Landroidx/compose/material/FloatingActionButtonElevationAnimatable;

    new-instance v0, Landroidx/compose/material/DefaultFloatingActionButtonElevation$elevation$1;

    const/4 v1, 0x0

    invoke-direct {v0, v4, p0, v1}, Landroidx/compose/material/DefaultFloatingActionButtonElevation$elevation$1;-><init>(Landroidx/compose/material/FloatingActionButtonElevationAnimatable;Landroidx/compose/material/DefaultFloatingActionButtonElevation;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0, p2}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    new-instance v0, Landroidx/compose/material/DefaultFloatingActionButtonElevation$elevation$2;

    invoke-direct {v0, p1, v4, v1}, Landroidx/compose/material/DefaultFloatingActionButtonElevation$elevation$2;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/FloatingActionButtonElevationAnimatable;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, p2}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    iget-object v0, v4, Landroidx/compose/material/FloatingActionButtonElevationAnimatable;->e:Landroidx/compose/animation/core/Animatable;

    iget-object v0, v0, Landroidx/compose/animation/core/Animatable;->d:Landroidx/compose/animation/core/AnimationState;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Landroidx/compose/material/DefaultFloatingActionButtonElevation;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v1, p0, Landroidx/compose/material/DefaultFloatingActionButtonElevation;->a:F

    check-cast p1, Landroidx/compose/material/DefaultFloatingActionButtonElevation;

    iget v0, p1, Landroidx/compose/material/DefaultFloatingActionButtonElevation;->a:F

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Landroidx/compose/material/DefaultFloatingActionButtonElevation;->b:F

    iget v0, p1, Landroidx/compose/material/DefaultFloatingActionButtonElevation;->b:F

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Landroidx/compose/material/DefaultFloatingActionButtonElevation;->c:F

    iget v0, p1, Landroidx/compose/material/DefaultFloatingActionButtonElevation;->c:F

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Landroidx/compose/material/DefaultFloatingActionButtonElevation;->d:F

    iget v0, p1, Landroidx/compose/material/DefaultFloatingActionButtonElevation;->d:F

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Dp;->c(FF)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Landroidx/compose/material/DefaultFloatingActionButtonElevation;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Landroidx/compose/material/DefaultFloatingActionButtonElevation;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/material/DefaultFloatingActionButtonElevation;->c:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/material/DefaultFloatingActionButtonElevation;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
