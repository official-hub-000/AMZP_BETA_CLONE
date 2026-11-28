.class public final Landroidx/compose/material/DefaultRadioButtonColors;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/material/RadioButtonColors;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/material/DefaultRadioButtonColors;->a:J

    iput-wide p3, p0, Landroidx/compose/material/DefaultRadioButtonColors;->b:J

    iput-wide p5, p0, Landroidx/compose/material/DefaultRadioButtonColors;->c:J

    return-void
.end method


# virtual methods
.method public final a(ZZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/State;
    .locals 10

    const v0, 0x4a1d1c8a    # 2574114.5f

    move-object v7, p3

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    if-nez p1, :cond_1

    iget-wide v4, p0, Landroidx/compose/material/DefaultRadioButtonColors;->c:J

    :goto_0
    if-eqz p1, :cond_0

    const v0, -0x3ec07083

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const/4 v3, 0x6

    const/4 v2, 0x0

    const/16 v1, 0x64

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v6

    const/16 v8, 0x30

    const/16 v9, 0xc

    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/SingleValueAnimationKt;->a(JLandroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->J()V

    :goto_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_0
    const v0, -0x3ec0701a

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v0, v7}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->J()V

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    iget-wide v4, p0, Landroidx/compose/material/DefaultRadioButtonColors;->b:J

    goto :goto_0

    :cond_2
    iget-wide v4, p0, Landroidx/compose/material/DefaultRadioButtonColors;->a:J

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    const/4 v4, 0x0

    if-eqz p1, :cond_1

    const-class v1, Landroidx/compose/material/DefaultRadioButtonColors;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v1, v0, :cond_2

    :cond_1
    return v4

    :cond_2
    check-cast p1, Landroidx/compose/material/DefaultRadioButtonColors;

    iget-wide v2, p0, Landroidx/compose/material/DefaultRadioButtonColors;->a:J

    iget-wide v0, p1, Landroidx/compose/material/DefaultRadioButtonColors;->a:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Landroidx/compose/material/DefaultRadioButtonColors;->b:J

    iget-wide v0, p1, Landroidx/compose/material/DefaultRadioButtonColors;->b:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Landroidx/compose/material/DefaultRadioButtonColors;->c:J

    iget-wide v0, p1, Landroidx/compose/material/DefaultRadioButtonColors;->c:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Landroidx/compose/material/DefaultRadioButtonColors;->a:J

    nop

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Landroidx/compose/material/DefaultRadioButtonColors;->b:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material/DefaultRadioButtonColors;->c:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
