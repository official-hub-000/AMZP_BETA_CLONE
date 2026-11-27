.class public abstract LZX/A;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic cD(JJILjava/lang/Object;)LZX/V;
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    sget-object p2, LZX/h;->cD:LZX/h$xfY;

    invoke-virtual {p2}, LZX/h$xfY;->q()J

    move-result-wide p2

    :cond_0
    invoke-static {p0, p1, p2, p3}, LZX/A;->j(JJ)LZX/V;

    move-result-object p0

    return-object p0
.end method

.method public static final hUw(J)J
    .locals 1

    sget-object v0, LZX/h;->cD:LZX/h$xfY;

    invoke-virtual {v0, p0, p1}, LZX/h$xfY;->cD(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final j(JJ)LZX/V;
    .locals 6

    new-instance v0, LZX/V;

    sget-object v1, LZX/h;->cD:LZX/h$xfY;

    add-long/2addr p0, p2

    invoke-virtual {v1, p0, p1}, LZX/h$xfY;->cD(J)J

    move-result-wide v3

    const/4 v5, 0x0

    move-wide v1, p2

    invoke-direct/range {v0 .. v5}, LZX/V;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
