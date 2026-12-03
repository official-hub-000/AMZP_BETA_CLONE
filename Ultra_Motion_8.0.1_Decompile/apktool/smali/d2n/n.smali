.class public abstract Ld2n/n;
.super Ljava/lang/Object;


# direct methods
.method public static final n(J)J
    .locals 1

    sget-object v0, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-virtual {v0, p0, p1}, Ld2n/Ml$j;->t(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final rl(JJ)Ld2n/Wre;
    .locals 6

    new-instance v0, Ld2n/Wre;

    sget-object v1, Ld2n/Ml;->t:Ld2n/Ml$j;

    add-long/2addr p0, p2

    invoke-virtual {v1, p0, p1}, Ld2n/Ml$j;->t(J)J

    move-result-wide v3

    const/4 v5, 0x0

    move-wide v1, p2

    invoke-direct/range {v0 .. v5}, Ld2n/Wre;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static synthetic t(JJILjava/lang/Object;)Ld2n/Wre;
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    sget-object p2, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-virtual {p2}, Ld2n/Ml$j;->J2()J

    move-result-wide p2

    :cond_0
    invoke-static {p0, p1, p2, p3}, Ld2n/n;->rl(JJ)Ld2n/Wre;

    move-result-object p0

    return-object p0
.end method
