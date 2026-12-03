.class public abstract LYDU/w6;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LH7v/Wre;LH7v/Wre;J)J
    .locals 6

    const-string v0, "start"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LH7v/Wre;->nr()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld2n/Ml;

    invoke-virtual {p0}, Ld2n/Ml;->Ik()J

    move-result-wide p0

    return-wide p0

    :cond_0
    new-instance v0, Ld2n/Wre;

    invoke-virtual {p0}, LH7v/Wre;->t()J

    move-result-wide v1

    invoke-virtual {p1}, LH7v/Wre;->t()J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ld2n/Wre;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, p2, p3}, Ld2n/CN3;->xMQ(Ld2n/Wre;J)F

    move-result p2

    new-instance v0, Ld2n/Wre;

    invoke-virtual {p0}, LH7v/Wre;->nr()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld2n/Ml;

    invoke-virtual {p0}, Ld2n/Ml;->Ik()J

    move-result-wide v1

    invoke-virtual {p1}, LH7v/Wre;->nr()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld2n/Ml;

    invoke-virtual {p0}, Ld2n/Ml;->Ik()J

    move-result-wide v3

    invoke-direct/range {v0 .. v5}, Ld2n/Wre;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, p2}, Ld2n/CN3;->O(Ld2n/Wre;F)J

    move-result-wide p0

    return-wide p0
.end method
