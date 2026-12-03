.class public abstract Ld2n/I28;
.super Ljava/lang/Object;


# direct methods
.method public static final n(JLd2n/Wre;)J
    .locals 7

    const-string v0, "range"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-virtual {p2}, Ld2n/Wre;->O()J

    move-result-wide v3

    invoke-virtual {p2}, Ld2n/Wre;->nr()J

    move-result-wide v1

    invoke-static {v1, v2}, Ld2n/I28;->t(J)J

    move-result-wide v5

    move-wide v1, p0

    invoke-static/range {v1 .. v6}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ld2n/Ml$j;->t(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final rl(J)J
    .locals 3

    const-wide v0, 0x7fffffffffffffffL

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    sget-object v0, Ld2n/Ml;->t:Ld2n/Ml$j;

    const-wide/16 v1, 0x1

    add-long/2addr p0, v1

    invoke-virtual {v0, p0, p1}, Ld2n/Ml$j;->t(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Current time is maximum representable one: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final t(J)J
    .locals 3

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    sget-object v0, Ld2n/Ml;->t:Ld2n/Ml$j;

    const-wide/16 v1, 0x1

    sub-long/2addr p0, v1

    invoke-virtual {v0, p0, p1}, Ld2n/Ml$j;->t(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Current time is minimum representable one: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
