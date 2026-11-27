.class public abstract Lk6/CU;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Lk6/A;J)Lk6/xfY;
    .locals 8

    const-string v0, "$this$toRange"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk6/xfY;

    invoke-virtual {p0}, Lk6/A;->x()LxPp/cY;

    move-result-object v1

    new-instance v2, LZX/V;

    invoke-virtual {p0}, Lk6/A;->R6()J

    move-result-wide v3

    invoke-virtual {p0}, Lk6/A;->R6()J

    move-result-wide v5

    invoke-static {v5, v6, p1, p2}, LZX/h;->cLW(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, LZX/h;->j(J)LZX/h;

    move-result-object p1

    invoke-virtual {p0}, Lk6/A;->x()LxPp/cY;

    move-result-object p0

    invoke-virtual {p0}, LxPp/cY;->H()LZX/V;

    move-result-object p0

    invoke-virtual {p0}, LZX/V;->x()J

    move-result-wide v5

    invoke-static {v5, v6}, LZX/h;->j(J)LZX/h;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/ranges/RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, LZX/h;

    invoke-virtual {p0}, LZX/h;->l()J

    move-result-wide v5

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LZX/V;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1, v2}, Lk6/xfY;-><init>(LxPp/cY;LZX/V;)V

    return-object v0
.end method
