.class public final Landroidx/compose/ui/unit/TextUnitKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(J)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/TextUnitKt;->g(J)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p0, "Cannot perform operation for Unspecified type."

    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final b(JJ)V
    .locals 4

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/TextUnitKt;->g(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/TextUnitKt;->g(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/TextUnit;->c(J)J

    move-result-wide v2

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/TextUnit;->c(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Cannot perform operation for "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/TextUnit;->c(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitType;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/TextUnit;->c(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitType;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot perform operation for Unspecified type."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final c(D)J
    .locals 3

    const-wide v1, 0x200000000L

    double-to-float v0, p0

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/unit/TextUnitKt;->h(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final d(D)J
    .locals 3

    const-wide v1, 0x100000000L

    double-to-float v0, p0

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/unit/TextUnitKt;->h(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final e(F)J
    .locals 2

    const-wide v0, 0x100000000L

    invoke-static {p0, v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->h(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final f(I)J
    .locals 3

    const-wide v1, 0x100000000L

    int-to-float v0, p0

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/unit/TextUnitKt;->h(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final g(J)Z
    .locals 3

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/TextUnit;->b(J)J

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final h(FJ)J
    .locals 3

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr p1, v2

    nop

    return-wide p1
.end method
