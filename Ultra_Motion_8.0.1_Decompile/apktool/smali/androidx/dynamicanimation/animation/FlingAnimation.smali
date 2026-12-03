.class public final Landroidx/dynamicanimation/animation/FlingAnimation;
.super Landroidx/dynamicanimation/animation/DynamicAnimation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/dynamicanimation/animation/FlingAnimation$DragForce;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/dynamicanimation/animation/DynamicAnimation<",
        "Landroidx/dynamicanimation/animation/FlingAnimation;",
        ">;"
    }
.end annotation


# instance fields
.field private final g:Landroidx/dynamicanimation/animation/FlingAnimation$DragForce;


# virtual methods
.method HI(F)V
    .locals 1

    iget-object v0, p0, Landroidx/dynamicanimation/animation/FlingAnimation;->g:Landroidx/dynamicanimation/animation/FlingAnimation$DragForce;

    invoke-virtual {v0, p1}, Landroidx/dynamicanimation/animation/FlingAnimation$DragForce;->rl(F)V

    return-void
.end method

.method o(FF)Z
    .locals 1

    iget v0, p0, Landroidx/dynamicanimation/animation/DynamicAnimation;->Uo:F

    cmpl-float v0, p1, v0

    if-gez v0, :cond_1

    iget v0, p0, Landroidx/dynamicanimation/animation/DynamicAnimation;->KN:F

    cmpg-float v0, p1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Landroidx/dynamicanimation/animation/FlingAnimation;->g:Landroidx/dynamicanimation/animation/FlingAnimation$DragForce;

    invoke-virtual {v0, p1, p2}, Landroidx/dynamicanimation/animation/FlingAnimation$DragForce;->n(FF)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method r(J)Z
    .locals 3

    iget-object v0, p0, Landroidx/dynamicanimation/animation/FlingAnimation;->g:Landroidx/dynamicanimation/animation/FlingAnimation$DragForce;

    iget v1, p0, Landroidx/dynamicanimation/animation/DynamicAnimation;->rl:F

    iget v2, p0, Landroidx/dynamicanimation/animation/DynamicAnimation;->n:F

    invoke-virtual {v0, v1, v2, p1, p2}, Landroidx/dynamicanimation/animation/FlingAnimation$DragForce;->t(FFJ)Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;

    move-result-object p1

    iget p2, p1, Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;->n:F

    iput p2, p0, Landroidx/dynamicanimation/animation/DynamicAnimation;->rl:F

    iget p1, p1, Landroidx/dynamicanimation/animation/DynamicAnimation$MassState;->rl:F

    iput p1, p0, Landroidx/dynamicanimation/animation/DynamicAnimation;->n:F

    iget v0, p0, Landroidx/dynamicanimation/animation/DynamicAnimation;->KN:F

    cmpg-float v1, p2, v0

    const/4 v2, 0x1

    if-gez v1, :cond_0

    iput v0, p0, Landroidx/dynamicanimation/animation/DynamicAnimation;->rl:F

    return v2

    :cond_0
    iget v0, p0, Landroidx/dynamicanimation/animation/DynamicAnimation;->Uo:F

    cmpl-float v1, p2, v0

    if-lez v1, :cond_1

    iput v0, p0, Landroidx/dynamicanimation/animation/DynamicAnimation;->rl:F

    return v2

    :cond_1
    invoke-virtual {p0, p2, p1}, Landroidx/dynamicanimation/animation/FlingAnimation;->o(FF)Z

    move-result p1

    if-eqz p1, :cond_2

    return v2

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
