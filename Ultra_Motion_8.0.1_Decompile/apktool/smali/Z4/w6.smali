.class public abstract LZ4/w6;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LZ4/n;J)LZ4/j;
    .locals 8

    const-string v0, "$this$toRange"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LZ4/j;

    invoke-virtual {p0}, LZ4/n;->nr()LMoG/CN3;

    move-result-object v1

    new-instance v2, Ld2n/Wre;

    invoke-virtual {p0}, LZ4/n;->O()J

    move-result-wide v3

    invoke-virtual {p0}, LZ4/n;->O()J

    move-result-wide v5

    invoke-static {v5, v6, p1, p2}, Ld2n/Ml;->HI(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object p1

    invoke-virtual {p0}, LZ4/n;->nr()LMoG/CN3;

    move-result-object p0

    invoke-virtual {p0}, LMoG/CN3;->Uo()Ld2n/Wre;

    move-result-object p0

    invoke-virtual {p0}, Ld2n/Wre;->nr()J

    move-result-wide v5

    invoke-static {v5, v6}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/ranges/RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ld2n/Ml;

    invoke-virtual {p0}, Ld2n/Ml;->Ik()J

    move-result-wide v5

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Ld2n/Wre;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1, v2}, LZ4/j;-><init>(LMoG/CN3;Ld2n/Wre;)V

    return-object v0
.end method
