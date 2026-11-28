.class public final Landroidx/compose/material3/IconToggleButtonColors;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J


# direct methods
.method public constructor <init>(JJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/material3/IconToggleButtonColors;->a:J

    iput-wide p3, p0, Landroidx/compose/material3/IconToggleButtonColors;->b:J

    iput-wide p5, p0, Landroidx/compose/material3/IconToggleButtonColors;->c:J

    iput-wide p7, p0, Landroidx/compose/material3/IconToggleButtonColors;->d:J

    iput-wide p9, p0, Landroidx/compose/material3/IconToggleButtonColors;->e:J

    iput-wide p11, p0, Landroidx/compose/material3/IconToggleButtonColors;->f:J

    return-void
.end method


# virtual methods
.method public final a(ZZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;
    .locals 3

    const v0, 0x460f18ae

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    if-nez p1, :cond_0

    iget-wide v1, p0, Landroidx/compose/material3/IconToggleButtonColors;->c:J

    :goto_0
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v0, p3}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_0
    if-nez p2, :cond_1

    iget-wide v1, p0, Landroidx/compose/material3/IconToggleButtonColors;->a:J

    goto :goto_0

    :cond_1
    iget-wide v1, p0, Landroidx/compose/material3/IconToggleButtonColors;->e:J

    goto :goto_0
.end method

.method public final b(ZZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;
    .locals 3

    const v0, 0x4febcf26    # 7.912443E9f

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    if-nez p1, :cond_0

    iget-wide v1, p0, Landroidx/compose/material3/IconToggleButtonColors;->d:J

    :goto_0
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    invoke-static {v0, p3}, Landroidx/compose/runtime/SnapshotStateKt;->m(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_0
    if-nez p2, :cond_1

    iget-wide v1, p0, Landroidx/compose/material3/IconToggleButtonColors;->b:J

    goto :goto_0

    :cond_1
    iget-wide v1, p0, Landroidx/compose/material3/IconToggleButtonColors;->f:J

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

    instance-of v0, p1, Landroidx/compose/material3/IconToggleButtonColors;

    if-nez v0, :cond_2

    :cond_1
    return v4

    :cond_2
    iget-wide v2, p0, Landroidx/compose/material3/IconToggleButtonColors;->a:J

    check-cast p1, Landroidx/compose/material3/IconToggleButtonColors;

    iget-wide v0, p1, Landroidx/compose/material3/IconToggleButtonColors;->a:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Landroidx/compose/material3/IconToggleButtonColors;->b:J

    iget-wide v0, p1, Landroidx/compose/material3/IconToggleButtonColors;->b:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Landroidx/compose/material3/IconToggleButtonColors;->c:J

    iget-wide v0, p1, Landroidx/compose/material3/IconToggleButtonColors;->c:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Landroidx/compose/material3/IconToggleButtonColors;->d:J

    iget-wide v0, p1, Landroidx/compose/material3/IconToggleButtonColors;->d:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    iget-wide v2, p0, Landroidx/compose/material3/IconToggleButtonColors;->e:J

    iget-wide v0, p1, Landroidx/compose/material3/IconToggleButtonColors;->e:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_7

    return v4

    :cond_7
    iget-wide v2, p0, Landroidx/compose/material3/IconToggleButtonColors;->f:J

    iget-wide v0, p1, Landroidx/compose/material3/IconToggleButtonColors;->f:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_8

    return v4

    :cond_8
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Landroidx/compose/material3/IconToggleButtonColors;->a:J

    nop

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Landroidx/compose/material3/IconToggleButtonColors;->b:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material3/IconToggleButtonColors;->c:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material3/IconToggleButtonColors;->d:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material3/IconToggleButtonColors;->e:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material3/IconToggleButtonColors;->f:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
