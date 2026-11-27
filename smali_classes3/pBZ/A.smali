.class public abstract LpBZ/A;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Lo6/cY;)LpBZ/xfY;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LpBZ/xfY;

    invoke-virtual {p0}, Lo6/cY;->j()I

    move-result v2

    invoke-virtual {p0}, Lo6/cY;->cD()I

    move-result v3

    invoke-virtual {p0}, Lo6/cY;->hUw()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LpBZ/xfY;-><init>(IIIZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static final j(JLpBZ/xfY;)I
    .locals 1

    const-string v0, "audioStreamProperties"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-static {p0, p1, v0}, Lrox/xfY;->cD(JLjava/lang/String;)V

    invoke-virtual {p2}, LpBZ/xfY;->cD()I

    move-result v0

    invoke-static {p0, p1, v0}, Lo6/qfV;->cD(JI)I

    move-result p0

    invoke-virtual {p2}, LpBZ/xfY;->j()I

    move-result p1

    invoke-virtual {p2}, LpBZ/xfY;->hUw()I

    move-result p2

    invoke-static {p0, p1, p2}, Lo6/XSt;->j(III)I

    move-result p0

    return p0
.end method
