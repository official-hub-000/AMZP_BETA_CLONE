.class public final Landroidx/compose/material3/ButtonColors;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/material3/ButtonColors;->a:J

    iput-wide p3, p0, Landroidx/compose/material3/ButtonColors;->b:J

    iput-wide p5, p0, Landroidx/compose/material3/ButtonColors;->c:J

    iput-wide p7, p0, Landroidx/compose/material3/ButtonColors;->d:J

    return-void
.end method


# virtual methods
.method public final a(JJJJ)Landroidx/compose/material3/ButtonColors;
    .locals 11

    move-wide v3, p1

    move-wide v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/graphics/Color;->k:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    :goto_0
    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    :goto_1
    cmp-long v0, v7, v1

    if-eqz v0, :cond_1

    :goto_2
    cmp-long v0, v9, v1

    if-eqz v0, :cond_0

    :goto_3
    new-instance v2, Landroidx/compose/material3/ButtonColors;

    invoke-direct/range {v2 .. v10}, Landroidx/compose/material3/ButtonColors;-><init>(JJJJ)V

    return-object v2

    :cond_0
    iget-wide v9, p0, Landroidx/compose/material3/ButtonColors;->d:J

    goto :goto_3

    :cond_1
    iget-wide v7, p0, Landroidx/compose/material3/ButtonColors;->c:J

    goto :goto_2

    :cond_2
    iget-wide v5, p0, Landroidx/compose/material3/ButtonColors;->b:J

    goto :goto_1

    :cond_3
    iget-wide v3, p0, Landroidx/compose/material3/ButtonColors;->a:J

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

    instance-of v0, p1, Landroidx/compose/material3/ButtonColors;

    if-nez v0, :cond_2

    :cond_1
    return v4

    :cond_2
    iget-wide v2, p0, Landroidx/compose/material3/ButtonColors;->a:J

    check-cast p1, Landroidx/compose/material3/ButtonColors;

    iget-wide v0, p1, Landroidx/compose/material3/ButtonColors;->a:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Landroidx/compose/material3/ButtonColors;->b:J

    iget-wide v0, p1, Landroidx/compose/material3/ButtonColors;->b:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Landroidx/compose/material3/ButtonColors;->c:J

    iget-wide v0, p1, Landroidx/compose/material3/ButtonColors;->c:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Landroidx/compose/material3/ButtonColors;->d:J

    iget-wide v0, p1, Landroidx/compose/material3/ButtonColors;->d:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    return v4

    :cond_6
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Landroidx/compose/material3/ButtonColors;->a:J

    nop

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Landroidx/compose/material3/ButtonColors;->b:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material3/ButtonColors;->c:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Landroidx/compose/material3/ButtonColors;->d:J

    invoke-static {v0, v1}, LX/2yg;->a(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
