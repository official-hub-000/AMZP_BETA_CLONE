.class public abstract Ld2n/CN3;
.super Ljava/lang/Object;


# direct methods
.method public static final J2(Ld2n/Wre;Ld2n/Wre;)Ld2n/Wre;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ld2n/CN3;->Uo(Ld2n/Wre;Ld2n/Wre;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ld2n/Wre;

    invoke-virtual {p0}, Ld2n/Wre;->O()J

    move-result-wide v2

    invoke-static {v2, v3}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object v0

    invoke-virtual {p1}, Ld2n/Wre;->O()J

    move-result-wide v2

    invoke-static {v2, v3}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/comparisons/ComparisonsKt;->maxOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ld2n/Ml;

    invoke-virtual {v0}, Ld2n/Ml;->Ik()J

    move-result-wide v2

    invoke-virtual {p0}, Ld2n/Wre;->nr()J

    move-result-wide v4

    invoke-static {v4, v5}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object p0

    invoke-virtual {p1}, Ld2n/Wre;->nr()J

    move-result-wide v4

    invoke-static {v4, v5}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->minOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ld2n/Ml;

    invoke-virtual {p0}, Ld2n/Ml;->Ik()J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Ld2n/Wre;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final KN(Ld2n/Wre;J)Ld2n/Wre;
    .locals 7

    const-string v0, "$this$leftTrimmedAt"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ld2n/Wre;->nr()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ld2n/Ml;->nr(JJ)I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p1, p2}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object p1

    invoke-virtual {p0}, Ld2n/Wre;->O()J

    move-result-wide v0

    invoke-static {v0, v1}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->maxOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ld2n/Ml;

    invoke-virtual {p1}, Ld2n/Ml;->Ik()J

    move-result-wide v1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Ld2n/Wre;->rl(Ld2n/Wre;JJILjava/lang/Object;)Ld2n/Wre;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final O(Ld2n/Wre;F)J
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ld2n/Wre;->O()J

    move-result-wide v0

    invoke-virtual {p0}, Ld2n/Wre;->t()J

    move-result-wide v2

    invoke-static {v2, v3, p1}, Ld2n/j;->XQ(JF)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ld2n/Ml;->HI(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final Uo(Ld2n/Wre;Ld2n/Wre;)Z
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ld2n/Wre;->O()J

    move-result-wide v0

    invoke-virtual {p1}, Ld2n/Wre;->nr()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ld2n/Ml;->nr(JJ)I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {p0}, Ld2n/Wre;->nr()J

    move-result-wide v0

    invoke-virtual {p1}, Ld2n/Wre;->O()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ld2n/Ml;->nr(JJ)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(Ld2n/Wre;J)Lkotlin/sequences/Sequence;
    .locals 3

    const-string v0, "$this$chunkSequence"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ld2n/Wre;->nr:Ld2n/Wre$j;

    invoke-virtual {p0}, Ld2n/Wre;->O()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Ld2n/Wre$j;->t(JJ)Ld2n/Wre;

    move-result-object v0

    invoke-static {v0, p0}, Ld2n/CN3;->J2(Ld2n/Wre;Ld2n/Wre;)Ld2n/Wre;

    move-result-object v0

    new-instance v1, Ld2n/CN3$j;

    invoke-direct {v1, p1, p2, p0}, Ld2n/CN3$j;-><init>(JLd2n/Wre;)V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public static final nr(Ld2n/Wre;J)Z
    .locals 2

    const-string v0, "$this$contains"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ld2n/j;->t:Ld2n/j$j;

    invoke-virtual {v0}, Ld2n/j$j;->J2()J

    move-result-wide v0

    invoke-static {p0, p1, p2, v0, v1}, Ld2n/CN3;->t(Ld2n/Wre;JJ)Z

    move-result p0

    return p0
.end method

.method public static final rl(Ld2n/Wre;Ld2n/Wre;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "range"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ld2n/Wre;->O()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Ld2n/CN3;->nr(Ld2n/Wre;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ld2n/Wre;->nr()J

    move-result-wide v0

    invoke-static {v0, v1}, Ld2n/I28;->t(J)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Ld2n/CN3;->nr(Ld2n/Wre;J)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final t(Ld2n/Wre;JJ)Z
    .locals 2

    const-string v0, "$this$contains"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tolerance"

    invoke-static {p3, p4, v0}, Ld2n/w6;->n(JLjava/lang/String;)V

    invoke-virtual {p0}, Ld2n/Wre;->O()J

    move-result-wide v0

    invoke-static {v0, v1, p3, p4}, Ld2n/Ml;->ty(JJ)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ld2n/Ml;->nr(JJ)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Ld2n/Wre;->nr()J

    move-result-wide v0

    invoke-static {v0, v1, p3, p4}, Ld2n/Ml;->HI(JJ)J

    move-result-wide p3

    invoke-static {p1, p2, p3, p4}, Ld2n/Ml;->nr(JJ)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final xMQ(Ld2n/Wre;J)F
    .locals 4

    const-string v0, "$this$progressAt"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ld2n/Wre;->O()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Ld2n/Wre;->nr()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_1
    invoke-virtual {p0}, Ld2n/Wre;->O()J

    move-result-wide v0

    sub-long/2addr p1, v0

    long-to-float p1, p1

    invoke-virtual {p0}, Ld2n/Wre;->nr()J

    move-result-wide v0

    invoke-virtual {p0}, Ld2n/Wre;->O()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-float p0, v0

    div-float/2addr p1, p0

    return p1
.end method
