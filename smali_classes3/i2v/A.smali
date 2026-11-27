.class public abstract Li2v/A;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(JJLbeg/xfY;)J
    .locals 1

    const-string v0, "speed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p0, p1}, Lbeg/A;->H(Lbeg/xfY;J)J

    move-result-wide p0

    sget-object p4, LZX/h;->cD:LZX/h$xfY;

    add-long/2addr p2, p0

    invoke-virtual {p4, p2, p3}, LZX/h$xfY;->cD(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final hUw(JJ)J
    .locals 1

    sget-object v0, LZX/h;->cD:LZX/h$xfY;

    invoke-static {p0, p1, p2, p3}, LZX/h;->db(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, LZX/h$xfY;->cD(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final j(JJJLbeg/xfY;)J
    .locals 1

    const-string v0, "speed"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Li2v/A;->hUw(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, p4, p5, p6}, Li2v/A;->cD(JJLbeg/xfY;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final x(JJLbeg/xfY;)J
    .locals 1

    const-string v0, "speed"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZX/h;->cD:LZX/h$xfY;

    invoke-static {p0, p1, p2, p3}, LZX/h;->db(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, LZX/h$xfY;->cD(J)J

    move-result-wide p0

    invoke-static {p4, p0, p1}, Lbeg/A;->R6(Lbeg/xfY;J)J

    move-result-wide p0

    return-wide p0
.end method
