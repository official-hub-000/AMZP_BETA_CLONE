.class public abstract Lm51/CU;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Lbeg/V;Lbeg/V;J)J
    .locals 6

    const-string v0, "start"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbeg/V;->x()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZX/h;

    invoke-virtual {p0}, LZX/h;->l()J

    move-result-wide p0

    return-wide p0

    :cond_0
    new-instance v0, LZX/V;

    invoke-virtual {p0}, Lbeg/V;->cD()J

    move-result-wide v1

    invoke-virtual {p1}, Lbeg/V;->cD()J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LZX/V;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, p2, p3}, LZX/cY;->ojl(LZX/V;J)F

    move-result p2

    new-instance v0, LZX/V;

    invoke-virtual {p0}, Lbeg/V;->x()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZX/h;

    invoke-virtual {p0}, LZX/h;->l()J

    move-result-wide v1

    invoke-virtual {p1}, Lbeg/V;->x()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZX/h;

    invoke-virtual {p0}, LZX/h;->l()J

    move-result-wide v3

    invoke-direct/range {v0 .. v5}, LZX/V;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, p2}, LZX/cY;->R6(LZX/V;F)J

    move-result-wide p0

    return-wide p0
.end method
