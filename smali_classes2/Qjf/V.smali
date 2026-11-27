.class public abstract LQjf/V;
.super Ljava/lang/Object;


# direct methods
.method private static final R6(Li7/xfY;J)Li7/xfY;
    .locals 1

    invoke-virtual {p0}, Li7/xfY;->R6()LZX/V;

    move-result-object v0

    invoke-static {v0, p1, p2}, LZX/cY;->X(LZX/V;J)LZX/V;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, p2, p1, v0, p2}, Li7/xfY;->j(Li7/xfY;LxPp/cY;LZX/V;ILjava/lang/Object;)Li7/xfY;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p2
.end method

.method public static final synthetic cD(Li7/xfY;Li7/xfY;)V
    .locals 0

    invoke-static {p0, p1}, LQjf/V;->q(Li7/xfY;Li7/xfY;)V

    return-void
.end method

.method public static final synthetic hUw(Li7/xfY;J)Li7/xfY;
    .locals 0

    invoke-static {p0, p1, p2}, LQjf/V;->x(Li7/xfY;J)Li7/xfY;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Li7/xfY;J)Li7/xfY;
    .locals 0

    invoke-static {p0, p1, p2}, LQjf/V;->R6(Li7/xfY;J)Li7/xfY;

    move-result-object p0

    return-object p0
.end method

.method private static final q(Li7/xfY;Li7/xfY;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Li7/xfY;->R6()LZX/V;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, v2}, Li7/xfY;->j(Li7/xfY;LxPp/cY;LZX/V;ILjava/lang/Object;)Li7/xfY;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Current slice "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " and predicted one "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " may differ only in time range"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method private static final x(Li7/xfY;J)Li7/xfY;
    .locals 7

    invoke-virtual {p0}, Li7/xfY;->R6()LZX/V;

    move-result-object v0

    invoke-virtual {v0}, LZX/V;->x()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, LZX/h;->cLW(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, LZX/h;->j(J)LZX/h;

    move-result-object p1

    invoke-virtual {p0}, Li7/xfY;->x()LxPp/cY;

    move-result-object p2

    invoke-virtual {p2}, LxPp/cY;->H()LZX/V;

    move-result-object p2

    invoke-virtual {p2}, LZX/V;->x()J

    move-result-wide v0

    invoke-static {v0, v1}, LZX/h;->j(J)LZX/h;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->minOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, LZX/h;

    invoke-virtual {p1}, LZX/h;->l()J

    move-result-wide v3

    invoke-virtual {p0}, Li7/xfY;->R6()LZX/V;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v6}, LZX/V;->j(LZX/V;JJILjava/lang/Object;)LZX/V;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2, v0}, Li7/xfY;->j(Li7/xfY;LxPp/cY;LZX/V;ILjava/lang/Object;)Li7/xfY;

    move-result-object p0

    return-object p0
.end method
