.class public abstract Ld9/A;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(Ld9/xfY;J)Li7/xfY;
    .locals 3

    const-string v0, "$this$slice"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZX/V;->x:LZX/V$xfY;

    invoke-virtual {p0}, Ld9/xfY;->x()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, LZX/V$xfY;->cD(JJ)LZX/V;

    move-result-object p1

    invoke-virtual {p0}, Ld9/xfY;->cD()LxPp/cY;

    move-result-object p2

    invoke-virtual {p2}, LxPp/cY;->H()LZX/V;

    move-result-object p2

    invoke-static {p1, p2}, LZX/cY;->q(LZX/V;LZX/V;)LZX/V;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p2, Li7/xfY;

    invoke-virtual {p0}, Ld9/xfY;->cD()LxPp/cY;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Li7/xfY;-><init>(LxPp/cY;LZX/V;)V

    return-object p2
.end method

.method public static final hUw(Ld9/xfY;)J
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ld9/xfY;->cD()LxPp/cY;

    move-result-object p0

    invoke-virtual {p0}, LxPp/cY;->H()LZX/V;

    move-result-object p0

    invoke-virtual {p0}, LZX/V;->x()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final j(Ld9/xfY;)J
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ld9/A;->hUw(Ld9/xfY;)J

    move-result-wide v0

    invoke-virtual {p0}, Ld9/xfY;->x()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LZX/h;->db(JJ)J

    move-result-wide v0

    return-wide v0
.end method
