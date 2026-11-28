.class public final Landroidx/compose/ui/geometry/RoundRectKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/geometry/RoundRect;)Z
    .locals 4

    iget-wide v0, p0, Landroidx/compose/ui/geometry/RoundRect;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->b(J)F

    move-result v2

    iget-wide v0, p0, Landroidx/compose/ui/geometry/RoundRect;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->c(J)F

    move-result v0

    cmpg-float v0, v2, v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-wide v0, p0, Landroidx/compose/ui/geometry/RoundRect;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->b(J)F

    move-result v2

    iget-wide v0, p0, Landroidx/compose/ui/geometry/RoundRect;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->b(J)F

    move-result v0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Landroidx/compose/ui/geometry/RoundRect;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->b(J)F

    move-result v2

    iget-wide v0, p0, Landroidx/compose/ui/geometry/RoundRect;->f:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->c(J)F

    move-result v0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Landroidx/compose/ui/geometry/RoundRect;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->b(J)F

    move-result v2

    iget-wide v0, p0, Landroidx/compose/ui/geometry/RoundRect;->g:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->b(J)F

    move-result v0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Landroidx/compose/ui/geometry/RoundRect;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->b(J)F

    move-result v2

    iget-wide v0, p0, Landroidx/compose/ui/geometry/RoundRect;->g:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->c(J)F

    move-result v0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Landroidx/compose/ui/geometry/RoundRect;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->b(J)F

    move-result v2

    iget-wide v0, p0, Landroidx/compose/ui/geometry/RoundRect;->h:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->b(J)F

    move-result v0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Landroidx/compose/ui/geometry/RoundRect;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->b(J)F

    move-result v2

    iget-wide v0, p0, Landroidx/compose/ui/geometry/RoundRect;->h:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/CornerRadius;->c(J)F

    move-result v0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_0

    :goto_0
    return v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
