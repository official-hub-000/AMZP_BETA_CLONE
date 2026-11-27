.class public abstract LZX/cY;
.super Ljava/lang/Object;


# direct methods
.method public static final H(LZX/V;LZX/V;)Z
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LZX/V;->R6()J

    move-result-wide v0

    invoke-virtual {p1}, LZX/V;->x()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LZX/h;->x(JJ)I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {p0}, LZX/V;->x()J

    move-result-wide v0

    invoke-virtual {p1}, LZX/V;->R6()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, LZX/h;->x(JJ)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final R6(LZX/V;F)J
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LZX/V;->R6()J

    move-result-wide v0

    invoke-virtual {p0}, LZX/V;->cD()J

    move-result-wide v2

    invoke-static {v2, v3, p1}, LZX/xfY;->ah(JF)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, LZX/h;->cLW(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final X(LZX/V;J)LZX/V;
    .locals 7

    const-string v0, "$this$leftTrimmedAt"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LZX/V;->x()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LZX/h;->x(JJ)I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {p1, p2}, LZX/h;->j(J)LZX/h;

    move-result-object p1

    invoke-virtual {p0}, LZX/V;->R6()J

    move-result-wide v0

    invoke-static {v0, v1}, LZX/h;->j(J)LZX/h;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->maxOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, LZX/h;

    invoke-virtual {p1}, LZX/h;->l()J

    move-result-wide v1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LZX/V;->j(LZX/V;JJILjava/lang/Object;)LZX/V;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final cD(LZX/V;JJ)Z
    .locals 2

    const-string v0, "$this$contains"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tolerance"

    invoke-static {p3, p4, v0}, LZX/CU;->hUw(JLjava/lang/String;)V

    invoke-virtual {p0}, LZX/V;->R6()J

    move-result-wide v0

    invoke-static {v0, v1, p3, p4}, LZX/h;->w(JJ)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LZX/h;->x(JJ)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, LZX/V;->x()J

    move-result-wide v0

    invoke-static {v0, v1, p3, p4}, LZX/h;->cLW(JJ)J

    move-result-wide p3

    invoke-static {p1, p2, p3, p4}, LZX/h;->x(JJ)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final hUw(LZX/V;J)Lkotlin/sequences/Sequence;
    .locals 3

    const-string v0, "$this$chunkSequence"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZX/V;->x:LZX/V$xfY;

    invoke-virtual {p0}, LZX/V;->R6()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, LZX/V$xfY;->cD(JJ)LZX/V;

    move-result-object v0

    invoke-static {v0, p0}, LZX/cY;->q(LZX/V;LZX/V;)LZX/V;

    move-result-object v0

    new-instance v1, LZX/cY$xfY;

    invoke-direct {v1, p1, p2, p0}, LZX/cY$xfY;-><init>(JLZX/V;)V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public static final j(LZX/V;LZX/V;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "range"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LZX/V;->R6()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LZX/cY;->x(LZX/V;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LZX/V;->x()J

    move-result-wide v0

    invoke-static {v0, v1}, LZX/XSt;->cD(J)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LZX/cY;->x(LZX/V;J)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final ojl(LZX/V;J)F
    .locals 4

    const-string v0, "$this$progressAt"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LZX/V;->R6()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, LZX/V;->x()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_1
    invoke-virtual {p0}, LZX/V;->R6()J

    move-result-wide v0

    sub-long/2addr p1, v0

    long-to-float p1, p1

    invoke-virtual {p0}, LZX/V;->x()J

    move-result-wide v0

    invoke-virtual {p0}, LZX/V;->R6()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-float p0, v0

    div-float/2addr p1, p0

    return p1
.end method

.method public static final q(LZX/V;LZX/V;)LZX/V;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LZX/cY;->H(LZX/V;LZX/V;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LZX/V;

    invoke-virtual {p0}, LZX/V;->R6()J

    move-result-wide v2

    invoke-static {v2, v3}, LZX/h;->j(J)LZX/h;

    move-result-object v0

    invoke-virtual {p1}, LZX/V;->R6()J

    move-result-wide v2

    invoke-static {v2, v3}, LZX/h;->j(J)LZX/h;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/comparisons/ComparisonsKt;->maxOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LZX/h;

    invoke-virtual {v0}, LZX/h;->l()J

    move-result-wide v2

    invoke-virtual {p0}, LZX/V;->x()J

    move-result-wide v4

    invoke-static {v4, v5}, LZX/h;->j(J)LZX/h;

    move-result-object p0

    invoke-virtual {p1}, LZX/V;->x()J

    move-result-wide v4

    invoke-static {v4, v5}, LZX/h;->j(J)LZX/h;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->minOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, LZX/h;

    invoke-virtual {p0}, LZX/h;->l()J

    move-result-wide v4

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LZX/V;-><init>(JJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final x(LZX/V;J)Z
    .locals 2

    const-string v0, "$this$contains"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LZX/xfY;->cD:LZX/xfY$xfY;

    invoke-virtual {v0}, LZX/xfY$xfY;->q()J

    move-result-wide v0

    invoke-static {p0, p1, p2, v0, v1}, LZX/cY;->cD(LZX/V;JJ)Z

    move-result p0

    return p0
.end method
