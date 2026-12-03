.class public abstract LUO6/m;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LUO6/w6;ID)J
    .locals 2

    const-string v0, "exportInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LUO6/w6;->nr()Lcom/alightcreative/app/motion/persist/j$Ml;

    move-result-object v0

    invoke-static {p1, v0}, LUO6/iF;->n(ILcom/alightcreative/app/motion/persist/j$Ml;)I

    move-result p1

    div-int/lit8 p1, p1, 0x64

    invoke-virtual {p0}, LUO6/w6;->J2()I

    move-result v0

    invoke-virtual {p0}, LUO6/w6;->O()I

    move-result p0

    mul-int/2addr v0, p0

    int-to-double v0, v0

    int-to-double p0, p1

    mul-double/2addr p0, p2

    mul-double/2addr v0, p0

    const-wide/16 p0, 0x3

    long-to-double p0, p0

    div-double/2addr v0, p0

    double-to-long p0, v0

    return-wide p0
.end method

.method public static final rl(LUO6/w6;ID)J
    .locals 6

    const-string v0, "exportInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LUO6/w6;->nr()Lcom/alightcreative/app/motion/persist/j$Ml;

    move-result-object v0

    invoke-static {p1, v0}, LUO6/iF;->n(ILcom/alightcreative/app/motion/persist/j$Ml;)I

    move-result p1

    div-int/lit8 p1, p1, 0x64

    invoke-virtual {p0}, LUO6/w6;->t()Lcom/alightcreative/app/motion/persist/j$fuX;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/persist/j$fuX;->n:Lcom/alightcreative/app/motion/persist/j$fuX;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LUO6/w6;->J2()I

    move-result v0

    invoke-virtual {p0}, LUO6/w6;->O()I

    move-result p0

    mul-int/2addr v0, p0

    int-to-long v0, v0

    const-wide/16 v2, 0x4

    mul-long/2addr v0, v2

    int-to-long p0, p1

    mul-long/2addr v0, p0

    long-to-double p0, v0

    mul-double/2addr p0, p2

    long-to-double p2, v2

    div-double/2addr p0, p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LUO6/w6;->J2()I

    move-result v0

    invoke-virtual {p0}, LUO6/w6;->O()I

    move-result v1

    mul-int/2addr v0, v1

    int-to-long v0, v0

    const-wide/16 v2, 0x3

    mul-long/2addr v0, v2

    int-to-long v4, p1

    mul-long/2addr v0, v4

    long-to-double v0, v0

    mul-double/2addr v0, p2

    invoke-virtual {p0}, LUO6/w6;->n()I

    move-result p0

    rsub-int/lit8 p0, p0, 0x66

    int-to-double p0, p0

    div-double/2addr v0, p0

    long-to-double p0, v2

    div-double p0, v0, p0

    :goto_0
    double-to-long p0, p0

    return-wide p0
.end method

.method public static final t(LUO6/w6;IIID)J
    .locals 2

    const-string v0, "exportInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p0}, LUO6/Ml;->n(LUO6/w6;)I

    move-result v1

    mul-int/2addr p1, v1

    div-int/2addr p1, v0

    invoke-static {p0}, LUO6/Ml;->n(LUO6/w6;)I

    move-result v1

    mul-int/2addr p2, v1

    div-int/2addr p2, v0

    mul-int/2addr p1, p2

    invoke-virtual {p0}, LUO6/w6;->nr()Lcom/alightcreative/app/motion/persist/j$Ml;

    move-result-object p2

    invoke-static {p3, p2}, LUO6/iF;->n(ILcom/alightcreative/app/motion/persist/j$Ml;)I

    move-result p2

    div-int/lit8 p2, p2, 0x64

    invoke-static {p1, p2, p0}, LUO6/n;->n(IILUO6/w6;)I

    move-result p1

    invoke-virtual {p0}, LUO6/w6;->J2()I

    move-result p2

    invoke-virtual {p0}, LUO6/w6;->O()I

    move-result p3

    mul-int/2addr p2, p3

    const p3, 0xcd140

    if-lt p2, p3, :cond_0

    const-wide/32 p2, 0x30000

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LUO6/w6;->J2()I

    move-result p2

    invoke-virtual {p0}, LUO6/w6;->O()I

    move-result p0

    mul-int/2addr p2, p0

    const p0, 0x23280

    if-lt p2, p0, :cond_1

    const-wide/32 p2, 0x20000

    goto :goto_0

    :cond_1
    const-wide/16 p2, 0x6000

    :goto_0
    int-to-long p0, p1

    add-long/2addr p0, p2

    long-to-double p0, p0

    mul-double/2addr p0, p4

    const/16 p2, 0x8

    int-to-double p2, p2

    div-double/2addr p0, p2

    double-to-long p0, p0

    return-wide p0
.end method
