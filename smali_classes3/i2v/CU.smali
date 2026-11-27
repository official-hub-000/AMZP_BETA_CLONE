.class public abstract Li2v/CU;
.super Ljava/lang/Object;


# direct methods
.method public static final cD(LZX/V;JLbeg/xfY;)LZX/V;
    .locals 7

    const-string v0, "$this$toSourceRange"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LZX/V;

    invoke-virtual {p0}, LZX/V;->R6()J

    move-result-wide v2

    invoke-static {v2, v3, p1, p2, p3}, Li2v/A;->cD(JJLbeg/xfY;)J

    move-result-wide v2

    invoke-virtual {p0}, LZX/V;->x()J

    move-result-wide v4

    invoke-static {v4, v5, p1, p2, p3}, Li2v/A;->cD(JJLbeg/xfY;)J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LZX/V;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static final hUw(LZX/V;J)LZX/V;
    .locals 7

    const-string v0, "$this$toItemRange"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LZX/V;

    invoke-virtual {p0}, LZX/V;->R6()J

    move-result-wide v2

    invoke-static {v2, v3, p1, p2}, Li2v/A;->hUw(JJ)J

    move-result-wide v2

    invoke-virtual {p0}, LZX/V;->x()J

    move-result-wide v4

    invoke-static {v4, v5, p1, p2}, Li2v/A;->hUw(JJ)J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LZX/V;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static final j(LZX/V;JJLbeg/xfY;)LZX/V;
    .locals 8

    const-string v0, "$this$toSourceRange"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speed"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    new-instance p0, LZX/V;

    invoke-virtual {v0}, LZX/V;->R6()J

    move-result-wide v1

    move-wide v3, p1

    move-wide v5, p3

    move-object v7, p5

    invoke-static/range {v1 .. v7}, Li2v/A;->j(JJJLbeg/xfY;)J

    move-result-wide p1

    move-wide v2, v3

    move-wide v4, v5

    move-object v6, v7

    invoke-virtual {v0}, LZX/V;->x()J

    move-result-wide v0

    invoke-static/range {v0 .. v6}, Li2v/A;->j(JJJLbeg/xfY;)J

    move-result-wide p3

    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, LZX/V;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method
